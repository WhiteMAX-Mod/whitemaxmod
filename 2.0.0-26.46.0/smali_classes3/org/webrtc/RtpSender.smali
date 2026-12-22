.class public Lorg/webrtc/RtpSender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpSender$Observer;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lorg/webrtc/MediaStreamTrack;

.field public d:Z

.field public final e:Lorg/webrtc/DtmfSender;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/RtpSender;->d:Z

    iput-wide p1, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {p1, p2}, Lorg/webrtc/RtpSender;->nativeGetTrack(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/webrtc/MediaStreamTrack;->b(J)Lorg/webrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    invoke-static {p1, p2}, Lorg/webrtc/RtpSender;->nativeGetMediaType(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lorg/webrtc/RtpSender;->nativeGetDtmfSender(J)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    new-instance v1, Lorg/webrtc/DtmfSender;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lorg/webrtc/DtmfSender;->a:J

    :cond_0
    iput-object v1, p0, Lorg/webrtc/RtpSender;->e:Lorg/webrtc/DtmfSender;

    return-void

    :cond_1
    iput-object v1, p0, Lorg/webrtc/RtpSender;->e:Lorg/webrtc/DtmfSender;

    return-void
.end method

.method private static native nativeGetDtmfSender(J)J
.end method

.method private static native nativeGetMediaType(J)Ljava/lang/String;
.end method

.method private static native nativeGetParameters(J)Lorg/webrtc/RtpParameters;
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeSetObserver(JLorg/webrtc/RtpSender$Observer;)J
.end method

.method private static native nativeSetParameters(JLorg/webrtc/RtpParameters;)Z
.end method

.method private static native nativeSetTrack(JJ)Z
.end method

.method private static native nativeUnsetObserver(JJ)V
.end method


# virtual methods
.method public final a(Lygf;)V
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/RtpSender;->b()V

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v2, v3, v0, v1}, Lorg/webrtc/RtpSender;->nativeUnsetObserver(JJ)V

    :cond_0
    iget-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/RtpSender;->nativeSetObserver(JLorg/webrtc/RtpSender$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/RtpSender;->b:J

    return-void
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "RtpSender has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lorg/webrtc/RtpSender;->b()V

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lorg/webrtc/RtpSender;->e:Lorg/webrtc/DtmfSender;

    if-eqz v2, :cond_1

    iget-wide v3, v2, Lorg/webrtc/DtmfSender;->a:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v0, v2, Lorg/webrtc/DtmfSender;->a:J

    goto :goto_0

    :cond_0
    const-string p0, "DtmfSender has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lorg/webrtc/RtpSender;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->c()V

    :cond_2
    iget-wide v2, p0, Lorg/webrtc/RtpSender;->b:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v4, v5, v2, v3}, Lorg/webrtc/RtpSender;->nativeUnsetObserver(JJ)V

    iput-wide v0, p0, Lorg/webrtc/RtpSender;->b:J

    :cond_3
    iget-wide v2, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v2, v3}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    return-void
.end method

.method public final d()Lorg/webrtc/RtpParameters;
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpSender;->b()V

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/RtpSender;->nativeGetParameters(J)Lorg/webrtc/RtpParameters;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lorg/webrtc/RtpParameters;)Z
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/RtpSender;->b()V

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/RtpSender;->nativeSetParameters(JLorg/webrtc/RtpParameters;)Z

    move-result p0

    return p0
.end method

.method public final f(Lorg/webrtc/MediaStreamTrack;)V
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/RtpSender;->b()V

    iget-wide v0, p0, Lorg/webrtc/RtpSender;->a:J

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v2, p1, Lorg/webrtc/MediaStreamTrack;->a:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/RtpSender;->nativeSetTrack(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lorg/webrtc/RtpSender;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->c()V

    :cond_2
    iput-object p1, p0, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/webrtc/RtpSender;->d:Z

    return-void
.end method
