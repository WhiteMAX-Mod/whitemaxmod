.class public abstract Ln1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lone/me/selfservice/InstallSource;)F
    .locals 1

    sget-object v0, Lq0j;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/high16 p0, 0x41100000    # 9.0f

    return p0

    :pswitch_1
    const/high16 p0, 0x41000000    # 8.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x40e00000    # 7.0f

    return p0

    :pswitch_3
    const/high16 p0, 0x40c00000    # 6.0f

    return p0

    :pswitch_4
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :pswitch_5
    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :pswitch_6
    const/high16 p0, 0x40400000    # 3.0f

    return p0

    :pswitch_7
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :pswitch_8
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 8

    new-instance v7, Lukg;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    const/4 v1, 0x2

    invoke-direct {v7, v1, v0}, Lukg;-><init>(BLjava/lang/String;)V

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

    new-instance v0, Lukg;

    const-string v1, "Firebase-Messaging-Network-Io"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lukg;-><init>(BLjava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
