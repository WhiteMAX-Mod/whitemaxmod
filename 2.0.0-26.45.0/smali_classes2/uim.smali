.class public interface abstract Luim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbl;
.implements Lrw9;


# static fields
.field public static final P0:Lds0;

.field public static final Q0:Lds0;

.field public static final R0:Lds0;

.field public static final S0:Lds0;

.field public static final T0:Lds0;

.field public static final U0:Lds0;

.field public static final V0:Lds0;

.field public static final W0:Lds0;

.field public static final X0:Lds0;

.field public static final Y0:Lds0;

.field public static final Z0:Lds0;

.field public static final a1:Lds0;

.field public static final b1:Lds0;

.field public static final c1:Lds0;

.field public static final d1:Lds0;

.field public static final e1:Lds0;

.field public static final f1:Lds0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v2, Ll3j;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->P0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, Lnc3;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->Q0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Li93;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->R0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Lh93;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->S0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->T0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.sessionType"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->U0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v4, Landroid/util/Range;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->V0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.isStrictFrameRateRequired"

    const-class v4, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->W0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.resolutionToMaxFrameRate"

    const-class v5, Ljava/util/Map;

    invoke-direct {v0, v1, v5, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->X0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.zslDisabled"

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v5, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->Y0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v0, v1, v5, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->Z0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v5, Lwim;

    invoke-direct {v0, v1, v5, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->a1:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->b1:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->c1:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.isVideoQualitySelectorDefault"

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->d1:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.takePictureManagerProvider"

    const-class v2, Lsim;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->e1:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.streamUseCase"

    const-class v2, Lgwk;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Luim;->f1:Lds0;

    return-void
.end method


# virtual methods
.method public B()Lwim;
    .locals 1

    sget-object v0, Luim;->a1:Lds0;

    invoke-interface {p0, v0}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwim;

    return-object p0
.end method

.method public C()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Luim;->c1:Lds0;

    invoke-interface {p0, v1, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public E(Landroid/util/Size;)I
    .locals 2

    sget-object v0, Luim;->X0:Lds0;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public F()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Luim;->b1:Lds0;

    invoke-interface {p0, v1, v0}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public x()Lgwk;
    .locals 2

    sget-object v0, Luim;->f1:Lds0;

    sget-object v1, Lgwk;->b:Lgwk;

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwk;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
