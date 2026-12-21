.class public final Lo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Liz1;

.field public final b:Lt9;

.field public final c:Lcym;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "libvpx"

    const-string v1, "unknown"

    const-string v2, ""

    const-string v3, "null"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo9;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Liz1;Lkw4;Lu1e;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->a:Liz1;

    new-instance v8, Lt9;

    new-instance v0, Le1l;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lo9;

    const-string v4, "onVideoCodec"

    const-string v5, "onVideoCodec(Lru/ok/android/webrtc/stat/codec/ActiveEncodersStats$NamedCodecInfo;J)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v0

    invoke-direct {v8, p3, v1}, Lt9;-><init>(Lu1e;Le1l;)V

    iput-object v8, p0, Lo9;->b:Lt9;

    new-instance v8, Lcym;

    new-instance v0, Lswn;

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-string v4, "onAudioCodec"

    const-string v5, "onAudioCodec(Lru/ok/android/webrtc/stat/codec/ActiveEncodersStats$NamedCodecInfo;)V"

    invoke-direct/range {v0 .. v7}, Lswn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, Lcym;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Lo9;->c:Lcym;

    return-void
.end method
