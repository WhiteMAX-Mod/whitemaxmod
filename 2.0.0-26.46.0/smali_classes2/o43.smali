.class public final Lo43;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnmg;


# direct methods
.method public constructor <init>(Lnmg;)V
    .locals 0

    iput-object p1, p0, Lo43;->a:Lnmg;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ls93;->a(Ljava/lang/String;)V

    new-instance v0, Ls93;

    invoke-direct {v0, p1}, Ls93;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo43;->a:Lnmg;

    invoke-static {p0, v0}, Lrop;->b(Le2j;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
