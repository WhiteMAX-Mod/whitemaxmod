.class public Lorg/webrtc/MediaStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/webrtc/MediaStream;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lorg/webrtc/MediaStream;->d:J

    return-void
.end method

.method public static d(JLjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/MediaStreamTrack;

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v1, v0, Lorg/webrtc/MediaStreamTrack;->a:J

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->c()V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    const-string p0, "MediaStream"

    const-string p1, "Couldn\'t not find track"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeAddAudioTrackToNativeStream(JJ)Z
.end method

.method private static native nativeAddVideoTrackToNativeStream(JJ)Z
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeRemoveAudioTrack(JJ)Z
.end method

.method private static native nativeRemoveVideoTrack(JJ)Z
.end method


# virtual methods
.method public final a(Lorg/webrtc/AudioTrack;)V
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v2, p1, Lorg/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/MediaStream;->nativeAddAudioTrackToNativeStream(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addNativeAudioTrack(J)V
    .locals 1

    new-instance v0, Lorg/webrtc/AudioTrack;

    invoke-direct {v0, p1, p2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    iget-object p0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addNativeVideoTrack(J)V
    .locals 1

    new-instance v0, Lorg/webrtc/VideoTrack;

    invoke-direct {v0, p1, p2}, Lorg/webrtc/VideoTrack;-><init>(J)V

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lorg/webrtc/VideoTrack;)V
    .locals 4

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide v2, p1, Lorg/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, v2, v3}, Lorg/webrtc/MediaStream;->nativeAddVideoTrackToNativeStream(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MediaStream has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 3

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    :goto_0
    iget-object v0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/AudioTrack;

    invoke-virtual {p0, v0}, Lorg/webrtc/MediaStream;->e(Lorg/webrtc/AudioTrack;)V

    invoke-virtual {v0}, Lorg/webrtc/AudioTrack;->c()V

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoTrack;

    invoke-virtual {p0, v0}, Lorg/webrtc/MediaStream;->f(Lorg/webrtc/VideoTrack;)V

    invoke-virtual {v0}, Lorg/webrtc/VideoTrack;->c()V

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/webrtc/MediaStream;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoTrack;

    invoke-virtual {p0, v0}, Lorg/webrtc/MediaStream;->f(Lorg/webrtc/VideoTrack;)V

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    return-void
.end method

.method public final e(Lorg/webrtc/AudioTrack;)V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    iget-object v0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide p0, p1, Lorg/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, p0, p1}, Lorg/webrtc/MediaStream;->nativeRemoveAudioTrack(JJ)Z

    return-void
.end method

.method public final f(Lorg/webrtc/VideoTrack;)V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    iget-object v0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/webrtc/MediaStream;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->a()V

    iget-wide p0, p1, Lorg/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, p0, p1}, Lorg/webrtc/MediaStream;->nativeRemoveVideoTrack(JJ)Z

    return-void
.end method

.method public removeAudioTrack(J)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2, p0}, Lorg/webrtc/MediaStream;->d(JLjava/util/ArrayList;)V

    return-void
.end method

.method public removeVideoTrack(J)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2, p0}, Lorg/webrtc/MediaStream;->d(JLjava/util/ArrayList;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lorg/webrtc/MediaStream;->c()V

    iget-wide v0, p0, Lorg/webrtc/MediaStream;->d:J

    invoke-static {v0, v1}, Lorg/webrtc/MediaStream;->nativeGetId(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/webrtc/MediaStream;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v2, ":A="

    const-string v3, ":V="

    const-string v4, "["

    invoke-static {v4, v0, v2, v1, v3}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
