.class public final Lpbb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/util/DisplayMetrics;

.field public final B:Lxzj;

.field public final C:Lhj3;

.field public final D:Ll2k;

.field public final E:Lzlo;

.field public final a:Lzn7;

.field public final b:Ljc2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile d:Z

.field public final e:Landroid/content/Context;

.field public final f:Lst;

.field public final g:Libb;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lorg/webrtc/MediaStream;

.field public final j:Lem0;

.field public final k:Lem0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lxz4;

.field public final p:Z

.field public q:Lybn;

.field public volatile r:Lorg/webrtc/VideoSink;

.field public volatile s:Lf73;

.field public volatile t:Lpa3;

.field public volatile u:Llni;

.field public volatile v:Lqoi;

.field public volatile w:Lohf;

.field public x:Lzlo;

.field public final y:Lobn;

.field public final z:Lhoi;


# direct methods
.method public constructor <init>(Lobb;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lpbb;->A:Landroid/util/DisplayMetrics;

    new-instance v0, Lxzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxzj;-><init>(II)V

    iput-object v0, p0, Lpbb;->B:Lxzj;

    iget-object v6, p1, Lobb;->h:Lxz4;

    iput-object v6, p0, Lpbb;->o:Lxz4;

    iget-object v0, p1, Lobb;->d:Landroid/content/Context;

    iput-object v0, p0, Lpbb;->e:Landroid/content/Context;

    iget-object v3, p1, Lobb;->a:Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, p1, Lobb;->b:Lst;

    iput-object v0, p0, Lpbb;->f:Lst;

    iget-object v0, p1, Lobb;->p:Libb;

    iput-object v0, p0, Lpbb;->g:Libb;

    iget-object v0, p1, Lobb;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lpbb;->h:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lobb;->g:Ljava/lang/String;

    iget-object v4, p1, Lobb;->f:Ljava/lang/String;

    iget-object v2, p1, Lobb;->e:Ljava/lang/String;

    iput-object v2, p0, Lpbb;->n:Ljava/lang/String;

    iget-boolean v2, p1, Lobb;->o:Z

    iput-boolean v2, p0, Lpbb;->p:Z

    iget-object v2, p1, Lobb;->i:Lzn7;

    iput-object v2, p0, Lpbb;->a:Lzn7;

    iget-boolean v2, p1, Lobb;->k:Z

    iget-object v5, p1, Lobb;->j:Ljc2;

    iput-object v5, p0, Lpbb;->b:Ljc2;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Lobb;->e:Ljava/lang/String;

    const-string v8, "sc0"

    invoke-static {v5, v7, v8}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, p0, Lpbb;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Lobb;->e:Ljava/lang/String;

    const-string v8, "as0"

    invoke-static {v5, v7, v8}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lpbb;->m:Ljava/lang/String;

    iget-object v7, p1, Lobb;->e:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/webrtc/PeerConnectionFactory;->f(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    move-result-object v7

    iput-object v7, p0, Lpbb;->i:Lorg/webrtc/MediaStream;

    invoke-virtual {v3, v11}, Lorg/webrtc/PeerConnectionFactory;->f(Ljava/lang/String;)Lorg/webrtc/MediaStream;

    move-result-object v12

    iget-boolean v8, p1, Lobb;->n:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v8, Ll2k;

    invoke-direct {v8, p0}, Ll2k;-><init>(Lpbb;)V

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    iput-object v8, p0, Lpbb;->D:Ll2k;

    iget-object v8, p1, Lobb;->q:Lzlo;

    iput-object v8, p0, Lpbb;->E:Lzlo;

    if-nez v2, :cond_1

    move-object v7, v9

    :cond_1
    new-instance v2, Lem0;

    invoke-direct {v2, v3, v0, v7, v6}, Lem0;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lxz4;)V

    iput-object v2, p0, Lpbb;->j:Lem0;

    invoke-virtual {v2}, La5c;->k()V

    iget-boolean v0, p1, Lobb;->u:Z

    if-eqz v0, :cond_2

    const-string v0, "OKRTCLmsAdapter"

    const-string v2, "Will not disable audio record on start"

    invoke-virtual {v6, v0, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, La5c;->o(Z)V

    :goto_1
    new-instance v0, Lem0;

    invoke-direct {v0, v3, v5, v7, v6}, Lem0;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lxz4;)V

    iput-object v0, p0, Lpbb;->k:Lem0;

    invoke-virtual {v0}, La5c;->k()V

    invoke-virtual {v0, v1}, La5c;->o(Z)V

    new-instance v2, Lobn;

    move-object v10, v6

    iget-object v6, p1, Lobb;->r:Ljava/lang/Integer;

    move-object v5, v7

    iget-boolean v7, p1, Lobb;->s:Z

    iget-boolean v8, p1, Lobb;->t:Z

    new-instance v9, Li7g;

    const/16 v0, 0x12

    invoke-direct {v9, p0, v0}, Li7g;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v2 .. v10}, Lobn;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Ljava/lang/Integer;ZZLi7g;Lxz4;)V

    iput-object v2, p0, Lpbb;->y:Lobn;

    invoke-virtual {v2}, La5c;->k()V

    new-instance v2, Lhoi;

    iget-object v7, p1, Lobb;->q:Lzlo;

    iget-object v8, p1, Lobb;->l:Lhj3;

    move-object v6, v10

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v2 .. v8}, Lhoi;-><init>(Lorg/webrtc/PeerConnectionFactory;Ljava/lang/String;Lorg/webrtc/MediaStream;Lxz4;Lzlo;Lhj3;)V

    iput-object v2, p0, Lpbb;->z:Lhoi;

    invoke-virtual {v2}, La5c;->k()V

    iget-object p1, p1, Lobb;->l:Lhj3;

    iput-object p1, p0, Lpbb;->C:Lhj3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpbb;->q:Lybn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lybn;->a:Lorg/webrtc/VideoSink;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpbb;->q:Lybn;

    invoke-static {v1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cleared"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpbb;->o:Lxz4;

    const-string v1, "OKRTCLmsAdapter"

    invoke-virtual {p0, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lyn6;)V
    .locals 8

    invoke-static {p1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createVideoTrackForCamera for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->y:Lobn;

    invoke-virtual {v0}, La5c;->k()V

    iget-object v5, p0, Lpbb;->y:Lobn;

    iget-object v0, p0, Lpbb;->e:Landroid/content/Context;

    iget-object v2, p0, Lpbb;->a:Lzn7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, La5c;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/MediaSource;

    check-cast v1, Lorg/webrtc/z;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lorg/webrtc/z;->e:Lorg/webrtc/i;

    iget-object v1, v5, Lobn;->h:Lorg/webrtc/t;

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

    new-instance v1, Lbcl;

    invoke-direct/range {v1 .. v6}, Lbcl;-><init>(Lzn7;Landroid/os/Handler;Lorg/webrtc/c0;Lobn;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lb6p;->d(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/t;

    iput-object v1, v5, Lobn;->h:Lorg/webrtc/t;

    new-instance v2, Lwmh;

    invoke-direct {v2, v5, v7}, Lwmh;-><init>(Lobn;Lorg/webrtc/i;)V

    iput-object v2, v5, Lobn;->i:Lwmh;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v5, Lobn;->i:Lwmh;

    invoke-virtual {p1, v1, v0, v2}, Lyn6;->l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V

    iget-object p1, p0, Lpbb;->y:Lobn;

    iget-object p1, p1, La5c;->e:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/MediaStreamTrack;

    check-cast p1, Lorg/webrtc/VideoTrack;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lpbb;->q:Lybn;

    if-nez v0, :cond_0

    new-instance v0, Lybn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpbb;->q:Lybn;

    iget-object v1, p0, Lpbb;->r:Lorg/webrtc/VideoSink;

    iput-object v1, v0, Lybn;->a:Lorg/webrtc/VideoSink;

    :cond_0
    iget-object p0, p0, Lpbb;->q:Lybn;

    invoke-virtual {p1, p0}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoSink;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "An attempt to create surface texture screencast=false, while got one"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Can\'t set capture in absence of video source"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lrbb;)V
    .locals 3

    iget-object p0, p0, Lpbb;->D:Ll2k;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ll2k;->c:Ljava/lang/Object;

    check-cast v0, Lsuo;

    iget-object v1, p0, Ll2k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz p1, :cond_0

    iput-object p1, p0, Ll2k;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->o:Lxz4;

    const-string p1, "OKRTCLmsAdapter"

    const-string v2, "Schedule check screen dimensions in 1500ms"

    invoke-virtual {p0, p1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final d(Leld;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "apply, isVideoEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Leld;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Leld;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Leld;->e:Z

    iput-boolean v0, p0, Lpbb;->d:Z

    iget-boolean v0, p1, Leld;->e:Z

    const-string v1, "startCameraVideoCapture, start="

    invoke-static {v1, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v3, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpbb;->f:Lst;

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

    iget-object v1, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move v0, v4

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lpbb;->s:Lf73;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    iget-object v0, p0, Lpbb;->s:Lf73;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf73;->a()V

    iget-object v0, p0, Lpbb;->y:Lobn;

    invoke-virtual {v0, v3}, La5c;->o(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lpbb;->a()V

    invoke-virtual {p0}, Lpbb;->g()V

    iget-object v0, p0, Lpbb;->f:Lst;

    iget-object v1, p0, Lpbb;->t:Lpa3;

    iget-object v5, v0, Lst;->d:Ljava/lang/Object;

    check-cast v5, Lxz4;

    const-string v6, "createCameraCapturer"

    const-string v7, "OKRTCSvcFactory"

    invoke-virtual {v5, v7, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lst;->e:Ljava/lang/Object;

    check-cast v5, Libb;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Libb;->d:Z

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v0, v1}, Lst;->a(Lpa3;)Lf73;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    iget-object v8, v0, Lst;->d:Ljava/lang/Object;

    check-cast v8, Lxz4;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Camera capturer creation failed. Is Camera2: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v0, Lst;->b:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9, v5}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v5, v0, Lst;->b:Z

    if-nez v5, :cond_3

    :goto_1
    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lst;->d:Ljava/lang/Object;

    check-cast v5, Lxz4;

    const-string v8, "Failed to create camera capturer using camera2 API. Fallback to camera1"

    invoke-virtual {v5, v7, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, Lst;->b:Z

    :try_start_1
    invoke-virtual {v0, v1}, Lst;->a(Lpa3;)Lf73;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    iget-object v0, v0, Lst;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v5, "Camera capturer creation failed after fallback to camera1"

    invoke-virtual {v0, v7, v5, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lst;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "No video permissions"

    invoke-virtual {v0, v7, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    iput-object v0, p0, Lpbb;->s:Lf73;

    iget-object v0, p0, Lpbb;->s:Lf73;

    const-string v1, "notifyCameraCaptureLost"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": can\'t get camera capturer from factory"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v5, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpbb;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbb;

    invoke-interface {v1}, Lqbb;->b()V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lpbb;->s:Lf73;

    iget-object v0, v0, Lf73;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :try_start_2
    iget-object v0, p0, Lpbb;->s:Lf73;

    iget-object v0, v0, Lf73;->c:Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    invoke-virtual {p0, v0}, Lpbb;->b(Lyn6;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lpbb;->s:Lf73;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lf73;->a()V

    iget-object v0, p0, Lpbb;->y:Lobn;

    invoke-virtual {v0, v3}, La5c;->o(Z)V

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v5, p0, Lpbb;->o:Lxz4;

    const-string v7, "camera.video.track.create"

    invoke-virtual {v5, v2, v7, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpbb;->s:Lf73;

    iget-object v5, v0, Lf73;->e:Lxz4;

    const-string v7, "CameraCapturerAdapter"

    const-string v8, "release"

    invoke-virtual {v5, v7, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lf73;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v0}, Lf73;->b()V

    iget-object v0, v0, Lf73;->c:Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    invoke-virtual {v0}, Lyn6;->dispose()V

    iput-object v6, p0, Lpbb;->s:Lf73;

    invoke-virtual {p0}, Lpbb;->g()V

    iget-boolean v0, p0, Lpbb;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbb;

    invoke-interface {v1}, Lqbb;->b()V

    goto :goto_4

    :cond_6
    :goto_5
    move v0, v3

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lpbb;->p:Z

    iget-object v1, p0, Lpbb;->s:Lf73;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lf73;->b()V

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf73;->a()V

    iget-object v0, p0, Lpbb;->y:Lobn;

    invoke-virtual {v0, v4}, La5c;->o(Z)V

    goto/16 :goto_0

    :goto_6
    iget-boolean p1, p1, Leld;->d:Z

    iget-object v1, p0, Lpbb;->j:Lem0;

    iget-object v5, v1, La5c;->e:Ljava/lang/Object;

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

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lpbb;->o:Lxz4;

    invoke-virtual {v5, v2, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, La5c;->o(Z)V

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    or-int/2addr v0, v3

    if-eqz v0, :cond_b

    iget-object p1, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbb;

    invoke-interface {v0, p0}, Lqbb;->c(Lpbb;)V

    goto :goto_9

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lpbb;->e:Landroid/content/Context;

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

    iget-object p0, p0, Lpbb;->A:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public final f(Ln1n;)V
    .locals 4

    invoke-static {p1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createVideoTrackForScreenCapture for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lpbb;->z:Lhoi;

    invoke-virtual {v0}, La5c;->k()V

    iget-object v1, p0, Lpbb;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpbb;->a:Lzn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhoi;->h:Lmsh;

    iget-object v3, v0, La5c;->d:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/MediaSource;

    check-cast v3, Lorg/webrtc/z;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lorg/webrtc/z;->e:Lorg/webrtc/i;

    iput-object v3, v2, Lmsh;->c:Ljava/lang/Object;

    iget-object v3, v0, Lhoi;->g:Lorg/webrtc/t;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/webrtc/t;->b()V

    :cond_0
    const-string v3, "ScreenCapturerThread"

    invoke-static {v3, p0}, Lorg/webrtc/t;->a(Ljava/lang/String;Lzn7;)Lorg/webrtc/t;

    move-result-object p0

    iput-object p0, v0, Lhoi;->g:Lorg/webrtc/t;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, p0, v0, v2}, Ln1n;->l(Lorg/webrtc/t;Landroid/content/Context;Luh3;)V

    return-void

    :cond_1
    const-string p0, "Can\'t set capture in absence of video source"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "videoCapturer must not be null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 6

    const-string v0, "releaseCameraVideoTrack"

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpbb;->a()V

    iget-object v0, p0, Lpbb;->y:Lobn;

    iget-object v3, v0, La5c;->e:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/MediaStreamTrack;

    check-cast v3, Lorg/webrtc/VideoTrack;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lpbb;->q:Lybn;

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

    iget-object v5, p0, Lpbb;->q:Lybn;

    invoke-static {v5}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " was removed from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lpbb;->q:Lybn;

    invoke-virtual {v0}, Lobn;->n()V

    return-void
.end method

.method public final h()Lxzj;
    .locals 3

    iget-object v0, p0, Lpbb;->s:Lf73;

    if-nez v0, :cond_0

    new-instance p0, Lxzj;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lxzj;-><init>(II)V

    return-object p0

    :cond_0
    new-instance v1, Lxzj;

    iget v2, v0, Lf73;->n:I

    iget v0, v0, Lf73;->m:I

    invoke-direct {v1, v2, v0}, Lxzj;-><init>(II)V

    iget-object p0, p0, Lpbb;->y:Lobn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lobn;->j:Lu4n;

    iget v0, v1, Lxzj;->a:I

    iget v2, v1, Lxzj;->b:I

    invoke-virtual {p0, v0, v2}, Lu4n;->b(II)Lxzj;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final i(Lf73;Z)V
    .locals 3

    const-string v0, "onCameraCapturerSwitchDone, switched ? "

    invoke-static {v0, p2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lpbb;->x:Lzlo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lzlo;->a:Lwo1;

    sget-object v0, Lb02;->g:Lb02;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lpbb;->s:Lf73;

    if-eq p1, p2, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Wrong camera capturer on camera switch done"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lpbb;->s:Lf73;

    iget-object p0, p0, Lpbb;->o:Lxz4;

    if-nez p2, :cond_1

    const-string p2, "No camera capturer when switch done"

    invoke-virtual {p0, v2, p2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p2, "camera.switch.check"

    invoke-virtual {p0, v2, p2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final j(Lorg/webrtc/VideoSink;)V
    .locals 3

    invoke-static {p1}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setVideoRenderer, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lpbb;->r:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Lpbb;->q:Lybn;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lybn;->a:Lorg/webrtc/VideoSink;

    :cond_0
    return-void
.end method

.method public final k(Lpa3;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchCamera, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpbb;->o:Lxz4;

    const-string v2, "OKRTCLmsAdapter"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->s:Lf73;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpbb;->o:Lxz4;

    const-string v1, "OKRTCLmsAdapter"

    const-string v2, "Got cameraParams while no capturer created yet. Remember for future use"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lpbb;->t:Lpa3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": has no camera capturer"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpbb;->o:Lxz4;

    const-string v0, "OKRTCLmsAdapter"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lpbb;->s:Lf73;

    iget-object v0, p0, Lf73;->e:Lxz4;

    const-string v1, "CameraCapturerAdapter"

    const-string v2, "switchCamera"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf73;->k:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lf73;->e:Lxz4;

    const-string p1, "CameraCapturerAdapter"

    const-string v0, "Camera is not started"

    invoke-virtual {p0, p1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lf73;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf73;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lf73;->j:Z

    if-eqz v2, :cond_3

    iget-object p0, p0, Lf73;->e:Lxz4;

    const-string p1, "CameraCapturerAdapter"

    const-string v1, "Camera switch is pending"

    invoke-virtual {p0, p1, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    iput-boolean v1, p0, Lf73;->j:Z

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

    iget-boolean p1, p0, Lf73;->i:Z

    if-eqz p1, :cond_5

    const/4 v1, 0x2

    :cond_5
    iget-object p1, p0, Lf73;->d:Ltx;

    invoke-virtual {p1, v1}, Ltx;->f0(I)Lx93;

    move-result-object p1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lf73;->d:Ltx;

    iget p1, p1, Lpa3;->a:I

    invoke-virtual {v0, p1}, Ltx;->f0(I)Lx93;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_7

    iget-object v0, p0, Lf73;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lx93;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lx93;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lf73;->c:Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lyn6;

    new-instance v1, Lul;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p1}, Lyn6;->y(Lul;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
