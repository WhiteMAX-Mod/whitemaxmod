.class public abstract Lxrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg4o;JJLqed;)V
    .locals 8

    new-instance v0, Ldzi;

    const-wide/16 v6, 0x0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Ldzi;-><init>(JJLqed;J)V

    invoke-virtual {p0, v0}, Lg4o;->e(Luyi;)V

    return-void
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 8

    new-instance v7, Lsdg;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    const/4 v1, 0x2

    invoke-direct {v7, v1, v0}, Lsdg;-><init>(BLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 3

    new-instance v0, Lsdg;

    const-string v1, "Firebase-Messaging-Network-Io"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static d([B)Ldzi;
    .locals 9

    new-instance v0, Lmdl;

    invoke-direct {v0}, Lmdl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ldzi;

    iget-wide v2, v0, Lmdl;->b:J

    iget-wide v4, v0, Lmdl;->d:J

    iget-object p0, v0, Lmdl;->c:[J

    invoke-static {p0}, Lsg6;->i0([J)Lqed;

    move-result-object v6

    iget-wide v7, v0, Lmdl;->e:J

    invoke-direct/range {v1 .. v8}, Ldzi;-><init>(JJLqed;J)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
