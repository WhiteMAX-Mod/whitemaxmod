.class public final Lpho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public final synthetic b:Lpwj;


# direct methods
.method public constructor <init>(Lpwj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpho;->b:Lpwj;

    iput-boolean p2, p0, Lpho;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/16 v1, 0xa

    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, Lpho;->b:Lpwj;

    invoke-virtual {v1}, Lpwj;->getSocketLock()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lpho;->b:Lpwj;

    monitor-enter v1
    :try_end_0
    .catch Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Liwj;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Liwj;-><init>(Lpwj;B)V

    invoke-virtual {v2, v3}, Lpwj;->safelyDoIfSocketExists(Lv59;)V

    invoke-virtual {v2}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v3

    invoke-static {v2}, Lpwj;->access$getEndpoint$p(Lpwj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Luvj;->b:Lqfh;

    invoke-interface {v5}, Lqfh;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lexk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v5, v3, Luvj;->a:Lpfh;

    iget-object v3, v3, Luvj;->c:Ljava/lang/String;

    const-string v6, "Connect to "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lpwj;->access$validateEndpoint(Lpwj;)V

    invoke-static {v2}, Lpwj;->access$getEndpoint$p(Lpwj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lpwj;->access$getDefaultDestination$p(Lpwj;)Lb5f;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lol;

    const/16 v6, 0xd

    invoke-direct {v5, v2, p0, v6}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4, v5}, Lpwj;->safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lnwj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1

    throw v2
    :try_end_3
    .catch Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v2, p0, Lpho;->b:Lpwj;

    iget-boolean p0, p0, Lpho;->a:Z

    invoke-static {v2, p0, v1}, Lpwj;->access$handleSocketFailure(Lpwj;ZLjava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v2, p0, Lpho;->b:Lpwj;

    invoke-static {v2}, Lpwj;->access$getSignalingStat$p(Lpwj;)Lfwj;

    move-result-object v2

    iget-object v3, p0, Lpho;->b:Lpwj;

    invoke-static {v3}, Lpwj;->access$getStatType$p(Lpwj;)Lewj;

    move-result-object v3

    check-cast v2, Luwj;

    invoke-virtual {v2, v3, v1}, Luwj;->b(Lewj;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lpho;->b:Lpwj;

    invoke-virtual {v2}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v2

    iget-object v3, v1, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Luvj;->a:Lpfh;

    iget-object v2, v2, Luvj;->c:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lpho;->b:Lpwj;

    invoke-static {v2}, Lpwj;->access$getConnectFailureListener$p(Lpwj;)Lvuj;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lsuj;

    iget-object v1, v1, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Lsuj;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpho;->b:Lpwj;

    check-cast v2, Ln56;

    invoke-virtual {v2, v3, v1}, Ln56;->a(Luuj;Lyuj;)V

    :cond_2
    iget-object p0, p0, Lpho;->b:Lpwj;

    invoke-virtual {p0}, Lpwj;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    throw p0
.end method
