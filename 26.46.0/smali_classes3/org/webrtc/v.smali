.class public final synthetic Lorg/webrtc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoDecoder$Callback;
.implements Lorg/webrtc/VideoEncoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lorg/webrtc/v;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/v;->a:J

    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/VideoDecoderWrapper;->a(JLorg/webrtc/VideoFrame;Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(Lorg/webrtc/EncodedImage;Lq7l;)V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/v;->a:J

    invoke-static {v0, v1, p1}, Lorg/webrtc/VideoEncoderWrapper;->a(JLorg/webrtc/EncodedImage;)V

    return-void
.end method
