.class public interface abstract Lxjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkh;


# static fields
.field public static final L0:Lvs0;

.field public static final M0:Lvs0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.target.name"

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxjl;->L0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.target.class"

    const-class v2, Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxjl;->M0:Lvs0;

    return-void
.end method
