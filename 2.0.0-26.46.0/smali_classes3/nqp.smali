.class public abstract Lnqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lfb4;
    .locals 8

    new-instance v0, Lfml;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lfb4;

    iget-wide v3, v0, Lfml;->c:J

    iget-wide v5, v0, Lfml;->d:J

    iget-boolean v7, v0, Lfml;->e:Z

    invoke-direct/range {v2 .. v7}, Lfb4;-><init>(JJZ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lj00;)Lpoe;
    .locals 2

    new-instance v0, Lpoe;

    invoke-direct {v0, p5, p7, p8}, Lpoe;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Lj00;)V

    move-object v1, p6

    move-object p6, p4

    move-wide p4, p2

    move-wide p2, p0

    move-object p0, v1

    new-instance p1, Lmoe;

    const/4 p7, 0x1

    invoke-direct {p1, v0, p7}, Lmoe;-><init>(Lpoe;B)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lpoe;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public static c(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lj00;)Lpoe;
    .locals 1

    new-instance v0, Lpoe;

    invoke-direct {v0, p3, p5, p6}, Lpoe;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Lj00;)V

    new-instance p3, Lmoe;

    const/4 p5, 0x0

    invoke-direct {p3, v0, p5}, Lmoe;-><init>(Lpoe;B)V

    invoke-interface {p4, p3, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lpoe;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public static d(JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lj00;)Lpoe;
    .locals 2

    new-instance v0, Lpoe;

    invoke-direct {v0, p5, p7, p8}, Lpoe;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Lj00;)V

    move-object v1, p6

    move-object p6, p4

    move-wide p4, p2

    move-wide p2, p0

    move-object p0, v1

    new-instance p1, Lmoe;

    const/4 p7, 0x2

    invoke-direct {p1, v0, p7}, Lmoe;-><init>(Lpoe;B)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lpoe;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method
