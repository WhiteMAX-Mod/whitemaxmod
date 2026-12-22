.class public final Lnk;
.super Lmk;
.source "SourceFile"


# instance fields
.field public final e:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;


# direct methods
.method public constructor <init>(Lok;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;La63;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmk;-><init>(Lok;Landroid/hardware/camera2/CameraCaptureSession;La63;Landroid/os/Handler;)V

    iput-object p2, p0, Lnk;->e:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    return-void
.end method


# virtual methods
.method public final w(Ls05;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnk;->e:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmk;->w(Ls05;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
