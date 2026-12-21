.class public final Lorg/webrtc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/z;

    iget-object v0, v0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->d(Z)V

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/z;

    iget-object p0, p0, Lorg/webrtc/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final I(Z)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/z;

    iget-object v0, v0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->d(Z)V

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/z;

    iget-object p0, p0, Lorg/webrtc/z;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final a(Lg83;)V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    const-string v0, "CameraCapturer"

    iget-object v1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v1, v1, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Create session done. Switch state: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v1, v0, Lorg/webrtc/j;->d:Landroid/os/Handler;

    iget-object v0, v0, Lorg/webrtc/j;->h:Ls33;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/webrtc/j;->o:Z

    iget-object v1, v1, Lorg/webrtc/j;->k:Lke3;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lke3;->I(Z)V

    iget-object v1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iput-boolean v2, v1, Lorg/webrtc/j;->n:Z

    iput-object p1, v1, Lorg/webrtc/j;->p:Lg83;

    new-instance p1, Ln0n;

    iget-object v3, v1, Lorg/webrtc/j;->l:Lorg/webrtc/t;

    iget-object v4, v1, Lorg/webrtc/j;->b:Lu77;

    invoke-direct {p1, v3, v4}, Ln0n;-><init>(Lorg/webrtc/t;Lu77;)V

    iput-object p1, v1, Lorg/webrtc/j;->y:Ln0n;

    iget-object p1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/j;

    iput-boolean v2, p1, Lorg/webrtc/j;->z:Z

    iget-object p1, p1, Lorg/webrtc/j;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/j;

    iget-object v1, p1, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    sget-object v2, Lorg/webrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/webrtc/CameraCapturer$SwitchState;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v1, Lorg/webrtc/CameraCapturer$SwitchState;->IDLE:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object v1, p1, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    iget-object v1, p1, Lorg/webrtc/j;->x:Lil;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lorg/webrtc/j;->a:Le53;

    iget-object p1, p1, Lorg/webrtc/j;->q:Ljava/lang/String;

    invoke-interface {v2, p1}, Le53;->B(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lil;->a0(Z)V

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iput-object v3, p0, Lorg/webrtc/j;->x:Lil;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/webrtc/CameraCapturer$SwitchState;->PENDING:Lorg/webrtc/CameraCapturer$SwitchState;

    if-ne v1, p0, :cond_1

    iget-object p0, p1, Lorg/webrtc/j;->r:Ljava/lang/String;

    iput-object v3, p1, Lorg/webrtc/j;->r:Ljava/lang/String;

    sget-object v1, Lorg/webrtc/CameraCapturer$SwitchState;->IDLE:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object v1, p1, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    iget-object v1, p1, Lorg/webrtc/j;->x:Lil;

    invoke-virtual {p1, v1, p0}, Lorg/webrtc/j;->e(Lil;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V
    .locals 6

    const-string v0, "Opening camera failed, retry: "

    const-string v1, "Opening camera failed, passing: "

    iget-object v2, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    invoke-virtual {v2}, Lorg/webrtc/j;->a()V

    iget-object v2, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    iget-object v3, v2, Lorg/webrtc/j;->d:Landroid/os/Handler;

    iget-object v2, v2, Lorg/webrtc/j;->h:Ls33;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    iget-object v2, v2, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/j;

    iget-object v3, v3, Lorg/webrtc/j;->k:Lke3;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lke3;->I(Z)V

    iget-object v3, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/j;

    iget v5, v3, Lorg/webrtc/j;->v:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, Lorg/webrtc/j;->v:I

    if-gtz v5, :cond_3

    const-string v0, "CameraCapturer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iput-boolean v4, v0, Lorg/webrtc/j;->n:Z

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v1, v0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    sget-object v3, Lorg/webrtc/CameraCapturer$SwitchState;->IDLE:Lorg/webrtc/CameraCapturer$SwitchState;

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lorg/webrtc/j;->x:Lil;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lil;->b0(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lorg/webrtc/j;

    iput-object v4, v0, Lorg/webrtc/j;->x:Lil;

    :cond_0
    iput-object v3, v0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    :cond_1
    sget-object p0, Lorg/webrtc/CameraSession$FailureType;->DISCONNECTED:Lorg/webrtc/CameraSession$FailureType;

    iget-object v0, v0, Lorg/webrtc/j;->b:Lu77;

    if-ne p1, p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, v4}, Lu77;->e(Ljava/lang/String;Ljava/lang/SecurityException;)V

    goto :goto_0

    :cond_3
    const-string p1, "CameraCapturer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Lorg/webrtc/j;->c(I)V

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 14

    iget-object v0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/z;

    iget-object v0, v0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->a(Lorg/webrtc/VideoFrame;)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    iget-object v1, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/z;

    iget-object v1, v1, Lorg/webrtc/z;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->h:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v1

    iget v2, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->a:I

    iget v3, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->b:I

    iget v4, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->c:I

    iget v5, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->d:I

    iget v6, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->e:I

    iget v7, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->f:I

    invoke-interface/range {v1 .. v7}, Lorg/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v9

    new-instance v8, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v10

    iget-wide v11, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->g:J

    iget-object v13, p1, Lorg/webrtc/VideoFrame;->d:Ljava/lang/Long;

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    move-object p1, v8

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lorg/webrtc/i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/z;

    iget-object p0, p0, Lorg/webrtc/z;->c:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->c(Lorg/webrtc/VideoFrame;)V

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
