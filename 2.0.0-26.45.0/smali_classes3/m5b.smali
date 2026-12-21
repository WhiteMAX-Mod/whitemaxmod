.class public final Lm5b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/util/DisplayMetrics;

.field public final B:Ldsj;

.field public final C:Lxf3;

.field public final D:Lf5k;

.field public final E:Lsgo;

.field public final a:Loj7;

.field public final b:Lfa2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile d:Z

.field public final e:Landroid/content/Context;

.field public final f:Ldt;

.field public final g:Lf5b;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lorg/webrtc/MediaStream;

.field public final j:Lll0;

.field public final k:Lll0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lkw4;

.field public final p:Z

.field public q:Lt2n;

.field public volatile r:Lorg/webrtc/VideoSink;

.field public volatile s:Lt33;

.field public volatile t:Lf73;

.field public volatile u:Lwfi;

.field public volatile v:Lchi;

.field public volatile w:Luaf;

.field public x:Lvfi;

.field public final y:Lj2n;

.field public final z:Ltgi;


# direct methods
.method public constructor <init>(Ll5b;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lm5b;->A:Landroid/util/DisplayMetrics;

    new-instance v0, Ldsj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ldsj;-><init>(II)V

    iput-object v0, p0, Lm5b;->B:Ldsj;

    iget-object v6, p1, Ll5b;->h:Lkw4;

    iput-object v6, p0, Lm5b;->o:Lkw4;

    iget-object v0, p1, Ll5b;->d:Landroid/content/Context;

    iput-object v0, p0, Lm5b;->e:Landroid/content/Context;

    iget-object v3, p1, Ll5b;->a:Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, p1, Ll5b;->b:Ldt;

    iput-object v0, p0, Lm5b;->f:Ldt;

    iget-object v0, p1, Ll5b;->p:Lf5b;

    iput-object v0, p0, Lm5b;->g:Lf5b;

    iget-object v0, p1, Ll5b;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lm5b;->h:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Ll5b;->g:Ljava/lang/String;

    iget-object v4, p1, Ll5b;->f:Ljava/lang/String;

    iget-object v2, p1, Ll5b;->e:Ljava/lang/String;

    iput-object v2, p0, Lm5b;->n:Ljava/lang/String;

    iget-boolean v2, p1, Ll5b;->o:Z

    iput-boolean v2, p0, Lm5b;->p:Z

    iget-object v2, p1, Ll5b;->i:Loj7;

    iput-object v2, p0, Lm5b;->a:Loj7;

    iget-boolean v2, p1, Ll5b;->k:Z

    iget-object v5, p1, Ll5b;->j:Lfa2;

    iput-object v5, p0, Lm5b;->b:Lfa2;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Ll5b;->e:Ljava/lang/String;

    const-string v8, "sc0"

    invoke-static {v5, v7, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, p0, Lm5b;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Ll5b;->e:Ljava/lang/String;

    const-string v8, "as0"

    invoke-static {v5, v7, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lm5b;->m:Ljava/lang/String;

    iget-object v7, p1, Ll5b;->e:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/webrtc/PeerConnectionFactory;->f(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    move-result-object v7

    iput-object v7, p0, Lm5b;->i:Lorg/webrtc/MediaStream;

    invoke-virtual {v3, v11}, Lorg/webrtc/PeerConnectionFactory;->f(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    move-result-object v12

    iget-boolean v8, p1, Ll5b;->n:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v8, Lf5k;

    invoke-direct {v8, p0}, Lf5k;-><init>(Lm5b;)V

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    iput-object v8, p0, Lm5b;->D:Lf5k;

    iget-object v8, p1, Ll5b;->q:Lsgo;

    iput-object v8, p0, Lm5b;->E:Lsgo;

    if-nez v2, :cond_1

    move-object v7, v9

    :cond_1
    new-instance v2, Lll0;

    invoke-direct {v2, v3, v0, v7, v6}, Lll0;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lkw4;)V

    iput-object v2, p0, Lm5b;->j:Lll0;

    invoke-virtual {v2}, Lqyb;->k()V

    iget-boolean v0, p1, Ll5b;->u:Z

    if-eqz v0, :cond_2

    const-string v0, "OKRTCLmsAdapter"

    const-string v2, "Will not disable audio record on start"

    invoke-virtual {v6, v0, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lqyb;->o(Z)V

    :goto_1
    new-instance v0, Lll0;

    invoke-direct {v0, v3, v5, v7, v6}, Lll0;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lkw4;)V

    iput-object v0, p0, Lm5b;->k:Lll0;

    invoke-virtual {v0}, Lqyb;->k()V

    invoke-virtual {v0, v1}, Lqyb;->o(Z)V

    new-instance v2, Lj2n;

    move-object v10, v6

    iget-object v6, p1, Ll5b;->r:Ljava/lang/Integer;

    move-object v5, v7

    iget-boolean v7, p1, Ll5b;->s:Z

    iget-boolean v8, p1, Ll5b;->t:Z

    new-instance v9, Lywh;

    invoke-direct {v9, p0}, Lywh;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v10}, Lj2n;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Ljava/lang/Integer;ZZLywh;Lkw4;)V

    iput-object v2, p0, Lm5b;->y:Lj2n;

    invoke-virtual {v2}, Lqyb;->k()V

    new-instance v2, Ltgi;

    iget-object v7, p1, Ll5b;->q:Lsgo;

    iget-object v8, p1, Ll5b;->l:Lxf3;

    move-object v6, v10

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v2 .. v8}, Ltgi;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lkw4;Lsgo;Lxf3;)V

    iput-object v2, p0, Lm5b;->z:Ltgi;

    invoke-virtual {v2}, Lqyb;->k()V

    iget-object p1, p1, Ll5b;->l:Lxf3;

    iput-object p1, p0, Lm5b;->C:Lxf3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm5b;->q:Lt2n;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lt2n;->a:Lorg/webrtc/VideoSink;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5b;->q:Lt2n;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cleared"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lm5b;->o:Lkw4;

    const-string v1, "OKRTCLmsAdapter"

    invoke-virtual {p0, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lo5b;)V
    .locals 3

    iget-object p0, p0, Lm5b;->D:Lf5k;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast v0, Ll3b;

    iget-object v1, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast p0, Lm5b;

    iget-object p0, p0, Lm5b;->o:Lkw4;

    const-string p1, "OKRTCLmsAdapter"

    const-string v2, "Schedule check screen dimensions in 1500ms"

    invoke-virtual {p0, p1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final c(Ljfn;)V
    .locals 8

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createVideoTrackForCamera for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm5b;->y:Lj2n;

    invoke-virtual {v0}, Lqyb;->k()V

    iget-object v5, p0, Lm5b;->y:Lj2n;

    iget-object v0, p0, Lm5b;->e:Landroid/content/Context;

    iget-object v2, p0, Lm5b;->a:Loj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lqyb;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaSource;

    check-cast v1, Lorg/webrtc/z;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lorg/webrtc/z;->e:Lorg/webrtc/i;

    iget-object v1, v5, Lj2n;->h:Lorg/webrtc/t;

    if-nez v1, :cond_2

    new-instance v4, Lorg/webrtc/c0;

    invoke-direct {v4}, Lorg/webrtc/c0;-><init>()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v6, "VideoCapturerThread"

    invoke-direct {v1, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lq3l;

    invoke-direct/range {v1 .. v6}, Lq3l;-><init>(Loj7;Landroid/os/Handler;Lorg/webrtc/c0;Lj2n;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lvvo;->e(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/t;

    iput-object v1, v5, Lj2n;->h:Lorg/webrtc/t;

    new-instance v2, Lxmh;

    const/16 v3, 0xa

    invoke-direct {v2, v5, v7, v3}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v5, Lj2n;->i:Lxmh;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v5, Lj2n;->i:Lxmh;

    invoke-virtual {p1, v1, v0, v2}, Ljfn;->g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V

    iget-object p1, p0, Lm5b;->y:Lj2n;

    iget-object p1, p1, Lqyb;->e:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/MediaStreamTrack;

    check-cast p1, Lorg/webrtc/VideoTrack;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm5b;->q:Lt2n;

    if-nez v0, :cond_0

    new-instance v0, Lt2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm5b;->q:Lt2n;

    iget-object v1, p0, Lm5b;->r:Lorg/webrtc/VideoSink;

    iput-object v1, v0, Lt2n;->a:Lorg/webrtc/VideoSink;

    :cond_0
    iget-object p0, p0, Lm5b;->q:Lt2n;

    invoke-virtual {p1, p0}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoSink;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "An attempt to create surface texture screencast=false, while got one"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Can\'t set capture in absence of video source"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lted;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "apply, isVideoEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lted;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lted;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lted;->e:Z

    iput-boolean v0, p0, Lm5b;->d:Z

    iget-boolean v0, p1, Lted;->e:Z

    const-string v1, "startCameraVideoCapture, start="

    invoke-static {v1, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v3, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lm5b;->f:Ldt;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": has no video capturer factory"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move v0, v4

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lm5b;->s:Lt33;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    iget-object v0, p0, Lm5b;->s:Lt33;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt33;->a()V

    iget-object v0, p0, Lm5b;->y:Lj2n;

    invoke-virtual {v0, v3}, Lqyb;->o(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lm5b;->a()V

    invoke-virtual {p0}, Lm5b;->g()V

    iget-object v0, p0, Lm5b;->f:Ldt;

    iget-object v1, p0, Lm5b;->t:Lf73;

    iget-object v5, v0, Ldt;->d:Ljava/lang/Object;

    check-cast v5, Lkw4;

    const-string v6, "createCameraCapturer"

    const-string v7, "OKRTCSvcFactory"

    invoke-virtual {v5, v7, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Ldt;->e:Ljava/lang/Object;

    check-cast v5, Lf5b;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lf5b;->d:Z

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v0, v1}, Ldt;->a(Lf73;)Lt33;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    iget-object v8, v0, Ldt;->d:Ljava/lang/Object;

    check-cast v8, Lkw4;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Camera capturer creation failed. Is Camera2: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v0, Ldt;->b:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9, v5}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v5, v0, Ldt;->b:Z

    if-nez v5, :cond_3

    :goto_1
    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v5, v0, Ldt;->d:Ljava/lang/Object;

    check-cast v5, Lkw4;

    const-string v8, "Failed to create camera capturer using camera2 API. Fallback to camera1"

    invoke-virtual {v5, v7, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, Ldt;->b:Z

    :try_start_1
    invoke-virtual {v0, v1}, Ldt;->a(Lf73;)Lt33;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    iget-object v0, v0, Ldt;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v5, "Camera capturer creation failed after fallback to camera1"

    invoke-virtual {v0, v7, v5, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Ldt;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "No video permissions"

    invoke-virtual {v0, v7, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    iput-object v0, p0, Lm5b;->s:Lt33;

    iget-object v0, p0, Lm5b;->s:Lt33;

    const-string v1, "notifyCameraCaptureLost"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": can\'t get camera capturer from factory"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v5, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lm5b;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5b;

    invoke-interface {v1}, Ln5b;->b()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lm5b;->s:Lt33;

    iget-object v0, v0, Lt33;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :try_start_2
    iget-object v0, p0, Lm5b;->s:Lt33;

    iget-object v0, v0, Lt33;->c:Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Ljfn;

    invoke-virtual {p0, v0}, Lm5b;->c(Ljfn;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lm5b;->s:Lt33;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lt33;->a()V

    iget-object v0, p0, Lm5b;->y:Lj2n;

    invoke-virtual {v0, v3}, Lqyb;->o(Z)V

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v5, p0, Lm5b;->o:Lkw4;

    const-string v7, "camera.video.track.create"

    invoke-virtual {v5, v2, v7, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lm5b;->s:Lt33;

    iget-object v5, v0, Lt33;->e:Lkw4;

    const-string v7, "CameraCapturerAdapter"

    const-string v8, "release"

    invoke-virtual {v5, v7, v8}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lt33;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v0}, Lt33;->b()V

    iget-object v0, v0, Lt33;->c:Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Ljfn;

    invoke-virtual {v0}, Ljfn;->dispose()V

    iput-object v6, p0, Lm5b;->s:Lt33;

    invoke-virtual {p0}, Lm5b;->g()V

    iget-boolean v0, p0, Lm5b;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5b;

    invoke-interface {v1}, Ln5b;->b()V

    goto :goto_4

    :cond_6
    :goto_5
    move v0, v3

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lm5b;->p:Z

    iget-object v1, p0, Lm5b;->s:Lt33;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lt33;->b()V

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt33;->a()V

    iget-object v0, p0, Lm5b;->y:Lj2n;

    invoke-virtual {v0, v4}, Lqyb;->o(Z)V

    goto/16 :goto_0

    :goto_6
    iget-boolean p1, p1, Lted;->d:Z

    iget-object v1, p0, Lm5b;->j:Lll0;

    iget-object v5, v1, Lqyb;->e:Ljava/lang/Object;

    check-cast v5, Lorg/webrtc/MediaStreamTrack;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/webrtc/MediaStreamTrack;->d()Z

    move-result v5

    goto :goto_7

    :cond_9
    move v5, v4

    :goto_7
    if-eq v5, p1, :cond_a

    const-string v4, "setAudioTrackEnabled, enabled="

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lm5b;->o:Lkw4;

    invoke-virtual {v5, v2, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lqyb;->o(Z)V

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    or-int/2addr v0, v3

    if-eqz v0, :cond_b

    iget-object p1, p0, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5b;

    invoke-interface {v0, p0}, Ln5b;->c(Lm5b;)V

    goto :goto_9

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lm5b;->e:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lm5b;->A:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public final f(Lksm;)V
    .locals 4

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createVideoTrackForScreenCapture for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lm5b;->z:Ltgi;

    invoke-virtual {v0}, Lqyb;->k()V

    iget-object v1, p0, Lm5b;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm5b;->a:Loj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltgi;->h:Lf8i;

    iget-object v3, v0, Lqyb;->d:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/MediaSource;

    check-cast v3, Lorg/webrtc/z;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lorg/webrtc/z;->e:Lorg/webrtc/i;

    iput-object v3, v2, Lf8i;->c:Ljava/lang/Object;

    iget-object v3, v0, Ltgi;->g:Lorg/webrtc/t;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/webrtc/t;->b()V

    :cond_0
    const-string v3, "ScreenCapturerThread"

    invoke-static {v3, p0}, Lorg/webrtc/t;->a(Ljava/lang/String;Loj7;)Lorg/webrtc/t;

    move-result-object p0

    iput-object p0, v0, Ltgi;->g:Lorg/webrtc/t;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, p0, v0, v2}, Lksm;->g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V

    return-void

    :cond_1
    const-string p0, "Can\'t set capture in absence of video source"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "videoCapturer must not be null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 6

    const-string v0, "releaseCameraVideoTrack"

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm5b;->a()V

    iget-object v0, p0, Lm5b;->y:Lj2n;

    iget-object v3, v0, Lqyb;->e:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/MediaStreamTrack;

    check-cast v3, Lorg/webrtc/VideoTrack;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lm5b;->q:Lt2n;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v3, v4}, Lorg/webrtc/VideoTrack;->i(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lm5b;->q:Lt2n;

    invoke-static {v5}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " was removed from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lm5b;->q:Lt2n;

    invoke-virtual {v0}, Lj2n;->n()V

    return-void
.end method

.method public final h()Ldsj;
    .locals 3

    iget-object v0, p0, Lm5b;->s:Lt33;

    if-nez v0, :cond_0

    new-instance p0, Ldsj;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ldsj;-><init>(II)V

    return-object p0

    :cond_0
    new-instance v1, Ldsj;

    iget v2, v0, Lt33;->n:I

    iget v0, v0, Lt33;->m:I

    invoke-direct {v1, v2, v0}, Ldsj;-><init>(II)V

    iget-object p0, p0, Lm5b;->y:Lj2n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj2n;->j:Lqvm;

    iget v0, v1, Ldsj;->a:I

    iget v2, v1, Ldsj;->b:I

    invoke-virtual {p0, v0, v2}, Lqvm;->b(II)Ldsj;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final i(Lt33;Z)V
    .locals 3

    const-string v0, "onCameraCapturerSwitchDone, switched ? "

    invoke-static {v0, p2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lm5b;->x:Lvfi;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lvfi;->a:Lun1;

    sget-object v0, Lxx1;->g:Lxx1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lm5b;->s:Lt33;

    if-eq p1, p2, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Wrong camera capturer on camera switch done"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lm5b;->s:Lt33;

    iget-object p0, p0, Lm5b;->o:Lkw4;

    if-nez p2, :cond_1

    const-string p2, "No camera capturer when switch done"

    invoke-virtual {p0, v2, p2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p2, "camera.switch.check"

    invoke-virtual {p0, v2, p2, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final j(Lorg/webrtc/VideoSink;)V
    .locals 3

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setVideoRenderer, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lm5b;->r:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Lm5b;->q:Lt2n;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lt2n;->a:Lorg/webrtc/VideoSink;

    :cond_0
    return-void
.end method

.method public final k(Lf73;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchCamera, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm5b;->o:Lkw4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm5b;->s:Lt33;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lm5b;->o:Lkw4;

    const-string v1, "OKRTCLmsAdapter"

    const-string v2, "Got cameraParams while no capturer created yet. Remember for future use"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lm5b;->t:Lf73;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": has no camera capturer"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lm5b;->o:Lkw4;

    const-string v0, "OKRTCLmsAdapter"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lm5b;->s:Lt33;

    iget-object v0, p0, Lt33;->e:Lkw4;

    const-string v1, "CameraCapturerAdapter"

    const-string v2, "switchCamera"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lt33;->k:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lt33;->e:Lkw4;

    const-string p1, "CameraCapturerAdapter"

    const-string v0, "Camera is not started"

    invoke-virtual {p0, p1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lt33;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt33;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lt33;->j:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lt33;->e:Lkw4;

    const-string p1, "CameraCapturerAdapter"

    const-string v1, "Camera switch is pending"

    invoke-virtual {p0, p1, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    iput-boolean v1, p0, Lt33;->j:Z

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_4
    :goto_1
    if-nez p1, :cond_6

    iget-boolean p1, p0, Lt33;->i:Z

    if-eqz p1, :cond_5

    const/4 v1, 0x2

    :cond_5
    iget-object p1, p0, Lt33;->d:Lfx;

    invoke-virtual {p1, v1}, Lfx;->g0(I)Ln63;

    move-result-object p1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lt33;->d:Lfx;

    iget p1, p1, Lf73;->a:I

    invoke-virtual {v0, p1}, Lfx;->g0(I)Ln63;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_7

    iget-object v0, p0, Lt33;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ln63;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ln63;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt33;->c:Lz6h;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Ljfn;

    new-instance v1, Lil;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p1}, Ljfn;->p(Lil;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
