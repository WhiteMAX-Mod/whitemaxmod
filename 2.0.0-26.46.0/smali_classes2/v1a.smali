.class public final Lv1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltrm;
.implements Lt2a;
.implements Lmma;


# static fields
.field public static final b:Lvs0;

.field public static final c:Lvs0;

.field public static final d:Lvs0;

.field public static final e:Lvs0;

.field public static final f:Lvs0;

.field public static final g:Lvs0;

.field public static final h:Lvs0;

.field public static final i:Lvs0;

.field public static final j:Lvs0;

.field public static final k:Lvs0;

.field public static final l:Lvs0;


# instance fields
.field public final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.captureMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->b:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->c:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.captureBundle"

    const-class v4, Lwf3;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->d:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->e:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.outputFormat"

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->f:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v4, Ln3a;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->g:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->h:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->i:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->j:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageCapture.screenFlash"

    const-class v2, Ls1a;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->k:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lv1a;->l:Lvs0;

    return-void
.end method

.method public constructor <init>(Lrye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1a;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Lv1a;->a:Lrye;

    return-object p0
.end method

.method public final p()I
    .locals 1

    sget-object v0, Ln2a;->j0:Lvs0;

    invoke-interface {p0, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
