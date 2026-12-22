.class public final Liif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrck;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpsh;Ldg8;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Liif;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Liif;->d:Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Lu16;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Liif;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLe4n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liif;->c:Ljava/lang/Object;

    new-instance v0, Lom9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lom9;-><init>(B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Liif;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Liif;->a:Z

    iput-object p3, p0, Liif;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liif;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Liif;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrf2;Lxz4;Lxf2;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Liif;->c:Ljava/lang/Object;

    .line 42
    new-instance v0, Lf8c;

    invoke-direct {v0}, Lf8c;-><init>()V

    iput-object v0, p0, Liif;->d:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Liif;->e:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Liif;->f:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Liif;->g:Ljava/lang/Object;

    return-void
.end method

.method public static varargs a([Ljava/lang/Number;)J
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    aget-object p0, p0, v4

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    array-length v0, p0

    :goto_0
    if-ge v4, v0, :cond_3

    aget-object v1, p0, v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v2

    move-wide v2, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-wide v2
.end method

.method public static p(Liif;)V
    .locals 2

    iget-object v0, p0, Liif;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lb16;->o(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Liif;->c:Ljava/lang/Object;

    check-cast v0, Lpsh;

    iget-object v0, v0, Lpsh;->F:Lef9;

    invoke-static {v0}, Lpsh;->o(Lef9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    iget-object v0, v0, Le8c;->b:Lwm0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Liif;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lxf2;)Lf8c;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Liif;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Liif;->b:Z

    iget-object v2, p0, Liif;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lqj3;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lqj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Liif;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lnr;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v1, v4}, Lnr;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liif;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Liif;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Liif;->e:Ljava/lang/Object;

    check-cast p0, Le4n;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {p0, p1}, Le4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e(Lf4n;)V
    .locals 3

    invoke-virtual {p0}, Liif;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lf4n;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Liif;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Liif;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lhwj;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    invoke-virtual {p0, p1}, Liif;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Liif;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Liif;->d(Ljava/lang/Exception;)V

    return v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final g(Lf4n;)V
    .locals 4

    invoke-virtual {p0}, Liif;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Liif;->b:Z

    iget-object v1, p0, Liif;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Liif;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnr;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1, v2}, Lnr;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-boolean p1, p0, Liif;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Liif;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p1, p0, Liif;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Liif;->e:Ljava/lang/Object;

    check-cast p0, Le4n;

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v0, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {p1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Le4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Ljava/util/concurrent/Executor;Llr5;)Lrsh;
    .locals 13

    iput-object p1, p0, Liif;->g:Ljava/lang/Object;

    iput-object p2, p0, Liif;->f:Ljava/lang/Object;

    iget-object p1, p0, Liif;->c:Ljava/lang/Object;

    check-cast p1, Lpsh;

    iget-object p2, p1, Lpsh;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p1, Lpsh;->r:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p1, Lpsh;->r:J

    iget-object v0, p1, Lpsh;->m:Losh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-wide v10, v6

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p1, Lpsh;->p:Llu0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lpsh;->q:Llu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move-object v3, v1

    move v12, v2

    move-wide v10, v6

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p1, Lpsh;->m:Losh;

    sget-object v3, Losh;->d:Losh;

    const/4 v12, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lpsh;->p:Llu0;

    if-nez v0, :cond_0

    iget-object v0, p1, Lpsh;->q:Llu0;

    if-nez v0, :cond_0

    move v0, v12

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    const-string v4, "Expected recorder to be idle but a recording is either pending or in progress."

    invoke-static {v4, v0}, Lhco;->n(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v4, Llu0;

    iget-object v0, p0, Liif;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldg8;

    iget-object v0, p0, Liif;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v8, p0, Liif;->f:Ljava/lang/Object;

    check-cast v8, Llr5;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v10, v6

    move-object v7, v8

    :try_start_2
    iget-boolean v8, p0, Liif;->a:Z

    iget-boolean v9, p0, Liif;->b:Z

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, Llu0;-><init>(Ldg8;Ljava/util/concurrent/Executor;Llr5;ZZJ)V

    iget-object v0, v4, Llu0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Liif;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p1, Lpsh;->h:Lgsh;

    invoke-virtual {v4, v0, v5}, Llu0;->q(Landroid/content/Context;Lgsh;)V

    iput-object v4, p1, Lpsh;->q:Llu0;

    iget-object v0, p1, Lpsh;->m:Losh;

    if-ne v0, v3, :cond_2

    sget-object v0, Losh;->b:Losh;

    invoke-virtual {p1, v0}, Lpsh;->H(Losh;)V

    iget-object v0, p1, Lpsh;->e:La5j;

    new-instance v3, Lhsh;

    invoke-direct {v3, p1, v2}, Lhsh;-><init>(Lpsh;B)V

    invoke-virtual {v0, v3}, La5j;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v3, Losh;->i:Losh;

    sget-object v4, Losh;->b:Losh;

    if-ne v0, v3, :cond_3

    invoke-virtual {p1, v4}, Lpsh;->H(Losh;)V

    iget-object v0, p1, Lpsh;->e:La5j;

    new-instance v3, Lhsh;

    invoke-direct {v3, p1, v12}, Lhsh;-><init>(Lpsh;B)V

    invoke-virtual {v0, v3}, La5j;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4}, Lpsh;->H(Losh;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, v1

    move-object v3, v0

    move v12, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v10, v6

    :goto_3
    const/4 v3, 0x5

    move v12, v3

    move-object v3, v0

    move-object v0, v1

    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    if-eqz v12, :cond_4

    const-string p2, "Recorder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording was started when the Recorder had encountered error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Llu0;

    iget-object p2, p0, Liif;->d:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ldg8;

    iget-object p2, p0, Liif;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p2, p0, Liif;->f:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Llr5;

    iget-boolean v8, p0, Liif;->a:Z

    iget-boolean v9, p0, Liif;->b:Z

    invoke-direct/range {v4 .. v11}, Llu0;-><init>(Ldg8;Ljava/util/concurrent/Executor;Llr5;ZZJ)V

    iget-object p2, v4, Llu0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v4, v12, v3}, Lpsh;->l(Llu0;ILjava/lang/Throwable;)V

    new-instance v4, Lrsh;

    iget-object p1, p0, Liif;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpsh;

    iget-object p0, p0, Liif;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ldg8;

    const/4 v9, 0x1

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lrsh;-><init>(Lpsh;JLdg8;Z)V

    goto :goto_5

    :cond_4
    new-instance v4, Lrsh;

    iget-object p1, p0, Liif;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpsh;

    iget-object p0, p0, Liif;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ldg8;

    const/4 v9, 0x0

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lrsh;-><init>(Lpsh;JLdg8;Z)V

    :goto_5
    return-object v4

    :cond_5
    const-string p0, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i(Lsfh;[Lq6k;[Lr48;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, p0, Liif;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Hashtable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_b

    aget-object v4, p3, v3

    iget-object v5, v4, Lr48;->a:Lxf2;

    iget-boolean v4, v4, Lr48;->b:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    iget-object v4, p0, Liif;->f:Ljava/lang/Object;

    check-cast v4, Lxz4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "incorrect mapping skipped "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v0, v3

    iget-object v6, v6, Lq6k;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v3

    iget-object v7, v7, Lq6k;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v3

    iget v7, v7, Lq6k;->a:I

    invoke-static {v7}, Lv1j;->h(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v0, v3

    iget v6, v6, Lq6k;->b:I

    invoke-static {v6}, Lv1j;->p(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "StatsReportHandlerV1"

    invoke-virtual {v4, v6, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    if-eqz v4, :cond_1

    iget-object v4, p0, Liif;->d:Ljava/lang/Object;

    check-cast v4, Lf8c;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8c;

    if-nez v4, :cond_2

    new-instance v4, Lf8c;

    invoke-direct {v4}, Lf8c;-><init>()V

    invoke-virtual {v1, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v5, v4, Lf8c;->c:Lo8l;

    iget-object v6, v4, Lf8c;->a:Lcm0;

    iget-object v7, v4, Lf8c;->b:Lo8l;

    iget-object v8, p0, Liif;->e:Ljava/lang/Object;

    check-cast v8, Lrf2;

    iget-object v8, v8, Lrf2;->n:Li01;

    iget-object v8, v8, Li01;->d:Lg01;

    aget-object v8, v0, v3

    iget-object v9, v8, Lq6k;->f:Ljya;

    iget v8, v8, Lq6k;->a:I

    invoke-virtual {p1}, Lsfh;->a()Laf3;

    move-result-object v9

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v9, :cond_3

    iget-object v9, v9, Laf3;->h:Ljava/lang/Double;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_3
    const/4 v9, 0x1

    if-ne v8, v9, :cond_4

    aget-object v8, v0, v3

    iget-wide v12, v8, Lq6k;->c:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v10, v4, Lf8c;->h:J

    goto :goto_2

    :cond_4
    aget-object v8, v0, v3

    iget-wide v12, v8, Lq6k;->c:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v10, v4, Lf8c;->i:J

    :goto_2
    aget-object v8, v0, v3

    instance-of v10, v8, Ll6k;

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    check-cast v8, Ll6k;

    iget-object v5, v8, Ln6k;->i:Ljava/math/BigInteger;

    iget-object v10, v8, Ln6k;->j:Ljava/math/BigInteger;

    new-array v11, v11, [Ljava/lang/Number;

    aput-object v5, v11, v2

    aput-object v10, v11, v9

    invoke-static {v11}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v10

    iget-object v5, v7, Lo8l;->b:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v10, v11}, Lfo7;->i(J)V

    iget v5, v8, Ll6k;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v7, v9, [Ljava/lang/Number;

    aput-object v5, v7, v2

    invoke-static {v7}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v10

    iget v5, v6, Lcm0;->c:F

    long-to-float v7, v10

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_5

    invoke-virtual {v6, v10, v11}, Lcm0;->a(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_5
    iget-object v5, v8, Ln6k;->h:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->e:J

    iget-object v5, v8, Ln6k;->g:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->g:J

    goto/16 :goto_3

    :cond_6
    instance-of v10, v8, Lk6k;

    if-eqz v10, :cond_8

    check-cast v8, Lk6k;

    iget v7, v8, Lk6k;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v10, v9, [Ljava/lang/Number;

    aput-object v7, v10, v2

    invoke-static {v10}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v10

    iget v7, v6, Lcm0;->c:F

    long-to-float v12, v10

    cmpl-float v7, v7, v12

    if-eqz v7, :cond_7

    invoke-virtual {v6, v10, v11}, Lcm0;->a(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_7
    iget-object v6, v8, Lm6k;->i:Ljava/math/BigInteger;

    new-array v7, v9, [Ljava/lang/Number;

    aput-object v6, v7, v2

    invoke-static {v7}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v5, v5, Lo8l;->b:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v6, v7}, Lfo7;->i(J)V

    iget-object v5, v8, Lm6k;->h:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->e:J

    goto :goto_3

    :cond_8
    instance-of v6, v8, Lp6k;

    if-eqz v6, :cond_9

    check-cast v8, Lp6k;

    iget-object v5, v8, Ln6k;->i:Ljava/math/BigInteger;

    iget-object v6, v8, Ln6k;->j:Ljava/math/BigInteger;

    new-array v10, v11, [Ljava/lang/Number;

    aput-object v5, v10, v2

    aput-object v6, v10, v9

    invoke-static {v10}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iget-object v7, v7, Lo8l;->c:Ljava/lang/Object;

    check-cast v7, Lfo7;

    invoke-virtual {v7, v5, v6}, Lfo7;->i(J)V

    iget-object v5, v8, Ln6k;->g:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->f:J

    iget-object v5, v8, Ln6k;->h:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->d:J

    goto :goto_3

    :cond_9
    instance-of v6, v8, Lo6k;

    if-eqz v6, :cond_a

    check-cast v8, Lo6k;

    iget-object v6, v8, Lm6k;->i:Ljava/math/BigInteger;

    new-array v7, v9, [Ljava/lang/Number;

    aput-object v6, v7, v2

    invoke-static {v7}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v5, v5, Lo8l;->c:Ljava/lang/Object;

    check-cast v5, Lfo7;

    invoke-virtual {v5, v6, v7}, Lfo7;->i(J)V

    iget-object v5, v8, Lm6k;->h:Ljava/math/BigInteger;

    new-array v6, v9, [Ljava/lang/Number;

    aput-object v5, v6, v2

    invoke-static {v6}, Liif;->a([Ljava/lang/Number;)J

    move-result-wide v5

    iput-wide v5, v4, Lf8c;->d:J

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final j(Lf4n;Z)V
    .locals 4

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liif;->b:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Liif;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lnr;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p2, p1, v3}, Lnr;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Liif;->d(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final k(Z)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, Liif;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Hashtable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Liif;->d:Ljava/lang/Object;

    check-cast p0, Lf8c;

    invoke-virtual {p0}, Lf8c;->b()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf2;

    iget-object v6, p0, Liif;->g:Ljava/lang/Object;

    check-cast v6, Lxf2;

    invoke-virtual {v5, v6}, Lxf2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8c;

    invoke-virtual {v5}, Lf8c;->b()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    cmp-long p0, v3, v1

    if-nez p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lf4n;)V
    .locals 2

    iget-object v0, p0, Liif;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liif;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Liif;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ld4n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Liif;->j(Lf4n;Z)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m(Ljava/util/LinkedHashMap;Lmg2;)V
    .locals 0

    return-void
.end method

.method public final n(Lxf2;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Liif;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Liif;->f()Z

    move-result v0

    invoke-static {v0}, Lirj;->x(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, v0}, Liif;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final s(Lmg2;ZZLjava/util/ArrayList;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Liif;->f:Ljava/lang/Object;

    check-cast v2, Lxz4;

    iget-object v3, v0, Liif;->e:Ljava/lang/Object;

    check-cast v3, Lrf2;

    iget-object v3, v3, Lrf2;->b:Lqf2;

    iget-object v4, v0, Liif;->d:Ljava/lang/Object;

    check-cast v4, Lf8c;

    const-wide/16 v7, 0x3e8

    const-string v9, "StatsReportHandlerV1"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p3, :cond_8

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lf8c;->a()J

    move-result-wide v13

    iget-wide v5, v3, Lqf2;->f:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_0

    const-wide/16 v5, 0xbb8

    :cond_0
    cmp-long v3, v13, v5

    if-gez v3, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    iget-boolean v5, v0, Liif;->b:Z

    if-eq v5, v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "audio-mix track isConnected "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " timeout ms "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lf8c;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v3, v0, Liif;->b:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf2;

    invoke-virtual {v3}, Lxf2;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf2;

    invoke-virtual {v1, v3}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_d

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf2;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v4, Lxf2;->g:Lwf2;

    iget-object v5, v5, Lwf2;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v11

    goto :goto_4

    :cond_6
    move v3, v10

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v4, v0, Liif;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Hashtable;

    invoke-virtual {v4}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxf2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8c;

    invoke-virtual {v1, v6}, Lmg2;->m(Lxf2;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v0, Liif;->g:Ljava/lang/Object;

    check-cast v13, Lxf2;

    invoke-virtual {v6, v13}, Lxf2;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lf8c;->a()J

    move-result-wide v13

    move-wide v15, v7

    iget-wide v7, v3, Lqf2;->f:J

    cmp-long v5, v7, v15

    if-gtz v5, :cond_a

    const-wide/16 v7, 0xbb8

    :cond_a
    cmp-long v5, v13, v7

    if-gez v5, :cond_b

    move v5, v11

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v0, Liif;->a:Z

    if-nez v5, :cond_c

    if-eqz p2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v11, v0, Liif;->a:Z

    :cond_c
    move-wide v7, v15

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v12}, Lmg2;->q(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmg2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf2;

    iget-boolean v3, v1, Lxf2;->h:Z

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CONNECTED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DISCONNECTED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isCallAccepted"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lxf2;->b()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    return-void
.end method

.method public final x(Lmg2;Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Liif;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looi;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8c;

    if-nez v1, :cond_0

    new-instance v1, Lf8c;

    invoke-direct {v1}, Lf8c;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
