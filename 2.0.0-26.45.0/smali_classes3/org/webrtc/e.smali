.class public final Lorg/webrtc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg83;


# static fields
.field public static final l:Lorg/webrtc/Histogram;

.field public static final m:Lorg/webrtc/Histogram;

.field public static final n:Lorg/webrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lanp;

.field public final c:Landroid/content/Context;

.field public final d:Lorg/webrtc/t;

.field public final e:I

.field public final f:Landroid/hardware/Camera;

.field public final g:Landroid/hardware/Camera$CameraInfo;

.field public final h:Lb53;

.field public final i:J

.field public j:Lorg/webrtc/Camera1Session$SessionState;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WebRTC.Android.Camera1.StartTimeMs"

    invoke-static {v0}, Lorg/webrtc/Histogram;->b(Ljava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/e;->l:Lorg/webrtc/Histogram;

    const-string v0, "WebRTC.Android.Camera1.StopTimeMs"

    invoke-static {v0}, Lorg/webrtc/Histogram;->b(Ljava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/e;->m:Lorg/webrtc/Histogram;

    sget-object v0, Ld53;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "WebRTC.Android.Camera1.Resolution"

    invoke-static {v0, v1}, Lorg/webrtc/Histogram;->c(ILjava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/e;->n:Lorg/webrtc/Histogram;

    return-void
.end method

.method public constructor <init>(Lanp;ZLandroid/content/Context;Lorg/webrtc/t;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lb53;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Create new camera1 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/webrtc/e;->a:Landroid/os/Handler;

    iput-object p1, p0, Lorg/webrtc/e;->b:Lanp;

    iput-object p3, p0, Lorg/webrtc/e;->c:Landroid/content/Context;

    iput-object p4, p0, Lorg/webrtc/e;->d:Lorg/webrtc/t;

    iput p5, p0, Lorg/webrtc/e;->e:I

    iput-object p6, p0, Lorg/webrtc/e;->f:Landroid/hardware/Camera;

    iput-object p7, p0, Lorg/webrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    iput-object p8, p0, Lorg/webrtc/e;->h:Lb53;

    iput-wide p9, p0, Lorg/webrtc/e;->i:J

    iget p3, p8, Lb53;->a:I

    iget p5, p8, Lb53;->b:I

    invoke-virtual {p4, p3, p5}, Lorg/webrtc/t;->d(II)V

    const-string p3, "Start capturing"

    invoke-static {v1, p3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/e;->c()V

    sget-object p3, Lorg/webrtc/Camera1Session$SessionState;->RUNNING:Lorg/webrtc/Camera1Session$SessionState;

    iput-object p3, p0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    new-instance p3, Lc13;

    invoke-direct {p3, p0}, Lc13;-><init>(Lorg/webrtc/e;)V

    invoke-virtual {p6, p3}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    if-eqz p2, :cond_0

    new-instance p2, Lorg/webrtc/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lorg/webrtc/b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2}, Lorg/webrtc/t;->e(Lorg/webrtc/VideoSink;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/webrtc/d;

    invoke-direct {p2, p0}, Lorg/webrtc/d;-><init>(Lorg/webrtc/e;)V

    invoke-virtual {p6, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :goto_0
    :try_start_0
    invoke-virtual {p6}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, "start preview failure"

    invoke-virtual {p0, p3}, Lorg/webrtc/e;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lanp;->l0(Lg83;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/hardware/Camera$Parameters;Lo93;III)Lb53;
    .locals 6

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v4, La53;

    const/4 v5, 0x0

    aget v5, v2, v5

    aget v2, v2, v3

    invoke-direct {v4, v5, v2}, La53;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Available fps ranges: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera1Session"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p4, v1}, Lo93;->E(ILjava/util/ArrayList;)La53;

    move-result-object p4

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, La13;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0}, Lo93;->m(IILjava/util/List;)Ldsj;

    move-result-object p0

    sget-object p1, Ld53;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v3

    sget-object p2, Lorg/webrtc/e;->n:Lorg/webrtc/Histogram;

    invoke-virtual {p2, p1}, Lorg/webrtc/Histogram;->a(I)V

    new-instance p1, Lb53;

    iget p2, p0, Ldsj;->a:I

    iget p0, p0, Ldsj;->b:I

    invoke-direct {p1, p2, p0, p4}, Lb53;-><init>(IILa53;)V

    return-object p1
.end method

.method public static f(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lb53;Ldsj;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lb53;->c:La53;

    iget v2, v1, La53;->a:I

    iget v1, v1, La53;->b:I

    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget v1, p2, Lb53;->a:I

    iget p2, p2, Lb53;->b:I

    invoke-virtual {p1, v1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget p2, p3, Ldsj;->a:I

    iget p3, p3, Ldsj;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    if-nez p4, :cond_0

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    :cond_1
    if-eqz v0, :cond_2

    const-string p2, "continuous-video"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lorg/webrtc/e;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Wrong thread"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/e;->b:Lanp;

    iget-object v1, p0, Lorg/webrtc/e;->f:Landroid/hardware/Camera;

    const-string v2, "Stop internal"

    const-string v3, "Camera1Session"

    invoke-static {v3, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/e;->c()V

    iget-object v2, p0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    sget-object v4, Lorg/webrtc/Camera1Session$SessionState;->STOPPED:Lorg/webrtc/Camera1Session$SessionState;

    if-ne v2, v4, :cond_0

    const-string p0, "Camera is already stopped"

    invoke-static {v3, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v4, p0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    iget-object v2, p0, Lorg/webrtc/e;->d:Lorg/webrtc/t;

    invoke-virtual {v2}, Lorg/webrtc/t;->f()V

    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    invoke-virtual {v0, p0}, Lanp;->j0(Lg83;)V

    const-string v1, "Stop done"

    invoke-static {v3, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Error while trying to release camera by "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error on camera.release("

    const-string v3, "): "

    invoke-static {v2, p1, v3, v1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lanp;->l0(Lg83;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stop camera1 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/webrtc/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/e;->c()V

    iget-object v0, p0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    sget-object v1, Lorg/webrtc/Camera1Session$SessionState;->STOPPED:Lorg/webrtc/Camera1Session$SessionState;

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v2, "stop request"

    invoke-virtual {p0, v2}, Lorg/webrtc/e;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int p0, v2

    sget-object v0, Lorg/webrtc/e;->m:Lorg/webrtc/Histogram;

    invoke-virtual {v0, p0}, Lorg/webrtc/Histogram;->a(I)V

    :cond_0
    return-void
.end method
