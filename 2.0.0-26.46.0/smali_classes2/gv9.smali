.class public final Lgv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lzu9;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lev9;

.field public final j:Ldv9;

.field public final k:Lfv9;

.field public final l:Lfv9;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILzu9;ZZLhn9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgv9;->a:I

    iput-object p2, p0, Lgv9;->b:Lzu9;

    iget-object p1, p2, Lzu9;->q:Lcfj;

    invoke-virtual {p1}, Lcfj;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lgv9;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lgv9;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lev9;

    iget-object p2, p2, Lzu9;->p:Lcfj;

    invoke-virtual {p2}, Lcfj;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lev9;-><init>(Lgv9;JZ)V

    iput-object v0, p0, Lgv9;->i:Lev9;

    new-instance p2, Ldv9;

    invoke-direct {p2, p0, p3}, Ldv9;-><init>(Lgv9;Z)V

    iput-object p2, p0, Lgv9;->j:Ldv9;

    new-instance p2, Lfv9;

    invoke-direct {p2, p0}, Lfv9;-><init>(Lgv9;)V

    iput-object p2, p0, Lgv9;->k:Lfv9;

    new-instance p2, Lfv9;

    invoke-direct {p2, p0}, Lfv9;-><init>(Lgv9;)V

    iput-object p2, p0, Lgv9;->l:Lfv9;

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lgv9;->g()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0}, Lgv9;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "remotely-initiated streams should have headers"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ldxm;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv9;->i:Lev9;

    iget-boolean v1, v0, Lev9;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lev9;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgv9;->j:Ldv9;

    iget-boolean v1, v0, Ldv9;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Ldv9;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lgv9;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgv9;->c(ILjava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lgv9;->b:Lzu9;

    iget p0, p0, Lgv9;->a:I

    invoke-virtual {v0, p0}, Lzu9;->w(I)Lgv9;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgv9;->j:Ldv9;

    iget-boolean v1, v0, Ldv9;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Ldv9;->a:Z

    if-nez v0, :cond_2

    iget v0, p0, Lgv9;->m:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgv9;->n:Ljava/io/IOException;

    if-nez p0, :cond_0

    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    invoke-direct {p0, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    :cond_0
    throw p0

    :cond_1
    return-void

    :cond_2
    const-string p0, "stream finished"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "stream closed"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgv9;->d(ILjava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lgv9;->a:I

    iget-object p0, p0, Lgv9;->b:Lzu9;

    iget-object p0, p0, Lzu9;->w:Lhv9;

    invoke-virtual {p0, p2, p1}, Lhv9;->H(II)V

    return-void
.end method

.method public final d(ILjava/io/IOException;)Z
    .locals 2

    sget-object v0, Ldxm;->a:[B

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lgv9;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput p1, p0, Lgv9;->m:I

    iput-object p2, p0, Lgv9;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lgv9;->i:Lev9;

    iget-boolean p1, p1, Lev9;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgv9;->j:Ldv9;

    iget-boolean p1, p1, Ldv9;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    iget-object p1, p0, Lgv9;->b:Lzu9;

    iget p0, p0, Lgv9;->a:I

    invoke-virtual {p1, p0}, Lzu9;->w(I)Lgv9;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgv9;->d(ILjava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgv9;->b:Lzu9;

    iget p0, p0, Lgv9;->a:I

    invoke-virtual {v0, p0, p1}, Lzu9;->M(II)V

    return-void
.end method

.method public final f()Ldv9;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgv9;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgv9;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object p0, p0, Lgv9;->j:Ldv9;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lgv9;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lgv9;->b:Lzu9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized h()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lgv9;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lgv9;->i:Lev9;

    iget-boolean v2, v0, Lev9;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lev9;->e:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lgv9;->j:Ldv9;

    iget-boolean v2, v0, Ldv9;->a:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Ldv9;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lgv9;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final i(Lhn9;Z)V
    .locals 2

    sget-object v0, Ldxm;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lgv9;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lgv9;->i:Lev9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lgv9;->h:Z

    iget-object v0, p0, Lgv9;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lgv9;->i:Lev9;

    iput-boolean v1, p1, Lev9;->b:Z

    :cond_1
    invoke-virtual {p0}, Lgv9;->h()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_2

    iget-object p1, p0, Lgv9;->b:Lzu9;

    iget p0, p0, Lgv9;->a:I

    invoke-virtual {p1, p0}, Lzu9;->w(I)Lgv9;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
