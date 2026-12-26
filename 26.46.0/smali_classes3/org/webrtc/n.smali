.class public Lorg/webrtc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoEncoder;


# instance fields
.field public A:I

.field public B:Z

.field public C:J

.field public D:J

.field public E:Ljava/nio/ByteBuffer;

.field public F:I

.field public volatile G:Z

.field public volatile H:Ljava/lang/Exception;

.field public I:Z

.field public final a:Ljava/lang/String;

.field public final b:Lorg/webrtc/VideoCodecMimeType;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/util/Map;

.field public final f:J

.field public final g:Lxb1;

.field public final h:Lbo7;

.field public final i:Llm9;

.field public final j:Lff9;

.field public final k:Lorg/webrtc/y;

.field public final l:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final m:Lomd;

.field public final n:Lomd;

.field public final o:Loj;

.field public p:Lorg/webrtc/VideoEncoder$Callback;

.field public q:Z

.field public r:Lrvb;

.field public s:Ljava/lang/Thread;

.field public t:Ldo7;

.field public u:Landroid/view/Surface;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lt72;Ljava/lang/String;Lorg/webrtc/VideoCodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILxb1;Lbo7;Llm9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lff9;

    invoke-direct {p1}, Lff9;-><init>()V

    iput-object p1, p0, Lorg/webrtc/n;->j:Lff9;

    new-instance p1, Lorg/webrtc/y;

    invoke-direct {p1}, Lorg/webrtc/y;-><init>()V

    iput-object p1, p0, Lorg/webrtc/n;->k:Lorg/webrtc/y;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance p1, Lomd;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lomd;-><init>(B)V

    iput-object p1, p0, Lorg/webrtc/n;->m:Lomd;

    new-instance v1, Lomd;

    invoke-direct {v1, v0}, Lomd;-><init>(B)V

    iput-object v1, p0, Lorg/webrtc/n;->n:Lomd;

    new-instance v0, Loj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loj;-><init>(B)V

    iput-object v0, p0, Lorg/webrtc/n;->o:Loj;

    iput-object p2, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    iput-object p3, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    iput-object p4, p0, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lorg/webrtc/n;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lorg/webrtc/n;->e:Ljava/util/Map;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long p3, p7

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    iput-wide p2, p0, Lorg/webrtc/n;->f:J

    iput-object p8, p0, Lorg/webrtc/n;->g:Lxb1;

    iput-object p9, p0, Lorg/webrtc/n;->h:Lbo7;

    iput-object p10, p0, Lorg/webrtc/n;->i:Llm9;

    const/4 p0, 0x0

    iput-object p0, p1, Lomd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/VideoEncoder$BitrateAllocation;I)Lorg/webrtc/VideoCodecStatus;
    .locals 8

    iget-object v0, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    const/16 v0, 0x1e

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object p1, p1, Lorg/webrtc/VideoEncoder$BitrateAllocation;->a:[[I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v4, v6

    add-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    int-to-double p1, p2

    iget-object p0, p0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {p0, p1, p2, v3}, Lxb1;->d(DI)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public b()Ljava/lang/Thread;
    .locals 2

    new-instance v0, Lzm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzm;-><init>(Lorg/webrtc/n;B)V

    return-object v0
.end method

.method public c()V
    .locals 15

    const-string v0, "video-qp-average"

    iget-object v1, p0, Lorg/webrtc/n;->g:Lxb1;

    iget-object v2, p0, Lorg/webrtc/n;->o:Loj;

    const-string v3, "HardwareVideoEncoderV1"

    const-string v4, "Prepending config buffer of size "

    const-string v5, "Config frame generated. Offset: "

    iget-object v6, p0, Lorg/webrtc/n;->n:Lomd;

    invoke-virtual {v6}, Lomd;->o()V

    :try_start_0
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v7, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v7, v7, Lrvb;->a:Landroid/media/MediaCodec;

    const-wide/32 v8, 0x186a0

    invoke-virtual {v7, v6, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    if-gez v7, :cond_1

    const/4 v0, -0x3

    if-ne v7, v0, :cond_0

    invoke-virtual {v2}, Loj;->D()V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v8, v8, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v8, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    sget-object v2, Lorg/webrtc/VideoCodecMimeType;->H264:Lorg/webrtc/VideoCodecMimeType;

    if-eq v1, v2, :cond_2

    sget-object v2, Lorg/webrtc/VideoCodecMimeType;->H265:Lorg/webrtc/VideoCodecMimeType;

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    invoke-virtual {v0, v7, v10}, Lrvb;->e(IZ)V

    return-void

    :cond_4
    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-interface {v1, v5}, Lxb1;->c(I)V

    iget v5, p0, Lorg/webrtc/n;->F:I

    invoke-interface {v1}, Lxb1;->a()I

    move-result v1

    if-eq v5, v1, :cond_5

    invoke-virtual {p0}, Lorg/webrtc/n;->h()V

    :cond_5
    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v5, 0x1

    and-int/2addr v1, v5

    if-eqz v1, :cond_6

    move v1, v5

    goto :goto_0

    :cond_6
    move v1, v10

    :goto_0
    if-eqz v1, :cond_7

    const-string v9, "Sync frame generated"

    invoke-static {v3, v9}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v9, p0, Lorg/webrtc/n;->I:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    iget-object v9, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v9, v9, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v9, v7}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v13, v0

    goto :goto_1

    :cond_8
    move-object v13, v11

    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v2, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to output buffer with offset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v2, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/webrtc/n;->r:Lrvb;

    invoke-virtual {v2, v7, v10}, Lrvb;->e(IZ)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v4, v2, Loj;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v6, v2, Loj;->b:I

    add-int/2addr v6, v5

    iput v6, v2, Loj;->b:I

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v11, Lvm;

    const/16 v2, 0xb

    invoke-direct {v11, p0, v7, v2}, Lvm;-><init>(Ljava/lang/Object;IB)V

    :goto_2
    move-object v5, v0

    move-object v6, v11

    if-eqz v1, :cond_a

    sget-object v0, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    goto :goto_3

    :cond_a
    sget-object v0, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/webrtc/EncodedImage$FrameType;

    :goto_3
    move-object v11, v0

    iget-object v0, p0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/webrtc/EncodedImage;

    iget v7, v0, Lorg/webrtc/m;->a:I

    iget v8, v0, Lorg/webrtc/m;->b:I

    iget-wide v9, v0, Lorg/webrtc/m;->c:J

    iget v12, v0, Lorg/webrtc/m;->d:I

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lorg/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;I)V

    iget-object v0, p0, Lorg/webrtc/n;->p:Lorg/webrtc/VideoEncoder$Callback;

    new-instance v1, Lq7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v4, v1}, Lorg/webrtc/VideoEncoder$Callback;->b(Lorg/webrtc/EncodedImage;Lq7l;)V

    invoke-virtual {v4}, Lorg/webrtc/EncodedImage;->release()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "deliverOutput failed"

    invoke-static {v3, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {p0, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lorg/webrtc/VideoFrame$Buffer;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-interface/range {p2 .. p2}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object v1

    iget-boolean v2, v0, Lorg/webrtc/n;->z:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v4

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v6

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v8

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v10

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v11

    iget v12, v0, Lorg/webrtc/n;->x:I

    iget v13, v0, Lorg/webrtc/n;->y:I

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v13}, Lorg/webrtc/YuvHelper;->b(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v15

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v17

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v19

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v21

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v22

    iget v2, v0, Lorg/webrtc/n;->x:I

    iget v0, v0, Lorg/webrtc/n;->y:I

    move-object/from16 v20, p1

    move/from16 v24, v0

    move/from16 v23, v2

    invoke-static/range {v14 .. v24}, Lorg/webrtc/YuvHelper;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    :goto_0
    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public e()Lorg/webrtc/VideoCodecStatus;
    .locals 8

    const-string v0, "HardwareVideoEncoderV1"

    const-string v1, "Format: "

    const-string v2, "Unknown profile level id: "

    iget-object v3, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v3}, Lomd;->o()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lorg/webrtc/n;->C:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lorg/webrtc/n;->D:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lorg/webrtc/n;->I:Z

    :try_start_0
    iget-object v3, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    new-instance v4, Lrvb;

    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-direct {v4, v3}, Lrvb;-><init>(Landroid/media/MediaCodec;)V

    iput-object v4, p0, Lorg/webrtc/n;->r:Lrvb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    iget-boolean v3, p0, Lorg/webrtc/n;->B:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lorg/webrtc/n;->d:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :try_start_1
    iget-object v4, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    invoke-virtual {v4}, Lorg/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lorg/webrtc/n;->v:I

    iget v6, p0, Lorg/webrtc/n;->w:I

    invoke-static {v4, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "bitrate"

    iget v6, p0, Lorg/webrtc/n;->F:I

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "bitrate-mode"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "color-format"

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "frame-rate"

    iget-object v5, p0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {v5}, Lxb1;->b()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v3, "i-frame-interval"

    const/16 v5, 0xe10

    invoke-virtual {v4, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v3, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    sget-object v5, Lorg/webrtc/VideoCodecMimeType;->H264:Lorg/webrtc/VideoCodecMimeType;

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lorg/webrtc/n;->e:Ljava/util/Map;

    const-string v5, "profile-level-id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "42e01f"

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x5bab3b7e

    if-eq v6, v7, :cond_2

    const v5, 0x5f19c386

    if-ne v6, v5, :cond_3

    const-string v5, "640c1f"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v2, "profile"

    const/16 v3, 0x8

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "level"

    const/16 v3, 0x100

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v2, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    const-string v3, "c2.google.av1.encoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const-string v2, "vendor.google-av1enc.encoding-preset.int32.value"

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, Lorg/webrtc/n;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "video-encoding-statistics-level"

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-boolean v3, p0, Lorg/webrtc/n;->I:Z

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v1, p0, Lorg/webrtc/n;->B:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lorg/webrtc/n;->h:Lbo7;

    sget-object v4, Lorg/webrtc/l;->d:[I

    new-instance v5, Ldo7;

    if-nez v1, :cond_7

    move-object v1, v2

    goto :goto_2

    :cond_7
    check-cast v1, Lco7;

    iget-object v1, v1, Lco7;->a:Landroid/opengl/EGLContext;

    :goto_2
    invoke-direct {v5, v1, v4}, Ldo7;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v5, p0, Lorg/webrtc/n;->t:Ldo7;

    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    iget-object v4, p0, Lorg/webrtc/n;->t:Ldo7;

    invoke-virtual {v4, v1}, Ldo7;->g(Landroid/view/Surface;)V

    iget-object v1, p0, Lorg/webrtc/n;->t:Ldo7;

    invoke-virtual {v1}, Ldo7;->c()V

    :cond_8
    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/webrtc/n;->i(Landroid/media/MediaFormat;)V

    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v3, p0, Lorg/webrtc/n;->G:Z

    iget-object v0, p0, Lorg/webrtc/n;->n:Lomd;

    iput-object v2, v0, Lomd;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/webrtc/n;->b()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    const-string v2, "initEncodeInternal failed"

    invoke-static {v0, v2, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {v0, v1}, Llm9;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lorg/webrtc/n;->release()Lorg/webrtc/VideoCodecStatus;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    :goto_4
    iget-object v2, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot create media encoder "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {p0, v1}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public encode(Lorg/webrtc/VideoFrame;Lorg/webrtc/VideoEncoder$EncodeInfo;)Lorg/webrtc/VideoCodecStatus;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v1}, Lomd;->o()V

    iget-object v2, v0, Lorg/webrtc/n;->r:Lrvb;

    if-nez v2, :cond_0

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/webrtc/VideoCodecStatus;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v2

    instance-of v2, v2, Lorg/webrtc/w;

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v3

    invoke-interface {v3}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v4

    iget-object v5, v0, Lorg/webrtc/n;->h:Lbo7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v0, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    iget v5, v0, Lorg/webrtc/n;->v:I

    if-ne v3, v5, :cond_2

    iget v5, v0, Lorg/webrtc/n;->w:I

    if-ne v4, v5, :cond_2

    iget-boolean v5, v0, Lorg/webrtc/n;->B:Z

    if-eq v2, v5, :cond_4

    :cond_2
    invoke-virtual {v1}, Lomd;->o()V

    invoke-virtual {v0}, Lorg/webrtc/n;->release()Lorg/webrtc/VideoCodecStatus;

    move-result-object v5

    sget-object v8, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-ne v5, v8, :cond_3

    iput v3, v0, Lorg/webrtc/n;->v:I

    iput v4, v0, Lorg/webrtc/n;->w:I

    iput-boolean v2, v0, Lorg/webrtc/n;->B:Z

    invoke-virtual {v0}, Lorg/webrtc/n;->e()Lorg/webrtc/VideoCodecStatus;

    move-result-object v5

    :cond_3
    if-eq v5, v8, :cond_4

    return-object v5

    :cond_4
    iget-object v2, v0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v3

    const/4 v4, 0x2

    const-string v5, "HardwareVideoEncoderV1"

    if-le v3, v4, :cond_5

    const-string v0, "Dropped frame, encoder queue full"

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/webrtc/VideoCodecStatus;

    return-object v0

    :cond_5
    move-object/from16 v3, p2

    iget-object v3, v3, Lorg/webrtc/VideoEncoder$EncodeInfo;->a:[Lorg/webrtc/EncodedImage$FrameType;

    array-length v4, v3

    move v8, v6

    :goto_1
    if-ge v6, v4, :cond_7

    aget-object v9, v3, v6

    sget-object v10, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v9, v10, :cond_6

    move v8, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    if-nez v8, :cond_8

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v6

    invoke-virtual {v1}, Lomd;->o()V

    iget-wide v8, v0, Lorg/webrtc/n;->f:J

    cmp-long v10, v8, v3

    if-lez v10, :cond_9

    iget-wide v10, v0, Lorg/webrtc/n;->D:J

    add-long/2addr v10, v8

    cmp-long v6, v6, v10

    if-lez v6, :cond_9

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lorg/webrtc/n;->g(J)V

    :cond_9
    new-instance v6, Lorg/webrtc/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v7

    iput-wide v7, v6, Lorg/webrtc/m;->c:J

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v7

    invoke-interface {v7}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v7

    iput v7, v6, Lorg/webrtc/m;->a:I

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v7

    invoke-interface {v7}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v7

    iput v7, v6, Lorg/webrtc/m;->b:I

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v7

    iput v7, v6, Lorg/webrtc/m;->d:I

    invoke-virtual {v2, v6}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-wide v12, v0, Lorg/webrtc/n;->C:J

    iget-object v6, v0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {v6}, Lxb1;->b()D

    move-result-wide v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v6

    double-to-long v6, v8

    iget-wide v8, v0, Lorg/webrtc/n;->C:J

    add-long/2addr v8, v6

    iput-wide v8, v0, Lorg/webrtc/n;->C:J

    iget-boolean v6, v0, Lorg/webrtc/n;->B:Z

    iget-object v7, v0, Lorg/webrtc/n;->i:Llm9;

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lomd;->o()V

    const/16 v1, 0x4000

    :try_start_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v14, Lorg/webrtc/VideoFrame;

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    move-object v15, v14

    iget-object v14, v0, Lorg/webrtc/n;->k:Lorg/webrtc/y;

    iget-object v1, v0, Lorg/webrtc/n;->j:Lff9;

    invoke-virtual {v15}, Lorg/webrtc/VideoFrame;->b()I

    move-result v18

    invoke-virtual {v15}, Lorg/webrtc/VideoFrame;->a()I

    move-result v19

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Lorg/webrtc/y;->a(Lorg/webrtc/VideoFrame;Laf9;Landroid/graphics/Matrix;II)V

    iget-object v0, v0, Lorg/webrtc/n;->t:Ldo7;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ldo7;->h(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    goto/16 :goto_2

    :catch_0
    move-exception v0

    const-string v1, "encodeTexture failed"

    invoke-static {v5, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Lomd;->o()V

    :try_start_1
    iget-object v1, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v1, -0x1

    if-ne v9, v1, :cond_b

    const-string v0, "Dropped frame, no input buffers available"

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/webrtc/VideoCodecStatus;

    goto/16 :goto_2

    :cond_b
    :try_start_2
    iget-object v1, v0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v4, v0, Lorg/webrtc/n;->A:I

    if-ge v3, v4, :cond_c

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, v0, Lorg/webrtc/n;->A:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Input buffer size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is smaller than frame size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_2

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/webrtc/n;->d(Ljava/nio/ByteBuffer;Lorg/webrtc/VideoFrame$Buffer;)V

    :try_start_3
    iget-object v1, v0, Lorg/webrtc/n;->r:Lrvb;

    iget v11, v0, Lorg/webrtc/n;->A:I

    iget-object v8, v1, Lrvb;->a:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "queueInputBuffer failed"

    invoke-static {v5, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getInputBuffer with index="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_2

    :catch_3
    move-exception v0

    const-string v1, "dequeueInputBuffer failed"

    invoke-static {v5, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v7, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    :goto_2
    sget-object v1, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-eq v0, v1, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    :cond_d
    return-object v0
.end method

.method public final f()Z
    .locals 2

    sget-object v0, Lorg/webrtc/VideoCodecMimeType;->VP8:Lorg/webrtc/VideoCodecMimeType;

    iget-object v1, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lorg/webrtc/VideoCodecMimeType;->VP9:Lorg/webrtc/VideoCodecMimeType;

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object p0, p0, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lorg/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "encoding-statistics"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(J)V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide p1, p0, Lorg/webrtc/n;->D:J

    return-void

    :catch_0
    move-exception p1

    const-string p2, "HardwareVideoEncoderV1"

    const-string v0, "requestKeyFrame failed"

    invoke-static {p2, v0, p1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {p0, p1}, Llm9;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getEncoderInfo()Lorg/webrtc/VideoEncoder$EncoderInfo;
    .locals 1

    new-instance p0, Lorg/webrtc/VideoEncoder$EncoderInfo;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lorg/webrtc/VideoEncoder$EncoderInfo;-><init>(I)V

    return-object p0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getScalingSettings()Lorg/webrtc/VideoEncoder$ScalingSettings;
    .locals 2

    iget-boolean v0, p0, Lorg/webrtc/n;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Lorg/webrtc/VideoCodecMimeType;->VP8:Lorg/webrtc/VideoCodecMimeType;

    iget-object p0, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    if-ne p0, v0, :cond_0

    new-instance p0, Lorg/webrtc/VideoEncoder$ScalingSettings;

    const/16 v0, 0x1d

    const/16 v1, 0x5f

    invoke-direct {p0, v0, v1}, Lorg/webrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object p0

    :cond_0
    sget-object v0, Lorg/webrtc/VideoCodecMimeType;->H264:Lorg/webrtc/VideoCodecMimeType;

    if-ne p0, v0, :cond_1

    new-instance p0, Lorg/webrtc/VideoEncoder$ScalingSettings;

    const/16 v0, 0x18

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Lorg/webrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object p0

    :cond_1
    sget-object p0, Lorg/webrtc/VideoEncoder$ScalingSettings;->d:Lorg/webrtc/VideoEncoder$ScalingSettings;

    return-object p0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/n;->n:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    iget-object v0, p0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {v0}, Lxb1;->a()I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->F:I

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v2, p0, Lorg/webrtc/n;->F:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/webrtc/n;->r:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/webrtc/VideoCodecStatus;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "HardwareVideoEncoderV1"

    const-string v2, "updateBitrate failed"

    invoke-static {v1, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {p0, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/webrtc/VideoCodecStatus;

    return-void
.end method

.method public final i(Landroid/media/MediaFormat;)V
    .locals 6

    iget v0, p0, Lorg/webrtc/n;->v:I

    iput v0, p0, Lorg/webrtc/n;->x:I

    iget v0, p0, Lorg/webrtc/n;->w:I

    iput v0, p0, Lorg/webrtc/n;->y:I

    if-eqz p1, :cond_1

    const-string v0, "stride"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->x:I

    iget v1, p0, Lorg/webrtc/n;->v:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->x:I

    :cond_0
    const-string v0, "slice-height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->y:I

    iget v1, p0, Lorg/webrtc/n;->w:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lorg/webrtc/n;->y:I

    :cond_1
    iget-object v0, p0, Lorg/webrtc/n;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const v1, 0x7fa30c00

    if-eq v0, v1, :cond_2

    const v1, 0x7fa30c04

    if-eq v0, v1, :cond_2

    const-string p0, "Unsupported colorFormat: "

    invoke-static {v0, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/webrtc/n;->z:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lorg/webrtc/n;->w:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lorg/webrtc/n;->y:I

    iget v2, p0, Lorg/webrtc/n;->x:I

    mul-int/2addr v1, v2

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/webrtc/n;->A:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lorg/webrtc/n;->x:I

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lorg/webrtc/n;->y:I

    add-int/lit8 v4, v3, 0x1

    div-int/lit8 v4, v4, 0x2

    mul-int/2addr v3, v0

    mul-int/2addr v4, v1

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, p0, Lorg/webrtc/n;->A:I

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lorg/webrtc/n;->x:I

    iget v1, p0, Lorg/webrtc/n;->y:I

    iget-boolean v2, p0, Lorg/webrtc/n;->z:Z

    iget p0, p0, Lorg/webrtc/n;->A:I

    const-string v3, " stride: "

    const-string v4, " sliceHeight: "

    const-string v5, "updateInputFormat format: "

    invoke-static {v5, p1, v3, v0, v4}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isSemiPlanar: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " frameSizeBytes: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HardwareVideoEncoderV1"

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initEncode(Lorg/webrtc/VideoEncoder$Settings;Lorg/webrtc/VideoEncoder$Callback;)Lorg/webrtc/VideoCodecStatus;
    .locals 8

    iget-object v0, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    iput-object p2, p0, Lorg/webrtc/n;->p:Lorg/webrtc/VideoEncoder$Callback;

    iget-boolean p2, p1, Lorg/webrtc/VideoEncoder$Settings;->e:Z

    iget v0, p1, Lorg/webrtc/VideoEncoder$Settings;->d:I

    iput-boolean p2, p0, Lorg/webrtc/n;->q:Z

    iget p2, p1, Lorg/webrtc/VideoEncoder$Settings;->a:I

    iput p2, p0, Lorg/webrtc/n;->v:I

    iget p2, p1, Lorg/webrtc/VideoEncoder$Settings;->b:I

    iput p2, p0, Lorg/webrtc/n;->w:I

    iget-object p2, p0, Lorg/webrtc/n;->h:Lbo7;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lorg/webrtc/n;->B:Z

    iget p1, p1, Lorg/webrtc/VideoEncoder$Settings;->c:I

    iget-object p2, p0, Lorg/webrtc/n;->g:Lxb1;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    mul-int/lit16 v1, p1, 0x3e8

    int-to-double v2, v0

    invoke-interface {p2, v2, v3, v1}, Lxb1;->d(DI)V

    :cond_1
    invoke-interface {p2}, Lxb1;->a()I

    move-result p2

    iput p2, p0, Lorg/webrtc/n;->F:I

    iget-object p2, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lorg/webrtc/n;->v:I

    iget v2, p0, Lorg/webrtc/n;->w:I

    iget-boolean v3, p0, Lorg/webrtc/n;->B:Z

    const-string v4, " type: "

    const-string v5, " width: "

    const-string v6, "initEncode name: "

    iget-object v7, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    invoke-static {v6, v7, v4, p2, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " height: "

    const-string v5, " framerate_fps: "

    invoke-static {v1, v2, v4, v5, p2}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, " bitrate_kbps: "

    const-string v2, " surface mode: "

    invoke-static {v0, p1, v1, v2, p2}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HardwareVideoEncoderV1"

    invoke-static {p2, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/n;->e()Lorg/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0
.end method

.method public release()Lorg/webrtc/VideoCodecStatus;
    .locals 3

    iget-object v0, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    iget-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    if-nez v0, :cond_0

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/n;->G:Z

    iget-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lb6p;->e(Ljava/lang/Thread;J)Z

    move-result v0

    const-string v1, "HardwareVideoEncoderV1"

    if-nez v0, :cond_1

    const-string v0, "Media encoder release timeout"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->TIMEOUT:Lorg/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    const-string v0, "Media encoder release exception"

    iget-object v2, p0, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    invoke-static {v1, v0, v2}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    :goto_0
    iget-object v1, p0, Lorg/webrtc/n;->j:Lff9;

    invoke-virtual {v1}, Laf9;->b()V

    iget-object v1, p0, Lorg/webrtc/n;->k:Lorg/webrtc/y;

    invoke-virtual {v1}, Lorg/webrtc/y;->c()V

    iget-object v1, p0, Lorg/webrtc/n;->t:Ldo7;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldo7;->release()V

    iput-object v2, p0, Lorg/webrtc/n;->t:Ldo7;

    :cond_3
    iget-object v1, p0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/webrtc/n;->u:Landroid/view/Surface;

    :cond_4
    iget-object v1, p0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iput-object v2, p0, Lorg/webrtc/n;->r:Lrvb;

    iput-object v2, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    iget-object p0, p0, Lorg/webrtc/n;->m:Lomd;

    iput-object v2, p0, Lomd;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final setRates(Lorg/webrtc/VideoEncoder$RateControlParameters;)Lorg/webrtc/VideoCodecStatus;
    .locals 9

    iget-object v0, p0, Lorg/webrtc/n;->m:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    iget-object v0, p1, Lorg/webrtc/VideoEncoder$RateControlParameters;->a:Lorg/webrtc/VideoEncoder$BitrateAllocation;

    iget-object v0, v0, Lorg/webrtc/VideoEncoder$BitrateAllocation;->a:[[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v5, v7

    add-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lorg/webrtc/VideoEncoder$RateControlParameters;->b:D

    iget-object p0, p0, Lorg/webrtc/n;->g:Lxb1;

    invoke-interface {p0, v0, v1, v4}, Lxb1;->d(DI)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method
