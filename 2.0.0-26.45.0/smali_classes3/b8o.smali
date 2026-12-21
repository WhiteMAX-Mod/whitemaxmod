.class public final Lb8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public final synthetic b:Lxoj;


# direct methods
.method public constructor <init>(Lxoj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8o;->b:Lxoj;

    iput-boolean p2, p0, Lb8o;->a:Z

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

    iget-object v1, p0, Lb8o;->b:Lxoj;

    invoke-virtual {v1}, Lxoj;->getSocketLock()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lb8o;->b:Lxoj;

    monitor-enter v1
    :try_end_0
    .catch Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lqoj;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lqoj;-><init>(Lxoj;B)V

    invoke-virtual {v2, v3}, Lxoj;->safelyDoIfSocketExists(Lg09;)V

    invoke-virtual {v2}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object v3

    invoke-static {v2}, Lxoj;->access$getEndpoint$p(Lxoj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ldoj;->b:Ll8h;

    invoke-interface {v5}, Ll8h;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ltsp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v5, v3, Ldoj;->a:Lk8h;

    iget-object v3, v3, Ldoj;->c:Ljava/lang/String;

    const-string v6, "Connect to "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lxoj;->access$validateEndpoint(Lxoj;)V

    invoke-static {v2}, Lxoj;->access$getEndpoint$p(Lxoj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lxoj;->access$getDefaultDestination$p(Lxoj;)Llye;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lcl;

    const/16 v6, 0xd

    invoke-direct {v5, v2, p0, v6}, Lcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v4, v5}, Lxoj;->safelyCreateNewSocket(Ljava/lang/String;Ljava/lang/String;Lvoj;)V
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
    iget-object v2, p0, Lb8o;->b:Lxoj;

    iget-boolean p0, p0, Lb8o;->a:Z

    invoke-static {v2, p0, v1}, Lxoj;->access$handleSocketFailure(Lxoj;ZLjava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v2, p0, Lb8o;->b:Lxoj;

    invoke-static {v2}, Lxoj;->access$getSignalingStat$p(Lxoj;)Looj;

    move-result-object v2

    iget-object v3, p0, Lb8o;->b:Lxoj;

    invoke-static {v3}, Lxoj;->access$getStatType$p(Lxoj;)Lnoj;

    move-result-object v3

    check-cast v2, Lcpj;

    invoke-virtual {v2, v3, v1}, Lcpj;->b(Lnoj;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lb8o;->b:Lxoj;

    invoke-virtual {v2}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object v2

    iget-object v3, v1, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ldoj;->a:Lk8h;

    iget-object v2, v2, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lb8o;->b:Lxoj;

    invoke-static {v2}, Lxoj;->access$getConnectFailureListener$p(Lxoj;)Lenj;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lbnj;

    iget-object v1, v1, Lru/ok/android/webrtc/signaling/transport/exception/BadEndpointException;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, Lbnj;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb8o;->b:Lxoj;

    check-cast v2, Lt16;

    invoke-virtual {v2, v3, v1}, Lt16;->a(Ldnj;Lhnj;)V

    :cond_2
    iget-object p0, p0, Lb8o;->b:Lxoj;

    invoke-virtual {p0}, Lxoj;->dispose()V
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
