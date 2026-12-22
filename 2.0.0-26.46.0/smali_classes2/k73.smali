.class public interface abstract Lk73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkh;


# static fields
.field public static final R:Lvs0;

.field public static final S:Lvs0;

.field public static final T:Lvs0;

.field public static final U:Lvs0;

.field public static final V:Lvs0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v2, Lwrm;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lk73;->R:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lk73;->S:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v2, Llbj;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lk73;->T:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.camera.isPostviewSupported"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lk73;->U:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lk73;->V:Lvs0;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Lk73;->T:Lvs0;

    invoke-interface {p0, v1, v0}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu3i;->a()V

    return-void
.end method
