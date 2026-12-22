.class public final Lm1n;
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


# instance fields
.field public final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.video.VideoCapture.videoOutput"

    const-class v2, Lxan;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lm1n;->b:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.video.VideoCapture.videoEncoderInfoFinder"

    const-class v2, Lm3n;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lm1n;->c:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.video.VideoCapture.forceEnableSurfaceProcessing"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lm1n;->d:Lvs0;

    return-void
.end method

.method public constructor <init>(Lrye;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm1n;->b:Lvs0;

    iget-object v1, p1, Lrye;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lhco;->k(Z)V

    iput-object p1, p0, Lm1n;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Lm1n;->a:Lrye;

    return-object p0
.end method

.method public final p()I
    .locals 0

    const/16 p0, 0x22

    return p0
.end method
