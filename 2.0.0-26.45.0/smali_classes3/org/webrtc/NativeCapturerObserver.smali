.class Lorg/webrtc/NativeCapturerObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke3;


# instance fields
.field public final a:Lorg/webrtc/NativeAndroidVideoTrackSource;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Lorg/webrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Lorg/webrtc/NativeCapturerObserver;->a:Lorg/webrtc/NativeAndroidVideoTrackSource;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object p0, p0, Lorg/webrtc/NativeCapturerObserver;->a:Lorg/webrtc/NativeAndroidVideoTrackSource;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/webrtc/NativeAndroidVideoTrackSource;->d(Z)V

    return-void
.end method

.method public final I(Z)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/NativeCapturerObserver;->a:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->d(Z)V

    return-void
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 14

    iget-object p0, p0, Lorg/webrtc/NativeCapturerObserver;->a:Lorg/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource;->a(Lorg/webrtc/VideoFrame;)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v1

    iget v2, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->a:I

    iget v3, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->b:I

    iget v4, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->c:I

    iget v5, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->d:I

    iget v6, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->e:I

    iget v7, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->f:I

    invoke-interface/range {v1 .. v7}, Lorg/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v9

    new-instance v8, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v10

    iget-wide v11, v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;->g:J

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    invoke-virtual {p0, v8}, Lorg/webrtc/NativeAndroidVideoTrackSource;->c(Lorg/webrtc/VideoFrame;)V

    invoke-interface {v9}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void
.end method
