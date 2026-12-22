.class public final Lo4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltrm;
.implements Lt2a;
.implements Lvrl;


# static fields
.field public static final b:Lvs0;


# instance fields
.field public final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lo4l;->b:Lvs0;

    return-void
.end method

.method public constructor <init>(Lrye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4l;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Lo4l;->a:Lrye;

    return-object p0
.end method
