.class public final Lorg/webrtc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1n;
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Landroid/media/projection/MediaProjection$Callback;

.field public c:I

.field public d:I

.field public e:Landroid/hardware/display/VirtualDisplay;

.field public f:Lorg/webrtc/t;

.field public g:Luh3;

.field public h:Landroid/media/projection/MediaProjection;

.field public i:Z

.field public j:Landroid/media/projection/MediaProjectionManager;

.field public k:J

.field public l:J

.field public final m:Lmni;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmni;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmni;-><init>(Lorg/webrtc/s;B)V

    iput-object v0, p0, Lorg/webrtc/s;->m:Lmni;

    iput-object p1, p0, Lorg/webrtc/s;->a:Landroid/content/Intent;

    iput-object p2, p0, Lorg/webrtc/s;->b:Landroid/media/projection/MediaProjection$Callback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/s;->i:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "capturer is disposed."

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget v1, p0, Lorg/webrtc/s;->c:I

    iget v2, p0, Lorg/webrtc/s;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/webrtc/t;->d(II)V

    iget-object v0, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget v1, p0, Lorg/webrtc/s;->c:I

    iget v2, p0, Lorg/webrtc/s;->d:I

    const/16 v3, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    iget-object v0, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;

    new-instance v1, Landroid/view/Surface;

    iget-object p0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object p0, p0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_1
    iget-object v2, p0, Lorg/webrtc/s;->h:Landroid/media/projection/MediaProjection;

    iget v4, p0, Lorg/webrtc/s;->c:I

    iget v5, p0, Lorg/webrtc/s;->d:I

    new-instance v8, Landroid/view/Surface;

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object v0, v0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "WebRTC_ScreenCapture"

    const/16 v6, 0x190

    const/4 v7, 0x3

    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;

    return-void
.end method

.method public final declared-synchronized dispose()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lorg/webrtc/s;->i:Z

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object v1, p0, Lorg/webrtc/s;->m:Lmni;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(III)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/s;->a()V

    iput p1, p0, Lorg/webrtc/s;->c:I

    iput p2, p0, Lorg/webrtc/s;->d:I

    iget-object p1, p0, Lorg/webrtc/s;->e:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object p1, p1, Lorg/webrtc/t;->b:Landroid/os/Handler;

    new-instance p2, Lmni;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmni;-><init>(Lorg/webrtc/s;B)V

    new-instance p3, Lnl9;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lnl9;-><init>(Ljava/lang/Runnable;B)V

    invoke-static {p1, p3}, Lb6p;->d(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/s;->a()V

    if-eqz p3, :cond_1

    iput-object p3, p0, Lorg/webrtc/s;->g:Luh3;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    const-string p1, "media_projection"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    iput-object p1, p0, Lorg/webrtc/s;->j:Landroid/media/projection/MediaProjectionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "surfaceTextureHelper not set."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "capturerObserver not set."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/s;->a()V

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object v0, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    new-instance v1, Lv6b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lv6b;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lnl9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lnl9;-><init>(Ljava/lang/Runnable;B)V

    invoke-static {v0, v2}, Lb6p;->d(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 10

    iget-boolean v0, p0, Lorg/webrtc/s;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object v0, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object v1, p0, Lorg/webrtc/s;->m:Lmni;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v2, p0, Lorg/webrtc/s;->i:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    iget-wide v4, p0, Lorg/webrtc/s;->k:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    iget-wide v4, p0, Lorg/webrtc/s;->k:J

    iget-wide v6, p0, Lorg/webrtc/s;->l:J

    sub-long v6, v0, v6

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lorg/webrtc/s;->k:J

    iput-wide v0, p0, Lorg/webrtc/s;->l:J

    :goto_1
    move-wide v7, v2

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lorg/webrtc/s;->l:J

    sub-long/2addr v0, v2

    add-long v2, v0, v4

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_3

    new-instance v4, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    move-object p1, v4

    :cond_3
    iget-object p0, p0, Lorg/webrtc/s;->g:Luh3;

    invoke-interface {p0, p1}, Luh3;->h(Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final declared-synchronized v(III)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/s;->a()V

    iput p1, p0, Lorg/webrtc/s;->c:I

    iput p2, p0, Lorg/webrtc/s;->d:I

    iget-object p1, p0, Lorg/webrtc/s;->j:Landroid/media/projection/MediaProjectionManager;

    iget-object p2, p0, Lorg/webrtc/s;->a:Landroid/content/Intent;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/s;->h:Landroid/media/projection/MediaProjection;

    iget-object p2, p0, Lorg/webrtc/s;->b:Landroid/media/projection/MediaProjection$Callback;

    iget-object p3, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    iget-object p3, p3, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    invoke-virtual {p0}, Lorg/webrtc/s;->b()V

    iget-object p1, p0, Lorg/webrtc/s;->g:Luh3;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Luh3;->p(Z)V

    iget-object p1, p0, Lorg/webrtc/s;->f:Lorg/webrtc/t;

    invoke-virtual {p1, p0}, Lorg/webrtc/t;->e(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
