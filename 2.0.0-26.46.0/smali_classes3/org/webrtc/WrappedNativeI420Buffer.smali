.class Lorg/webrtc/WrappedNativeI420Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoFrame$I420Buffer;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:I

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:I

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:I

.field public final i:J


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/WrappedNativeI420Buffer;->a:I

    iput p2, p0, Lorg/webrtc/WrappedNativeI420Buffer;->b:I

    iput-object p3, p0, Lorg/webrtc/WrappedNativeI420Buffer;->c:Ljava/nio/ByteBuffer;

    iput p4, p0, Lorg/webrtc/WrappedNativeI420Buffer;->d:I

    iput-object p5, p0, Lorg/webrtc/WrappedNativeI420Buffer;->e:Ljava/nio/ByteBuffer;

    iput p6, p0, Lorg/webrtc/WrappedNativeI420Buffer;->f:I

    iput-object p7, p0, Lorg/webrtc/WrappedNativeI420Buffer;->g:Ljava/nio/ByteBuffer;

    iput p8, p0, Lorg/webrtc/WrappedNativeI420Buffer;->h:I

    iput-wide p9, p0, Lorg/webrtc/WrappedNativeI420Buffer;->i:J

    invoke-virtual {p0}, Lorg/webrtc/WrappedNativeI420Buffer;->retain()V

    return-void
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/webrtc/JavaI420Buffer;->c(Lorg/webrtc/VideoFrame$I420Buffer;IIIIII)Lorg/webrtc/JavaI420Buffer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBufferType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getDataU()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataV()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataY()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->b:I

    return p0
.end method

.method public final getStrideU()I
    .locals 0

    iget p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->f:I

    return p0
.end method

.method public final getStrideV()I
    .locals 0

    iget p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->h:I

    return p0
.end method

.method public final getStrideY()I
    .locals 0

    iget p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->d:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->a:I

    return p0
.end method

.method public final release()V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->i:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    return-void
.end method

.method public final retain()V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/WrappedNativeI420Buffer;->i:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeAddRef(J)V

    return-void
.end method

.method public final toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 0

    invoke-virtual {p0}, Lorg/webrtc/WrappedNativeI420Buffer;->retain()V

    return-object p0
.end method
