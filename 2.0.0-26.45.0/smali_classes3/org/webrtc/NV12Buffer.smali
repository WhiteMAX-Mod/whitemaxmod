.class public Lorg/webrtc/NV12Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoFrame$Buffer;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:Lxmh;


# direct methods
.method public constructor <init>(IIIILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/NV12Buffer;->a:I

    iput p2, p0, Lorg/webrtc/NV12Buffer;->b:I

    iput p3, p0, Lorg/webrtc/NV12Buffer;->c:I

    iput p4, p0, Lorg/webrtc/NV12Buffer;->d:I

    iput-object p5, p0, Lorg/webrtc/NV12Buffer;->e:Ljava/nio/ByteBuffer;

    new-instance p1, Lxmh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lxmh;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/webrtc/NV12Buffer;->f:Lxmh;

    return-void
.end method

.method private static native nativeCropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 20

    move-object/from16 v0, p0

    invoke-static/range {p5 .. p6}, Lorg/webrtc/JavaI420Buffer;->a(II)Lorg/webrtc/JavaI420Buffer;

    move-result-object v1

    iget-object v2, v1, Lorg/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v1, Lorg/webrtc/JavaI420Buffer;->f:I

    iget-object v2, v1, Lorg/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v16

    iget v2, v1, Lorg/webrtc/JavaI420Buffer;->g:I

    iget-object v3, v1, Lorg/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v18

    iget v3, v1, Lorg/webrtc/JavaI420Buffer;->h:I

    iget-object v9, v0, Lorg/webrtc/NV12Buffer;->e:Ljava/nio/ByteBuffer;

    iget v10, v0, Lorg/webrtc/NV12Buffer;->a:I

    iget v11, v0, Lorg/webrtc/NV12Buffer;->b:I

    iget v12, v0, Lorg/webrtc/NV12Buffer;->c:I

    iget v13, v0, Lorg/webrtc/NV12Buffer;->d:I

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v17, v2

    move/from16 v19, v3

    move/from16 v3, p1

    invoke-static/range {v3 .. v19}, Lorg/webrtc/NV12Buffer;->nativeCropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V

    return-object v1
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lorg/webrtc/NV12Buffer;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lorg/webrtc/NV12Buffer;->a:I

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/NV12Buffer;->f:Lxmh;

    invoke-virtual {p0}, Lxmh;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/NV12Buffer;->f:Lxmh;

    invoke-virtual {p0}, Lxmh;->retain()V

    return-void
.end method

.method public final toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 7

    iget v3, p0, Lorg/webrtc/NV12Buffer;->a:I

    iget v4, p0, Lorg/webrtc/NV12Buffer;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v3

    move v6, v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lorg/webrtc/NV12Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    return-object p0
.end method
