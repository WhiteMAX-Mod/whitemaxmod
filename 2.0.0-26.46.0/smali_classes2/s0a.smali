.class public final Ls0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltrm;
.implements Lt2a;
.implements Lvrl;


# static fields
.field public static final b:Lvs0;

.field public static final c:Lvs0;

.field public static final d:Lvs0;

.field public static final e:Lvs0;

.field public static final f:Lvs0;

.field public static final g:Lvs0;


# instance fields
.field public final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    const-class v2, Lk0a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->b:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->c:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    const-class v2, Ln3a;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->d:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    const-class v2, Ln0a;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->e:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->f:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls0a;->g:Lvs0;

    return-void
.end method

.method public constructor <init>(Lrye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0a;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Ls0a;->a:Lrye;

    return-object p0
.end method

.method public final p()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method
