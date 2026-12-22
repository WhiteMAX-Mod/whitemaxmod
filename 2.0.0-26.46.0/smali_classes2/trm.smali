.class public interface abstract Ltrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxjl;
.implements Ln2a;


# static fields
.field public static final O0:Lvs0;

.field public static final P0:Lvs0;

.field public static final Q0:Lvs0;

.field public static final R0:Lvs0;

.field public static final S0:Lvs0;

.field public static final T0:Lvs0;

.field public static final U0:Lvs0;

.field public static final V0:Lvs0;

.field public static final W0:Lvs0;

.field public static final X0:Lvs0;

.field public static final Y0:Lvs0;

.field public static final Z0:Lvs0;

.field public static final a1:Lvs0;

.field public static final b1:Lvs0;

.field public static final c1:Lvs0;

.field public static final d1:Lvs0;

.field public static final e1:Lvs0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v2, Labj;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->O0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, Lxf3;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->P0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Lsc3;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->Q0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Lrc3;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->R0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->S0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.sessionType"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->T0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v4, Landroid/util/Range;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->U0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.isStrictFrameRateRequired"

    const-class v4, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->V0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.resolutionToMaxFrameRate"

    const-class v5, Ljava/util/Map;

    invoke-direct {v0, v1, v5, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->W0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.zslDisabled"

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v5, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->X0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v0, v1, v5, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->Y0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v5, Lvrm;

    invoke-direct {v0, v1, v5, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->Z0:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->a1:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->b1:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.isVideoQualitySelectorDefault"

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->c1:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.takePictureManagerProvider"

    const-class v2, Lrrm;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->d1:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.streamUseCase"

    const-class v2, Lq4l;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ltrm;->e1:Lvs0;

    return-void
.end method


# virtual methods
.method public A()Lvrm;
    .locals 1

    sget-object v0, Ltrm;->Z0:Lvs0;

    invoke-interface {p0, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    return-object p0
.end method

.method public B()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltrm;->b1:Lvs0;

    invoke-interface {p0, v1, v0}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public D(Landroid/util/Size;)I
    .locals 2

    sget-object v0, Ltrm;->W0:Lvs0;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public E()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltrm;->a1:Lvs0;

    invoke-interface {p0, v1, v0}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public y()Lq4l;
    .locals 2

    sget-object v0, Ltrm;->e1:Lvs0;

    sget-object v1, Lq4l;->b:Lq4l;

    invoke-interface {p0, v0, v1}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4l;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
