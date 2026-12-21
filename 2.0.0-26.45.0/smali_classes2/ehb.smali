.class public abstract Lehb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lxf9;


# direct methods
.method public static a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo19;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0, p2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ll1b;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-static {p0}, Lehb;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lehb;->a:Lxf9;

    if-eqz v0, :cond_0

    sget-object v0, Lehb;->a:Lxf9;

    return-object v0

    :cond_0
    const-class v0, Lehb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lehb;->a:Lxf9;

    if-nez v1, :cond_1

    new-instance v1, Lxf9;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lxf9;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lehb;->a:Lxf9;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lehb;->a:Lxf9;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static d(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lez9;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lez9;->c:Lez9;

    return-object p0

    :cond_0
    new-instance v0, Lez9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lez9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static f(Ll1b;)Ll1b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm19;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm19;-><init>(Ll1b;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static h(Ll1b;Lnv2;)V
    .locals 2

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Lehb;->i(ZLl1b;Lnv2;Luz6;)V

    return-void
.end method

.method public static i(ZLl1b;Lnv2;Luz6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltfo;

    const/16 v1, 0x12

    invoke-direct {v0, p2, v1}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0, p3}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, Lic;

    const/16 p3, 0x17

    invoke-direct {p0, p1, p3}, Lic;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lnv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final j(Lkok;)Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;
    .locals 4

    new-instance v0, Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v1

    instance-of v3, p0, Ljok;

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v3, p0, Liok;

    if-eqz v3, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lhok;

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;-><init>(JI)V

    return-object v0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;
    .locals 1

    new-instance v0, Lhg3;

    invoke-direct {v0, p1, p0}, Lhg3;-><init>(Lt90;Ll1b;)V

    invoke-interface {p0, v0, p2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
