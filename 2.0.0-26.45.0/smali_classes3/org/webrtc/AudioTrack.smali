.class public Lorg/webrtc/AudioTrack;
.super Lorg/webrtc/MediaStreamTrack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/AudioTrack$PacketAudioLevelObserver;
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method private static native nativeAddPacketAudioLevelObserver(JLorg/webrtc/AudioTrack$PacketAudioLevelObserver;)J
.end method

.method private static native nativeRemovePacketAudioLevelObserver(JJ)V
.end method


# virtual methods
.method public final c()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/webrtc/AudioTrack;->h(Lzul;)V

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->a:J

    return-void
.end method

.method public final h(Lzul;)V
    .locals 7

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Lorg/webrtc/MediaStreamTrack;->a:J

    iget-wide v2, p0, Lorg/webrtc/AudioTrack;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/AudioTrack;->nativeRemovePacketAudioLevelObserver(JJ)V

    iput-wide v4, p0, Lorg/webrtc/AudioTrack;->b:J

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0, v1, p1}, Lorg/webrtc/AudioTrack;->nativeAddPacketAudioLevelObserver(JLorg/webrtc/AudioTrack$PacketAudioLevelObserver;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/AudioTrack;->b:J

    :cond_1
    return-void
.end method
