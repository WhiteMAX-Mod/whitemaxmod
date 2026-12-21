.class public final Lorg/webrtc/f;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/webrtc/h;


# direct methods
.method public constructor <init>(Lorg/webrtc/h;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/f;->a:Lorg/webrtc/h;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object p0, p0, Lorg/webrtc/f;->a:Lorg/webrtc/h;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    const-string p1, "Camera2Session"

    const-string v0, "Camera device closed."

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/h;->c:Lanp;

    invoke-virtual {p1, p0}, Lanp;->j0(Lg83;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object p0, p0, Lorg/webrtc/f;->a:Lorg/webrtc/h;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    iget-object p1, p0, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    sget-object v0, Lorg/webrtc/Camera2Session$SessionState;->STOPPED:Lorg/webrtc/Camera2Session$SessionState;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lorg/webrtc/Camera2Session$SessionState;->STOPPED:Lorg/webrtc/Camera2Session$SessionState;

    iput-object v0, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    invoke-virtual {p0}, Lorg/webrtc/h;->e()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lorg/webrtc/h;->b:Lorg/webrtc/i;

    sget-object p1, Lorg/webrtc/CameraSession$FailureType;->DISCONNECTED:Lorg/webrtc/CameraSession$FailureType;

    const-string v0, "Camera disconnected / evicted."

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lorg/webrtc/h;->c:Lanp;

    invoke-virtual {p1, p0}, Lanp;->k0(Lg83;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/f;->a:Lorg/webrtc/h;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    const-string p1, "Unknown camera error: "

    invoke-static {p2, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Camera service has encountered a fatal error."

    goto :goto_0

    :cond_1
    const-string p1, "Camera device has encountered a fatal error."

    goto :goto_0

    :cond_2
    const-string p1, "Camera device could not be opened due to a device policy."

    goto :goto_0

    :cond_3
    const-string p1, "Camera device could not be opened because there are too many other open camera devices."

    goto :goto_0

    :cond_4
    const-string p1, "Camera device is in use already."

    :goto_0
    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object p0, p0, Lorg/webrtc/f;->a:Lorg/webrtc/h;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    const-string v0, "Camera2Session"

    const-string v1, "Camera opened."

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/webrtc/h;->m:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lorg/webrtc/h;->f:Lorg/webrtc/t;

    iget-object v1, p0, Lorg/webrtc/h;->l:Lb53;

    iget v2, v1, Lb53;->a:I

    iget v1, v1, Lb53;->b:I

    invoke-virtual {v0, v2, v1}, Lorg/webrtc/t;->d(II)V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, v0, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lorg/webrtc/h;->n:Landroid/view/Surface;

    :try_start_0
    filled-new-array {v1}, [Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/webrtc/g;

    invoke-direct {v1, p0}, Lorg/webrtc/g;-><init>(Lorg/webrtc/h;)V

    iget-object v2, p0, Lorg/webrtc/h;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to create capture session. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    return-void
.end method
