.class public final Lorg/webrtc/g;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/webrtc/h;


# direct methods
.method public constructor <init>(Lorg/webrtc/h;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object p0, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "Camera2Session"

    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using continuous video auto-focus."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Auto-focus is not available."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v4, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const-string v5, "Camera2Session"

    if-eqz v4, :cond_1

    array-length v6, v4

    move v7, v0

    :goto_0
    if-ge v7, v6, :cond_1

    aget v8, v4, v7

    if-ne v8, v2, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using optical stabilization."

    invoke-static {v5, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_3

    array-length v4, p0

    :goto_1
    if-ge v0, v4, :cond_3

    aget v6, p0, v0

    if-ne v6, v2, :cond_2

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using video stabilization."

    invoke-static {v5, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Stabilization not available."

    invoke-static {v5, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    sget-object v0, Lorg/webrtc/h;->t:Lorg/webrtc/Histogram;

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const-string p1, "Failed to configure capture session."

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    iget-object v0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    sget-object v1, Lorg/webrtc/h;->t:Lorg/webrtc/Histogram;

    invoke-virtual {v0}, Lorg/webrtc/h;->c()V

    const-string v0, "Camera capture session configured."

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iput-object p1, v0, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, v0, Lorg/webrtc/h;->s:Lg63;

    :try_start_0
    new-instance v3, Lg63;

    invoke-direct {v3, v2}, Lg63;-><init>(Lg63;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v3, Lg63;->i:Lg63;

    :goto_0
    iput-object v3, v0, Lorg/webrtc/h;->s:Lg63;

    :try_start_1
    iget-object v0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v0, v0, Lorg/webrtc/h;->m:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Landroid/util/Range;

    iget-object v4, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v5, v4, Lorg/webrtc/h;->l:Ll83;

    iget-object v5, v5, Ll83;->c:Lk83;

    iget v5, v5, Lk83;->a:I

    iget v4, v4, Lorg/webrtc/h;->k:I

    div-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v6, v5, Lorg/webrtc/h;->l:Ll83;

    iget-object v6, v6, Ll83;->c:Lk83;

    iget v6, v6, Lk83;->b:I

    iget v5, v5, Lorg/webrtc/h;->k:I

    div-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lorg/webrtc/g;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v0}, Lorg/webrtc/g;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v2, v2, Lorg/webrtc/h;->n:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    new-instance v2, Lf63;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v4, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object v4, v4, Lorg/webrtc/h;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v2, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object p1, p1, Lorg/webrtc/h;->f:Lorg/webrtc/t;

    new-instance v0, Lorg/webrtc/b;

    invoke-direct {v0, p0, v3}, Lorg/webrtc/b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lorg/webrtc/t;->e(Lorg/webrtc/VideoSink;)V

    const-string p1, "Camera device successfully started."

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    iget-object p1, p0, Lorg/webrtc/h;->b:Lorg/webrtc/i;

    invoke-virtual {p1, p0}, Lorg/webrtc/i;->a(Lpb3;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to start capture request. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    return-void
.end method
