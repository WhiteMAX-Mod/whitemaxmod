.class public Lorg/webrtc/RtpReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpReceiver$Observer;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:Lorg/webrtc/MediaStreamTrack;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/RtpReceiver;->a:J

    invoke-static {p1, p2}, Lorg/webrtc/RtpReceiver;->nativeGetTrack(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lorg/webrtc/MediaStreamTrack;->b(J)Lorg/webrtc/MediaStreamTrack;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    return-void
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeSetObserver(JLorg/webrtc/RtpReceiver$Observer;)J
.end method

.method private static native nativeUnsetObserver(JJ)V
.end method


# virtual methods
.method public final a(Lygf;)V
    .locals 6

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lorg/webrtc/RtpReceiver;->b:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v4, v5}, Lorg/webrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    :cond_0
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/RtpReceiver;->nativeSetObserver(JLorg/webrtc/RtpReceiver$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/RtpReceiver;->b:J

    return-void

    :cond_1
    const-string p0, "RtpReceiver has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 6

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->c()V

    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->b:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lorg/webrtc/RtpReceiver;->a:J

    invoke-static {v4, v5, v0, v1}, Lorg/webrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    iput-wide v2, p0, Lorg/webrtc/RtpReceiver;->b:J

    :cond_0
    iget-wide v0, p0, Lorg/webrtc/RtpReceiver;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v2, p0, Lorg/webrtc/RtpReceiver;->a:J

    return-void

    :cond_1
    const-string p0, "RtpReceiver has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
