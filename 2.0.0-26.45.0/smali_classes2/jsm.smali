.class public final Ljsm;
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


# instance fields
.field public final a:Ldse;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds0;

    const-string v1, "camerax.video.VideoCapture.videoOutput"

    const-class v2, Lt1n;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ljsm;->b:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.video.VideoCapture.videoEncoderInfoFinder"

    const-class v2, Lium;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ljsm;->c:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.video.VideoCapture.forceEnableSurfaceProcessing"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ljsm;->d:Lds0;

    return-void
.end method

.method public constructor <init>(Ldse;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljsm;->b:Lds0;

    iget-object v1, p1, Ldse;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Luhd;->o(Z)V

    iput-object p1, p0, Ljsm;->a:Ldse;

    return-void
.end method


# virtual methods
.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Ljsm;->a:Ldse;

    return-object p0
.end method

.method public final p()I
    .locals 0

    const/16 p0, 0x22

    return p0
.end method
