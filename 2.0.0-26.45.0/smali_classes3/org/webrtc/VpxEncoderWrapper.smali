.class public Lorg/webrtc/VpxEncoderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lgx8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/VpxEncoderWrapper;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/VpxEncoderWrapper;->a:J

    invoke-static {v0, v1, p0}, Lorg/webrtc/VpxEncoderWrapper;->nativeSetCallback(JLorg/webrtc/VpxEncoderWrapper;)V

    iget-wide v0, p0, Lorg/webrtc/VpxEncoderWrapper;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/VpxEncoderWrapper;->nativeInit(J)V

    return-void
.end method

.method private static native nativeCreate()J
.end method

.method private static native nativeEncode(JLorg/webrtc/VideoFrame;Z)I
.end method

.method private static native nativeInit(J)V
.end method

.method private static native nativeRelease(J)V
.end method

.method private static native nativeSetCallback(JLorg/webrtc/VpxEncoderWrapper;)V
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoFrame;Z)V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/VpxEncoderWrapper;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/VpxEncoderWrapper;->nativeEncode(JLorg/webrtc/VideoFrame;Z)I

    return-void

    :cond_0
    const-string p0, "encoder already released"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/VpxEncoderWrapper;->a:J

    invoke-static {v0, v1}, Lorg/webrtc/VpxEncoderWrapper;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/VpxEncoderWrapper;->a:J

    return-void
.end method

.method public onEncodedImage(Lorg/webrtc/EncodedImage;)V
    .locals 12

    iget-object v0, p0, Lorg/webrtc/VpxEncoderWrapper;->b:Lgx8;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v0, p1, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v5, p1, Lorg/webrtc/EncodedImage;->d:I

    iget v4, p1, Lorg/webrtc/EncodedImage;->c:I

    iget-object v8, p1, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    iget-object v10, p1, Lorg/webrtc/EncodedImage;->h:Ljava/lang/Integer;

    iget v9, p1, Lorg/webrtc/EncodedImage;->g:I

    new-instance v1, Lorg/webrtc/EncodedImage;

    const/4 v11, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v11}, Lorg/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;I)V

    iget-object p0, p0, Lorg/webrtc/VpxEncoderWrapper;->b:Lgx8;

    iget-object v0, p0, Lgx8;->h:Ldll;

    invoke-virtual {v0}, Ldll;->a()V

    iget-object v0, v1, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    sget-object v2, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lgx8;->g:J

    :cond_0
    iget-object v0, p0, Lgx8;->e:Lvx8;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lgx8;->e:Lvx8;

    iget-boolean v0, p0, Lvx8;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lorg/webrtc/EncodedImage;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvx8;->h:Z

    :cond_2
    iget-object v0, p0, Lvx8;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvx8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p0, p0, Lvx8;->g:Lz7o;

    invoke-static {p0}, Lvx8;->b(Lz7o;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/webrtc/EncodedImage;->release()V

    :cond_4
    return-void
.end method

.method public onFrameDropped(I)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/VpxEncoderWrapper;->b:Lgx8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgx8;->i:Ldll;

    invoke-virtual {p0}, Ldll;->a()V

    :cond_0
    return-void
.end method
