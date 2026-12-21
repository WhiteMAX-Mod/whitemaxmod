.class public final Lovj;
.super Lorg/webrtc/b0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/webrtc/VideoCodecInfo;

.field public final synthetic b:Lorg/webrtc/SoftwareVideoEncoderFactory;


# direct methods
.method public constructor <init>(Lorg/webrtc/SoftwareVideoEncoderFactory;Lorg/webrtc/VideoCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lovj;->a:Lorg/webrtc/VideoCodecInfo;

    iput-object p1, p0, Lovj;->b:Lorg/webrtc/SoftwareVideoEncoderFactory;

    return-void
.end method


# virtual methods
.method public final createNative(J)J
    .locals 2

    iget-object v0, p0, Lovj;->b:Lorg/webrtc/SoftwareVideoEncoderFactory;

    iget-wide v0, v0, Lorg/webrtc/SoftwareVideoEncoderFactory;->a:J

    iget-object p0, p0, Lovj;->a:Lorg/webrtc/VideoCodecInfo;

    invoke-static {v0, v1, p1, p2, p0}, Lorg/webrtc/SoftwareVideoEncoderFactory;->a(JJLorg/webrtc/VideoCodecInfo;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
