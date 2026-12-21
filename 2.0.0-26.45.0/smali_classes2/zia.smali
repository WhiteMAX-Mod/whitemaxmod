.class public final Lzia;
.super Landroid/app/job/JobServiceEngine;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;

.field public final d:Lbja;


# direct methods
.method public constructor <init>(Lbja;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzia;->a:B

    .line 16
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzia;->b:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lzia;->d:Lbja;

    return-void
.end method

.method public constructor <init>(Lru/ok/android/onelog/UploadService;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzia;->a:B

    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzia;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzia;->d:Lbja;

    return-void
.end method


# virtual methods
.method public final a()Lyia;
    .locals 4

    iget-byte v0, p0, Lzia;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzia;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lzia;->c:Landroid/app/job/JobParameters;

    if-nez v3, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v3, v2

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lzia;->d:Lbja;

    check-cast v2, Lru/ok/android/onelog/UploadService;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v2, Lp8h;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v3, v1, v0}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :cond_1
    :goto_1
    return-object v2

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Lzia;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v3, p0, Lzia;->c:Landroid/app/job/JobParameters;

    if-nez v3, :cond_2

    monitor-exit v0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v3

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lzia;->d:Lbja;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v2, Lcym;

    const/16 v0, 0x15

    invoke-direct {v2, p0, v3, v1, v0}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :cond_3
    :goto_3
    return-object v2

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    iget-byte v0, p0, Lzia;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lzia;->d:Lbja;

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lzia;->c:Landroid/app/job/JobParameters;

    check-cast v3, Lru/ok/android/onelog/UploadService;

    iget-object p0, v3, Lbja;->b:Lxia;

    if-nez p0, :cond_0

    new-instance p0, Lxia;

    invoke-direct {p0, v3}, Lxia;-><init>(Lbja;)V

    iput-object p0, v3, Lbja;->b:Lxia;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return v1

    :pswitch_0
    iput-object p1, p0, Lzia;->c:Landroid/app/job/JobParameters;

    iget-object p0, v3, Lbja;->b:Lxia;

    if-nez p0, :cond_1

    new-instance p0, Lxia;

    invoke-direct {p0, v3}, Lxia;-><init>(Lbja;)V

    iput-object p0, v3, Lbja;->b:Lxia;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    iget-byte p1, p0, Lzia;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzia;->d:Lbja;

    check-cast p1, Lru/ok/android/onelog/UploadService;

    iget-object p1, p1, Lbja;->b:Lxia;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Lzia;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Lzia;->c:Landroid/app/job/JobParameters;

    monitor-exit p1

    return v1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lzia;->d:Lbja;

    iget-object p1, p1, Lbja;->b:Lxia;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object p1, p0, Lzia;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-object v0, p0, Lzia;->c:Landroid/app/job/JobParameters;

    monitor-exit p1

    return v1

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
