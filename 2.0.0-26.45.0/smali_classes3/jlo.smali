.class public final Ljlo;
.super Lwko;
.source "SourceFile"


# instance fields
.field public final a:Lbro;

.field public final b:Lzyj;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Ljava/lang/Thread;

.field public final f:Lkeo;

.field public final g:Ljava/lang/Object;

.field public h:J

.field public final i:J

.field public j:J

.field public k:J

.field public volatile l:Z

.field public volatile m:J


# direct methods
.method public constructor <init>(Lbro;JLzyj;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljlo;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljlo;->m:J

    iput-object p1, p0, Ljlo;->a:Lbro;

    iput-object p4, p0, Ljlo;->b:Lzyj;

    new-instance p1, Lkeo;

    invoke-direct {p1}, Lkeo;-><init>()V

    iput-object p1, p0, Ljlo;->f:Lkeo;

    iput-wide p2, p0, Ljlo;->k:J

    iput-wide p2, p0, Ljlo;->h:J

    long-to-float p1, p2

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    iput-wide p1, p0, Ljlo;->i:J

    return-void
.end method


# virtual methods
.method public final C(J)J
    .locals 6

    iget-wide v0, p0, Ljlo;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x7

    if-ltz v0, :cond_0

    iget-wide v4, p0, Ljlo;->m:J

    cmp-long v0, p1, v4

    if-eqz v0, :cond_0

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_0
    iget-wide v4, p0, Ljlo;->j:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_4

    sub-long v0, p1, v4

    iget-wide v4, p0, Ljlo;->m:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_1

    iput-wide p1, p0, Ljlo;->m:J

    :cond_1
    iget-boolean p1, p0, Ljlo;->l:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ljlo;->c:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ljlo;->d:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljlo;->d:Z

    iget-wide v2, p0, Ljlo;->m:J

    iget-object p2, p0, Ljlo;->f:Lkeo;

    iget-wide v4, p2, Lkeo;->d:J

    sub-long/2addr v2, v4

    long-to-int p2, v2

    iget-object v2, p0, Ljlo;->a:Lbro;

    iget-object v2, v2, Lbro;->c:Llmo;

    invoke-virtual {v2, p2}, Llmo;->k(I)V

    iget-object p2, p0, Ljlo;->f:Lkeo;

    iput-boolean p1, p2, Lkeo;->f:Z

    iget-object p1, p2, Lkeo;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    iget-object p1, p2, Lkeo;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p1, p0, Ljlo;->e:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object p0, p0, Ljlo;->a:Lbro;

    invoke-virtual {p0}, Lbro;->a()V

    :cond_3
    return-wide v0

    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0
.end method

.method public final E(I)V
    .locals 7

    iget-wide v0, p0, Ljlo;->k:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljlo;->k:J

    iget-object v0, p0, Ljlo;->a:Lbro;

    iget-object v1, v0, Lbro;->c:Llmo;

    invoke-virtual {v1, p1}, Llmo;->k(I)V

    iget-wide v1, p0, Ljlo;->k:J

    iget-wide v3, p0, Ljlo;->h:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Ljlo;->i:J

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    iget-object p1, v0, Lbro;->b:Luko;

    new-instance v3, Lzho;

    iget v0, v0, Lbro;->a:I

    invoke-direct {v3, v0, v1, v2}, Lzho;-><init>(IJ)V

    new-instance v0, Lilo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lilo;-><init>(Ljlo;B)V

    const/4 v1, 0x1

    invoke-virtual {p1, v3, v0, v1}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    iget-wide v0, p0, Ljlo;->k:J

    iput-wide v0, p0, Ljlo;->h:J

    :cond_0
    return-void
.end method

.method public final a(Lxjo;)J
    .locals 9

    iget-wide v0, p0, Ljlo;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x7

    if-ltz v0, :cond_0

    iget-wide v4, p1, Lxjo;->c:J

    iget v0, p1, Lxjo;->d:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iget-wide v6, p0, Ljlo;->m:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_0
    iget-wide v4, p0, Ljlo;->m:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-boolean v0, p1, Lxjo;->f:Z

    if-eqz v0, :cond_1

    iget-wide v4, p1, Lxjo;->c:J

    iget v0, p1, Lxjo;->d:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iget-wide v6, p0, Ljlo;->m:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_1
    iget-boolean v0, p1, Lxjo;->f:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lxjo;->c:J

    iget v4, p1, Lxjo;->d:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, p0, Ljlo;->m:J

    :cond_2
    iget-boolean v0, p0, Ljlo;->l:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ljlo;->c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ljlo;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ljlo;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v4, p1, Lxjo;->c:J

    iget v1, p1, Lxjo;->d:I

    int-to-long v6, v1

    add-long/2addr v4, v6

    iget-wide v6, p0, Ljlo;->k:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    iget-object v1, p0, Ljlo;->f:Lkeo;

    invoke-virtual {v1, p1}, Lkeo;->d(Lkjo;)Z

    iget-wide v4, p1, Lxjo;->c:J

    iget v1, p1, Lxjo;->d:I

    int-to-long v6, v1

    add-long/2addr v4, v6

    iget-wide v6, p0, Ljlo;->j:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ljlo;->j:J

    iget-wide v5, p1, Lxjo;->c:J

    iget p1, p1, Lxjo;->d:I

    int-to-long v7, p1

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Ljlo;->j:J

    iget-object p0, p0, Ljlo;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-wide v1

    :cond_3
    iget-object p1, p0, Ljlo;->b:Lzyj;

    iget-object p0, p0, Ljlo;->a:Lbro;

    iget p0, p0, Lbro;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_4
    return-wide v2
.end method

.method public final available()I
    .locals 4

    iget-object p0, p0, Ljlo;->f:Lkeo;

    iget-wide v0, p0, Lkeo;->c:J

    iget-wide v2, p0, Lkeo;->d:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, v0

    return p0
.end method

.method public final close()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljlo;->q(J)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljlo;->l:Z

    iget-object p0, p0, Ljlo;->e:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 5

    iget-object v0, p0, Ljlo;->f:Lkeo;

    iget-wide v1, v0, Lkeo;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    iget-wide v3, v0, Lkeo;->c:J

    iget-wide v0, v0, Lkeo;->e:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljlo;->a:Lbro;

    iget-object v1, v0, Lbro;->b:Luko;

    new-instance v3, Lzho;

    iget v0, v0, Lbro;->a:I

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lzho;-><init>(B)V

    iput v0, v3, Lzho;->b:I

    iput-wide p1, v3, Lzho;->c:J

    new-instance p1, Lilo;

    invoke-direct {p1, p0, v2}, Lilo;-><init>(Ljlo;B)V

    invoke-virtual {v1, v3, p1, v2}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    :cond_1
    iput-boolean v2, p0, Ljlo;->c:Z

    iget-object p1, p0, Ljlo;->f:Lkeo;

    iput-boolean v2, p1, Lkeo;->f:Z

    iget-object p2, p1, Lkeo;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    iget-object p1, p1, Lkeo;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p1, p0, Ljlo;->e:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object p0, p0, Ljlo;->a:Lbro;

    invoke-virtual {p0}, Lbro;->a()V

    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 179
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 180
    invoke-virtual {p0, v1, v2, v0}, Ljlo;->read([BII)I

    move-result p0

    if-ne p0, v0, :cond_0

    .line 181
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 182
    :cond_1
    invoke-static {}, Lrdi;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 10

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ljlo;->l:Z

    if-nez v5, :cond_5

    iget-boolean v5, p0, Ljlo;->c:Z

    if-nez v5, :cond_5

    iget-boolean v5, p0, Ljlo;->d:Z

    if-nez v5, :cond_5

    iget-object v5, p0, Ljlo;->g:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    iput-object v7, p0, Ljlo;->e:Ljava/lang/Thread;

    iget-object v7, p0, Ljlo;->f:Lkeo;

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lkeo;->a(Ljava/nio/ByteBuffer;)I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {p0, v7}, Ljlo;->E(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v6, p0, Ljlo;->e:Ljava/lang/Thread;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v7

    :cond_2
    if-gez v7, :cond_3

    :try_start_2
    iget-object p1, p0, Ljlo;->a:Lbro;

    invoke-virtual {p1}, Lbro;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v6, p0, Ljlo;->e:Ljava/lang/Thread;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, -0x1

    return p0

    :cond_3
    :try_start_4
    iget-object v7, p0, Ljlo;->g:Ljava/lang/Object;

    invoke-virtual {v7, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    iput-object v6, p0, Ljlo;->e:Ljava/lang/Thread;

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, p0, Ljlo;->f:Lkeo;

    iget-wide v6, v5, Lkeo;->c:J

    iget-wide v8, v5, Lkeo;->d:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-nez v5, :cond_1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-gtz v5, :cond_4

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/net/SocketTimeoutException;

    const-string p2, "Read timeout on stream "

    iget-object p3, p0, Ljlo;->a:Lbro;

    iget p3, p3, Lbro;->a:I

    const-string v0, "; read up to "

    iget-object p0, p0, Ljlo;->f:Lkeo;

    iget-wide v1, p0, Lkeo;->d:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_6
    iput-object v6, p0, Ljlo;->e:Ljava/lang/Thread;

    throw p1

    :goto_1
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    iget-boolean p2, p0, Ljlo;->l:Z

    if-nez p2, :cond_7

    iget-boolean p0, p0, Ljlo;->c:Z

    if-eqz p0, :cond_6

    const-string p0, "Stream closed"

    goto :goto_2

    :cond_6
    const-string p0, "Stream reset by peer"

    goto :goto_2

    :cond_7
    const-string p0, "Connection closed"

    :goto_2
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Ljlo;->j:J

    return-wide v0
.end method
