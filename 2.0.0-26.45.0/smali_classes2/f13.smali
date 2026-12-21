.class public final Lf13;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnfg;


# direct methods
.method public constructor <init>(Lnfg;)V
    .locals 0

    iput-object p1, p0, Lf13;->a:Lnfg;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Li63;->a(Ljava/lang/String;)V

    new-instance v0, Li63;

    invoke-direct {v0, p1}, Li63;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf13;->a:Lnfg;

    invoke-static {p0, v0}, Lxep;->b(Lnui;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
