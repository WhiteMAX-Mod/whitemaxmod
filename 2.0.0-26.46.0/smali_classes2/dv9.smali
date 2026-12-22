.class public final Ldv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzj;


# instance fields
.field public final a:Z

.field public final b:Lzg1;

.field public c:Z

.field public final synthetic d:Lgv9;


# direct methods
.method public constructor <init>(Lgv9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv9;->d:Lgv9;

    iput-boolean p2, p0, Ldv9;->a:Z

    new-instance p1, Lzg1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv9;->b:Lzg1;

    return-void
.end method


# virtual methods
.method public final E0(JLzg1;)V
    .locals 3

    sget-object v0, Ldxm;->a:[B

    iget-object v0, p0, Ldv9;->b:Lzg1;

    invoke-virtual {v0, p1, p2, p3}, Lzg1;->E0(JLzg1;)V

    :goto_0
    iget-wide p1, v0, Lzg1;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldv9;->g(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Ldv9;->d:Lgv9;

    iget-object p0, p0, Lgv9;->l:Lfv9;

    return-object p0
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Ldv9;->d:Lgv9;

    sget-object v0, Ldxm;->a:[B

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Ldv9;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v1, Lgv9;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Ldv9;->d:Lgv9;

    iget-object v3, v1, Lgv9;->j:Ldv9;

    iget-boolean v3, v3, Ldv9;->a:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Ldv9;->b:Lzg1;

    iget-wide v3, v3, Lzg1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Ldv9;->b:Lzg1;

    iget-wide v0, v0, Lzg1;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Ldv9;->g(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lgv9;->b:Lzu9;

    iget v8, v1, Lgv9;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lzu9;->K(IZLzg1;J)V

    :cond_3
    iget-object v1, p0, Ldv9;->d:Lgv9;

    monitor-enter v1

    :try_start_4
    iput-boolean v2, p0, Ldv9;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Ldv9;->d:Lgv9;

    iget-object v0, v0, Lgv9;->b:Lzu9;

    invoke-virtual {v0}, Lzu9;->flush()V

    iget-object p0, p0, Ldv9;->d:Lgv9;

    invoke-virtual {p0}, Lgv9;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Ldv9;->d:Lgv9;

    sget-object v1, Ldxm;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lgv9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Ldv9;->b:Lzg1;

    iget-wide v0, v0, Lzg1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldv9;->g(Z)V

    iget-object v0, p0, Ldv9;->d:Lgv9;

    iget-object v0, v0, Lgv9;->b:Lzu9;

    invoke-virtual {v0}, Lzu9;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Z)V
    .locals 12

    iget-object v1, p0, Ldv9;->d:Lgv9;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lgv9;->l:Lfv9;

    invoke-virtual {v0}, Lle0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lgv9;->e:J

    iget-wide v4, v1, Lgv9;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Ldv9;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldv9;->c:Z

    if-nez v0, :cond_0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v1, Lgv9;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :try_start_8
    iget-object v0, v1, Lgv9;->l:Lfv9;

    invoke-virtual {v0}, Lfv9;->l()V

    invoke-virtual {v1}, Lgv9;->b()V

    iget-wide v2, v1, Lgv9;->f:J

    iget-wide v4, v1, Lgv9;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Ldv9;->b:Lzg1;

    iget-wide v4, v0, Lzg1;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lgv9;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lgv9;->e:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldv9;->b:Lzg1;

    iget-wide v2, p1, Lzg1;->b:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    monitor-exit v1

    iget-object p1, p0, Ldv9;->d:Lgv9;

    iget-object p1, p1, Lgv9;->l:Lfv9;

    invoke-virtual {p1}, Lle0;->i()V

    :try_start_9
    iget-object p1, p0, Ldv9;->d:Lgv9;

    iget-object v6, p1, Lgv9;->b:Lzu9;

    iget v7, p1, Lgv9;->a:I

    iget-object v9, p0, Ldv9;->b:Lzg1;

    invoke-virtual/range {v6 .. v11}, Lzu9;->K(IZLzg1;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object p0, p0, Ldv9;->d:Lgv9;

    iget-object p0, p0, Lgv9;->l:Lfv9;

    invoke-virtual {p0}, Lfv9;->l()V

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ldv9;->d:Lgv9;

    iget-object p0, p0, Lgv9;->l:Lfv9;

    invoke-virtual {p0}, Lfv9;->l()V

    throw p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_a
    iget-object p1, v1, Lgv9;->l:Lfv9;

    invoke-virtual {p1}, Lfv9;->l()V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
