.class public final Lorg/webrtc/o;
.super Lorg/webrtc/n;
.source "SourceFile"


# instance fields
.field public final J:Lk66;

.field public K:Landroid/os/HandlerThread;

.field public L:Landroid/os/Handler;

.field public final M:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lxf3;Ljava/lang/String;Lorg/webrtc/VideoCodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILeb1;Lqj7;Lk66;Ltg9;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lorg/webrtc/n;-><init>(Lxf3;Ljava/lang/String;Lorg/webrtc/VideoCodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILeb1;Lqj7;Ltg9;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lorg/webrtc/o;->M:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 p1, p10

    iput-object p1, p0, Lorg/webrtc/o;->J:Lk66;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Thread;
    .locals 2

    new-instance v0, Lkm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkm;-><init>(Lorg/webrtc/n;B)V

    return-object v0
.end method

.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/webrtc/n;->i:Ltg9;

    iget-object v2, v0, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    const-string v3, "video-qp-average"

    iget-object v4, v0, Lorg/webrtc/n;->g:Leb1;

    iget-object v5, v0, Lorg/webrtc/n;->o:Lcj;

    const-string v6, "HardwareVideoEncoderV2"

    const-string v7, "Output buffer without reserved builder: index="

    const-string v8, "Prepending config buffer of size "

    const-string v9, "Config frame generated. Offset: "

    iget-object v10, v0, Lorg/webrtc/n;->n:Lpug;

    invoke-virtual {v10}, Lpug;->q()V

    :try_start_0
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v11, v0, Lorg/webrtc/n;->r:Lgpb;

    iget-object v11, v11, Lgpb;->a:Landroid/media/MediaCodec;

    const-wide/32 v12, 0x186a0

    invoke-virtual {v11, v10, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-gez v11, :cond_0

    const/4 v0, -0x3

    if-ne v11, v0, :cond_a

    invoke-virtual {v5}, Lcj;->B()V

    return-void

    :cond_0
    iget-object v12, v0, Lorg/webrtc/n;->r:Lgpb;

    iget-object v12, v12, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v12, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v13, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    iget v13, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v14, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    iget v13, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    iget v2, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Size: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_2

    iget-object v3, v0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    sget-object v4, Lorg/webrtc/VideoCodecMimeType;->H264:Lorg/webrtc/VideoCodecMimeType;

    if-eq v3, v4, :cond_1

    sget-object v4, Lorg/webrtc/VideoCodecMimeType;->H265:Lorg/webrtc/VideoCodecMimeType;

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, v0, Lorg/webrtc/n;->r:Lgpb;

    invoke-virtual {v0, v11, v14}, Lgpb;->e(IZ)V

    return-void

    :cond_3
    iget v9, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-interface {v4, v9}, Leb1;->c(I)V

    iget v9, v0, Lorg/webrtc/n;->F:I

    invoke-interface {v4}, Leb1;->a()I

    move-result v4

    if-eq v9, v4, :cond_4

    invoke-virtual {v0}, Lorg/webrtc/o;->h()V

    :cond_4
    iget v4, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x1

    and-int/2addr v4, v9

    if-eqz v4, :cond_5

    move v4, v9

    goto :goto_0

    :cond_5
    move v4, v14

    :goto_0
    if-eqz v4, :cond_6

    const-string v13, "Sync frame generated"

    invoke-static {v6, v13}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v13, v0, Lorg/webrtc/n;->I:Z

    const/4 v15, 0x0

    if-eqz v13, :cond_7

    iget-object v13, v0, Lorg/webrtc/n;->r:Lgpb;

    iget-object v13, v13, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v13, v11}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_7
    move-object/from16 v16, v15

    :goto_1
    if-eqz v4, :cond_8

    iget-object v3, v0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v5, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to output buffer with offset "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", size "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v5, v0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v5, v0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lorg/webrtc/n;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lorg/webrtc/n;->r:Lgpb;

    invoke-virtual {v5, v11, v14}, Lgpb;->e(IZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v8, v5, Lcj;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v12, v5, Lcj;->b:I

    add-int/2addr v12, v9

    iput v12, v5, Lcj;->b:I

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v15, Lgm;

    const/16 v5, 0xc

    invoke-direct {v15, v0, v11, v5}, Lgm;-><init>(Ljava/lang/Object;IB)V

    :goto_2
    move-object v8, v3

    move-object v9, v15

    if-eqz v4, :cond_9

    sget-object v3, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    goto :goto_3

    :cond_9
    sget-object v3, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/webrtc/EncodedImage$FrameType;

    :goto_3
    move-object v14, v3

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/m;

    if-nez v3, :cond_b

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v3, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flags="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pool size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "outputBuilders pool is empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lgm;->run()V

    :cond_a
    return-void

    :cond_b
    new-instance v7, Lorg/webrtc/EncodedImage;

    iget v10, v3, Lorg/webrtc/m;->a:I

    iget v11, v3, Lorg/webrtc/m;->b:I

    iget-wide v12, v3, Lorg/webrtc/m;->c:J

    iget v15, v3, Lorg/webrtc/m;->d:I

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lorg/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;I)V

    iget-object v0, v0, Lorg/webrtc/n;->p:Lorg/webrtc/VideoEncoder$Callback;

    new-instance v2, Lezk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v7, v2}, Lorg/webrtc/VideoEncoder$Callback;->b(Lorg/webrtc/EncodedImage;Lezk;)V

    invoke-virtual {v7}, Lorg/webrtc/EncodedImage;->release()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_4
    :try_start_3
    monitor-exit v8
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

    const-string v2, "deliverOutput failed"

    invoke-static {v6, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()Lorg/webrtc/VideoCodecStatus;
    .locals 10

    const-string v0, "HardwareVideoEncoderV2"

    const-string v1, "HWEncoderCodec-"

    const-string v2, "Format: "

    const-string v3, "Unknown profile level id: "

    iget-object v4, p0, Lorg/webrtc/n;->m:Lpug;

    invoke-virtual {v4}, Lpug;->q()V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lorg/webrtc/n;->C:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lorg/webrtc/n;->D:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Lorg/webrtc/n;->I:Z

    :try_start_0
    iget-object v4, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    new-instance v5, Lgpb;

    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-direct {v5, v4}, Lgpb;-><init>(Landroid/media/MediaCodec;)V

    iput-object v5, p0, Lorg/webrtc/n;->r:Lgpb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v4, p0, Lorg/webrtc/n;->B:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lorg/webrtc/n;->d:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :try_start_1
    iget-object v5, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    invoke-virtual {v5}, Lorg/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lorg/webrtc/n;->v:I

    iget v7, p0, Lorg/webrtc/n;->w:I

    invoke-static {v5, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "bitrate"

    iget v7, p0, Lorg/webrtc/n;->F:I

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "bitrate-mode"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "color-format"

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "frame-rate"

    iget-object v6, p0, Lorg/webrtc/n;->g:Leb1;

    invoke-interface {v6}, Leb1;->b()D

    move-result-wide v8

    double-to-float v6, v8

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v4, "i-frame-interval"

    const/16 v6, 0xe10

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, p0, Lorg/webrtc/n;->b:Lorg/webrtc/VideoCodecMimeType;

    sget-object v6, Lorg/webrtc/VideoCodecMimeType;->H264:Lorg/webrtc/VideoCodecMimeType;

    if-ne v4, v6, :cond_4

    iget-object v4, p0, Lorg/webrtc/n;->e:Ljava/util/Map;

    const-string v6, "profile-level-id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "42e01f"

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x5bab3b7e

    if-eq v8, v9, :cond_2

    const v6, 0x5f19c386

    if-ne v8, v6, :cond_3

    const-string v6, "640c1f"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v3, "profile"

    const/16 v4, 0x8

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "level"

    const/16 v4, 0x100

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v3, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    const-string v4, "c2.google.av1.encoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const-string v3, "vendor.google-av1enc.encoding-preset.int32.value"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, Lorg/webrtc/n;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "video-encoding-statistics-level"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-boolean v4, p0, Lorg/webrtc/n;->I:Z

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/HandlerThread;

    iget-object v3, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lorg/webrtc/o;->K:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lorg/webrtc/o;->K:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lorg/webrtc/o;->L:Landroid/os/Handler;

    new-instance v2, Ltc6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v5, v3}, Ltc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2}, Lorg/webrtc/o;->j(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v4, p0, Lorg/webrtc/n;->G:Z

    iget-object v0, p0, Lorg/webrtc/n;->n:Lpug;

    const/4 v1, 0x0

    iput-object v1, v0, Lpug;->a:Ljava/lang/Object;

    new-instance v0, Lkm;

    invoke-direct {v0, p0, v7}, Lkm;-><init>(Lorg/webrtc/n;B)V

    iput-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catchall_0
    move-exception v1

    const-string v2, "initEncodeInternal failed"

    invoke-static {v0, v2, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {v0, v1}, Ltg9;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lorg/webrtc/o;->release()Lorg/webrtc/VideoCodecStatus;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    iget-object v2, p0, Lorg/webrtc/n;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot create media encoder "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {p0, v1}, Ltg9;->g(Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final encode(Lorg/webrtc/VideoFrame;Lorg/webrtc/VideoEncoder$EncodeInfo;)Lorg/webrtc/VideoCodecStatus;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lorg/webrtc/n;->m:Lpug;

    invoke-virtual {v0}, Lpug;->q()V

    iget-object v2, v1, Lorg/webrtc/n;->r:Lgpb;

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

    iget-object v5, v1, Lorg/webrtc/n;->h:Lqj7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v1, Lorg/webrtc/n;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    iget-boolean v5, v1, Lorg/webrtc/n;->B:Z

    if-eq v2, v5, :cond_3

    iget v5, v1, Lorg/webrtc/n;->v:I

    iget v8, v1, Lorg/webrtc/n;->w:I

    invoke-virtual {v0}, Lpug;->q()V

    invoke-virtual {v1}, Lorg/webrtc/o;->release()Lorg/webrtc/VideoCodecStatus;

    move-result-object v9

    sget-object v10, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-ne v9, v10, :cond_2

    iput v5, v1, Lorg/webrtc/n;->v:I

    iput v8, v1, Lorg/webrtc/n;->w:I

    iput-boolean v2, v1, Lorg/webrtc/n;->B:Z

    invoke-virtual {v1}, Lorg/webrtc/o;->e()Lorg/webrtc/VideoCodecStatus;

    move-result-object v9

    :cond_2
    if-eq v9, v10, :cond_3

    return-object v9

    :cond_3
    iget-object v2, v1, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v2

    const/4 v5, 0x2

    if-le v2, v5, :cond_4

    const-string v0, "HardwareVideoEncoderV2"

    const-string v1, "Dropped frame, encoder queue full"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/webrtc/VideoCodecStatus;

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v2

    iget v5, v1, Lorg/webrtc/n;->v:I

    const/4 v8, 0x0

    if-ne v3, v5, :cond_5

    iget v9, v1, Lorg/webrtc/n;->w:I

    if-ne v4, v9, :cond_5

    move-object v10, v2

    move-object v15, v8

    goto :goto_1

    :cond_5
    iget v2, v1, Lorg/webrtc/n;->w:I

    iget-object v9, v1, Lorg/webrtc/o;->J:Lk66;

    check-cast v9, Lutp;

    invoke-virtual {v9, v3, v4, v5, v2}, Lutp;->k(IIII)Lj66;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v9

    iget v12, v2, Lj66;->a:I

    iget v13, v2, Lj66;->b:I

    iget v14, v2, Lj66;->c:I

    iget v15, v2, Lj66;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v9 .. v15}, Lorg/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v2

    move-object v10, v2

    move-object v15, v10

    :goto_1
    new-instance v9, Lorg/webrtc/VideoFrame;

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v12

    move-object/from16 v2, p1

    iget-object v14, v2, Lorg/webrtc/VideoFrame;->d:Ljava/lang/Long;

    invoke-direct/range {v9 .. v14}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    move-object/from16 v3, p2

    iget-object v3, v3, Lorg/webrtc/VideoEncoder$EncodeInfo;->a:[Lorg/webrtc/EncodedImage$FrameType;

    array-length v4, v3

    move v5, v6

    :goto_2
    if-ge v6, v4, :cond_7

    aget-object v10, v3, v6

    sget-object v11, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v10, v11, :cond_6

    move v5, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    if-nez v5, :cond_8

    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-virtual {v0}, Lpug;->q()V

    const-wide/16 v5, 0x0

    iget-wide v10, v1, Lorg/webrtc/n;->f:J

    cmp-long v0, v10, v5

    if-lez v0, :cond_9

    iget-wide v5, v1, Lorg/webrtc/n;->D:J

    add-long/2addr v5, v10

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    :cond_8
    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/webrtc/o;->g(J)V

    :cond_9
    new-instance v2, Lorg/webrtc/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    iput-wide v3, v2, Lorg/webrtc/m;->c:J

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    iput v0, v2, Lorg/webrtc/m;->a:I

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    iput v0, v2, Lorg/webrtc/m;->b:I

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v0

    iput v0, v2, Lorg/webrtc/m;->d:I

    iget-wide v3, v1, Lorg/webrtc/n;->C:J

    iget-object v0, v1, Lorg/webrtc/n;->g:Leb1;

    invoke-interface {v0}, Leb1;->b()D

    move-result-wide v5

    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v5

    double-to-long v5, v10

    iget-wide v10, v1, Lorg/webrtc/n;->C:J

    add-long/2addr v10, v5

    iput-wide v10, v1, Lorg/webrtc/n;->C:J

    iget-boolean v0, v1, Lorg/webrtc/n;->B:Z

    iget-object v6, v1, Lorg/webrtc/o;->L:Landroid/os/Handler;

    iget-object v7, v1, Lorg/webrtc/o;->M:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_f

    if-nez v6, :cond_a

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->retain()V

    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoFrame;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    :cond_b
    new-instance v0, Lvg9;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lvg9;-><init>(Lorg/webrtc/o;Lorg/webrtc/m;JB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-virtual {v7, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_3
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_5

    :cond_e
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    goto :goto_5

    :cond_f
    if-nez v6, :cond_10

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->retain()V

    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoFrame;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    :cond_11
    new-instance v0, Lvg9;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lvg9;-><init>(Lorg/webrtc/o;Lorg/webrtc/m;JB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-virtual {v7, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    goto :goto_4

    :cond_13
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_12

    :goto_4
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    goto :goto_5

    :cond_14
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    :goto_5
    if-eqz v15, :cond_15

    invoke-interface {v15}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    :cond_15
    return-object v0
.end method

.method public final g(J)V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/n;->m:Lpug;

    invoke-virtual {v0}, Lpug;->q()V

    iget-object v0, p0, Lorg/webrtc/o;->L:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lpl0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lpl0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/o;->L:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/webrtc/VideoCodecStatus;

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lxg9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxg9;-><init>(Lorg/webrtc/o;B)V

    invoke-virtual {p0, v0, v1}, Lorg/webrtc/o;->j(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "HardwareVideoEncoderV2"

    const-string v2, "updateBitrate failed"

    invoke-static {v1, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {p0, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/webrtc/VideoCodecStatus;

    return-void
.end method

.method public final initEncode(Lorg/webrtc/VideoEncoder$Settings;Lorg/webrtc/VideoEncoder$Callback;)Lorg/webrtc/VideoCodecStatus;
    .locals 8

    iget-object v0, p0, Lorg/webrtc/n;->m:Lpug;

    invoke-virtual {v0}, Lpug;->q()V

    iput-object p2, p0, Lorg/webrtc/n;->p:Lorg/webrtc/VideoEncoder$Callback;

    iget-boolean p2, p1, Lorg/webrtc/VideoEncoder$Settings;->e:Z

    iget v0, p1, Lorg/webrtc/VideoEncoder$Settings;->d:I

    iput-boolean p2, p0, Lorg/webrtc/n;->q:Z

    new-instance p2, Ldsj;

    iget v1, p1, Lorg/webrtc/VideoEncoder$Settings;->a:I

    iget v2, p1, Lorg/webrtc/VideoEncoder$Settings;->b:I

    invoke-direct {p2, v1, v2}, Ldsj;-><init>(II)V

    iget-object v1, p0, Lorg/webrtc/o;->J:Lk66;

    check-cast v1, Lutp;

    invoke-virtual {v1, p2}, Lutp;->m(Ldsj;)Ldsj;

    move-result-object p2

    iget v1, p2, Ldsj;->a:I

    iput v1, p0, Lorg/webrtc/n;->v:I

    iget p2, p2, Ldsj;->b:I

    iput p2, p0, Lorg/webrtc/n;->w:I

    iget-object p2, p0, Lorg/webrtc/n;->h:Lqj7;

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

    iget-object p2, p0, Lorg/webrtc/n;->g:Leb1;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    mul-int/lit16 v1, p1, 0x3e8

    int-to-double v2, v0

    invoke-interface {p2, v2, v3, v1}, Leb1;->d(DI)V

    :cond_1
    invoke-interface {p2}, Leb1;->a()I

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

    invoke-static {v6, v7, v4, p2, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " height: "

    const-string v5, " framerate_fps: "

    invoke-static {v1, v2, v4, v5, p2}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, " bitrate_kbps: "

    const-string v2, " surface mode: "

    invoke-static {v0, p1, v1, v2, p2}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HardwareVideoEncoderV2"

    invoke-static {p2, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/o;->e()Lorg/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const-string p2, "HardwareVideoEncoderV2"

    const-string v0, "callAndWait failed"

    invoke-static {p2, v0, p1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    iget-object p0, p0, Lorg/webrtc/n;->i:Ltg9;

    if-nez p2, :cond_1

    invoke-interface {p0, p1}, Ltg9;->g(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-interface {p0, p2}, Ltg9;->g(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Handler is shutting down or post() failed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Lorg/webrtc/VideoCodecStatus;
    .locals 10

    iget-object v0, p0, Lorg/webrtc/n;->m:Lpug;

    invoke-virtual {v0}, Lpug;->q()V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->TARGET_BITRATE_OVERSHOOT:Lorg/webrtc/VideoCodecStatus;

    iget-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-string v4, "HardwareVideoEncoderV2"

    if-nez v0, :cond_0

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lorg/webrtc/n;->G:Z

    iget-object v0, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    invoke-static {v0, v2, v3}, Lvvo;->f(Ljava/lang/Thread;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Media encoder release timeout"

    invoke-static {v4, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->TIMEOUT:Lorg/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    :goto_0
    const-string v5, "Releasing Codec on input thread"

    invoke-static {v4, v5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    iget-object v6, p0, Lorg/webrtc/o;->L:Landroid/os/Handler;

    iget-object v7, p0, Lorg/webrtc/o;->K:Landroid/os/HandlerThread;

    const/4 v8, 0x0

    iput-object v8, p0, Lorg/webrtc/o;->L:Landroid/os/Handler;

    iput-object v8, p0, Lorg/webrtc/o;->K:Landroid/os/HandlerThread;

    if-eqz v6, :cond_3

    :try_start_0
    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v5, Lwg9;

    invoke-direct {v5, v1}, Lwg9;-><init>(B)V

    invoke-virtual {p0, v6, v5}, Lorg/webrtc/o;->j(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v5, p0, Lorg/webrtc/o;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/VideoFrame;

    if-eqz v5, :cond_2

    const-string v9, "Releasing pending frame during codec thread release"

    invoke-static {v4, v9}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/webrtc/VideoFrame;->release()V

    :cond_2
    new-instance v5, Lxg9;

    invoke-direct {v5, p0, v1}, Lxg9;-><init>(Lorg/webrtc/o;B)V

    invoke-virtual {p0, v6, v5}, Lorg/webrtc/o;->j(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/webrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const-string v5, "Media encoder release exception "

    invoke-static {v4, v5, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {v5, v1}, Ltg9;->g(Ljava/lang/Throwable;)V

    sget-object v5, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v7, v2, v3}, Lvvo;->f(Ljava/lang/Thread;J)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "CodecThead interrupt timeout"

    invoke-static {v4, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v8, p0, Lorg/webrtc/n;->s:Ljava/lang/Thread;

    iget-object v1, p0, Lorg/webrtc/n;->m:Lpug;

    iput-object v8, v1, Lpug;->a:Ljava/lang/Object;

    sget-object v1, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-eq v0, v1, :cond_5

    return-object v0

    :cond_5
    if-eq v5, v1, :cond_6

    return-object v5

    :cond_6
    iget-object v0, p0, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    const-string v0, "Media encoder release exception"

    iget-object p0, p0, Lorg/webrtc/n;->H:Ljava/lang/Exception;

    invoke-static {v4, v0, p0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final release()Lorg/webrtc/VideoCodecStatus;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/o;->k()Lorg/webrtc/VideoCodecStatus;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    const-string v1, "HardwareVideoEncoderV2"

    const-string v2, "Media encoder release exception "

    invoke-static {v1, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {p0, v0}, Ltg9;->g(Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method
