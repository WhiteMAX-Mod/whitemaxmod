.class public Lorg/webrtc/VideoEncoderFallback;
.super Lorg/webrtc/b0;
.source "SourceFile"


# instance fields
.field public final a:Lorg/webrtc/VideoEncoder;

.field public final b:Lorg/webrtc/VideoEncoder;


# direct methods
.method public constructor <init>(Lorg/webrtc/VideoEncoder;Lorg/webrtc/VideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/VideoEncoderFallback;->a:Lorg/webrtc/VideoEncoder;

    iput-object p2, p0, Lorg/webrtc/VideoEncoderFallback;->b:Lorg/webrtc/VideoEncoder;

    return-void
.end method

.method private static native nativeCreate(JLorg/webrtc/VideoEncoder;Lorg/webrtc/VideoEncoder;)J
.end method


# virtual methods
.method public final createNative(J)J
    .locals 1

    iget-object v0, p0, Lorg/webrtc/VideoEncoderFallback;->a:Lorg/webrtc/VideoEncoder;

    iget-object p0, p0, Lorg/webrtc/VideoEncoderFallback;->b:Lorg/webrtc/VideoEncoder;

    invoke-static {p1, p2, v0, p0}, Lorg/webrtc/VideoEncoderFallback;->nativeCreate(JLorg/webrtc/VideoEncoder;Lorg/webrtc/VideoEncoder;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    iget-object p0, p0, Lorg/webrtc/VideoEncoderFallback;->b:Lorg/webrtc/VideoEncoder;

    invoke-interface {p0}, Lorg/webrtc/VideoEncoder;->isHardwareEncoder()Z

    move-result p0

    return p0
.end method
