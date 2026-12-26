.class public Lorg/webrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;,
        Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lorg/webrtc/RtpSender;

.field public final c:Lorg/webrtc/RtpReceiver;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/RtpTransceiver;->a:J

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiver;->nativeGetSender(J)Lorg/webrtc/RtpSender;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpTransceiver;->b:Lorg/webrtc/RtpSender;

    invoke-static {p1, p2}, Lorg/webrtc/RtpTransceiver;->nativeGetReceiver(J)Lorg/webrtc/RtpReceiver;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/RtpTransceiver;->c:Lorg/webrtc/RtpReceiver;

    return-void
.end method

.method private static native nativeGetMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;
.end method

.method private static native nativeGetMid(J)Ljava/lang/String;
.end method

.method private static native nativeGetReceiver(J)Lorg/webrtc/RtpReceiver;
.end method

.method private static native nativeGetSender(J)Lorg/webrtc/RtpSender;
.end method

.method private static native nativeSetDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "RtpTransceiver has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/RtpTransceiver;->nativeGetMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/RtpTransceiver;->nativeGetMid(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/RtpTransceiver;->nativeSetDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpTransceiver;->a()V

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->b:Lorg/webrtc/RtpSender;

    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->c()V

    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->c:Lorg/webrtc/RtpReceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->dispose()V

    iget-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/RtpTransceiver;->a:J

    return-void
.end method
