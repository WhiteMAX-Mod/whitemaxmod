.class Lorg/webrtc/Histogram;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/Histogram;->a:J

    return-void
.end method

.method public static b(Ljava/lang/String;)Lorg/webrtc/Histogram;
    .locals 4

    new-instance v0, Lorg/webrtc/Histogram;

    const/4 v1, 0x1

    const/16 v2, 0x2710

    const/16 v3, 0x32

    invoke-static {p0, v1, v2, v3}, Lorg/webrtc/Histogram;->nativeCreateCounts(Ljava/lang/String;III)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/webrtc/Histogram;-><init>(J)V

    return-object v0
.end method

.method public static c(ILjava/lang/String;)Lorg/webrtc/Histogram;
    .locals 1

    new-instance v0, Lorg/webrtc/Histogram;

    invoke-static {p1, p0}, Lorg/webrtc/Histogram;->nativeCreateEnumeration(Ljava/lang/String;I)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/webrtc/Histogram;-><init>(J)V

    return-object v0
.end method

.method private static native nativeAddSample(JI)V
.end method

.method private static native nativeCreateCounts(Ljava/lang/String;III)J
.end method

.method private static native nativeCreateEnumeration(Ljava/lang/String;I)J
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/Histogram;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/Histogram;->nativeAddSample(JI)V

    return-void
.end method
