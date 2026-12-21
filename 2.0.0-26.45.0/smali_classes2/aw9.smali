.class public final Law9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luim;
.implements Lxw9;
.implements Lmga;


# static fields
.field public static final b:Lds0;

.field public static final c:Lds0;

.field public static final d:Lds0;

.field public static final e:Lds0;

.field public static final f:Lds0;

.field public static final g:Lds0;

.field public static final h:Lds0;

.field public static final i:Lds0;

.field public static final j:Lds0;

.field public static final k:Lds0;

.field public static final l:Lds0;


# instance fields
.field public final a:Ldse;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->b:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->c:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.captureBundle"

    const-class v4, Lmc3;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->d:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->e:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->f:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v4, Lrx9;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->g:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->h:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->i:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->j:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, Lxv9;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->k:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Law9;->l:Lds0;

    return-void
.end method

.method public constructor <init>(Ldse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law9;->a:Ldse;

    return-void
.end method


# virtual methods
.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Law9;->a:Ldse;

    return-object p0
.end method

.method public final p()I
    .locals 1

    sget-object v0, Lrw9;->k0:Lds0;

    invoke-interface {p0, v0}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
