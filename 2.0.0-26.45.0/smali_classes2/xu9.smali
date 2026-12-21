.class public final Lxu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luim;
.implements Lxw9;
.implements Ldjl;


# static fields
.field public static final b:Lds0;

.field public static final c:Lds0;

.field public static final d:Lds0;

.field public static final e:Lds0;

.field public static final f:Lds0;

.field public static final g:Lds0;


# instance fields
.field public final a:Ldse;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    const-class v2, Lpu9;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->b:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->c:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    const-class v2, Lrx9;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->d:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    const-class v2, Lsu9;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->e:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->f:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lxu9;->g:Lds0;

    return-void
.end method

.method public constructor <init>(Ldse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu9;->a:Ldse;

    return-void
.end method


# virtual methods
.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Lxu9;->a:Ldse;

    return-object p0
.end method

.method public final p()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method
