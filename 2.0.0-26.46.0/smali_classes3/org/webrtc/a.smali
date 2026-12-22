.class public final Lorg/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoDecoder;
.implements Lorg/webrtc/VideoSink;


# static fields
.field public static volatile G:Lgo1;


# instance fields
.field public final A:Ljava/lang/Object;

.field public volatile B:Lpd3;

.field public final C:Landroid/os/ConditionVariable;

.field public volatile D:Lorg/webrtc/VideoDecoder$Callback;

.field public volatile E:Lrvb;

.field public volatile F:Ljava/lang/String;

.field public final a:Lt72;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/webrtc/VideoCodecMimeType;

.field public volatile d:J

.field public final e:Lkm9;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/LinkedBlockingDeque;

.field public h:I

.field public i:Lzm;

.field public j:Lomd;

.field public k:Lomd;

.field public volatile l:Z

.field public volatile m:Ljava/lang/Exception;

.field public final n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Lil6;

.field public volatile v:Z

.field public volatile w:Z

.field public final x:Lzn7;

.field public volatile y:Lorg/webrtc/t;

.field public volatile z:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lt72;Ljava/lang/String;Lorg/webrtc/VideoCodecMimeType;ILil6;Lzn7;Lkm9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/a;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/webrtc/a;->C:Landroid/os/ConditionVariable;

    iput-object p5, p0, Lorg/webrtc/a;->u:Lil6;

    if-nez p7, :cond_0

    new-instance p7, Lsk6;

    invoke-direct {p7, v1}, Lsk6;-><init>(B)V

    :cond_0
    iput-object p7, p0, Lorg/webrtc/a;->e:Lkm9;

    const/4 p5, 0x0

    :goto_0
    const/4 p7, 0x7

    if-ge p5, p7, :cond_2

    sget-object p7, Lorg/webrtc/p;->b:[I

    aget p7, p7, p5

    if-ne p7, p4, :cond_1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    const-string v0, " type: "

    const-string v1, " color format: "

    const-string v2, "ctor name: "

    invoke-static {v2, p2, v0, p5, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p7, "AndroidVideoDecoder"

    invoke-static {p7, p5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/webrtc/a;->a:Lt72;

    iput-object p2, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/webrtc/a;->c:Lorg/webrtc/VideoCodecMimeType;

    iput p4, p0, Lorg/webrtc/a;->h:I

    iput-object p6, p0, Lorg/webrtc/a;->x:Lzn7;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Unsupported color format: "

    invoke-static {p4, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "can not convert codec format to string: "

    invoke-static {p1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v5, v0, Lorg/webrtc/a;->o:I

    iget v6, v0, Lorg/webrtc/a;->p:I

    iget v4, v0, Lorg/webrtc/a;->q:I

    iget v8, v0, Lorg/webrtc/a;->r:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    mul-int v7, v5, v6

    mul-int/lit8 v7, v7, 0x3

    div-int/lit8 v7, v7, 0x2

    if-ge v3, v7, :cond_0

    const-string v0, "AndroidVideoDecoder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Insufficient output buffer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    mul-int v7, v4, v6

    mul-int/lit8 v7, v7, 0x3

    div-int/lit8 v7, v7, 0x2

    const/4 v10, 0x1

    if-ge v3, v7, :cond_1

    if-ne v8, v6, :cond_1

    if-le v4, v5, :cond_1

    shl-int/2addr v3, v10

    mul-int/lit8 v4, v6, 0x3

    div-int v4, v3, v4

    :cond_1
    move v7, v4

    iget-object v3, v0, Lorg/webrtc/a;->E:Lrvb;

    iget-object v3, v3, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v9

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v0, Lorg/webrtc/a;->h:I

    const/16 v9, 0x13

    if-ne v4, v9, :cond_6

    rem-int/lit8 v4, v7, 0x2

    if-nez v4, :cond_5

    add-int/lit8 v4, v5, 0x1

    div-int/lit8 v16, v4, 0x2

    rem-int/lit8 v12, v8, 0x2

    if-nez v12, :cond_2

    add-int/lit8 v4, v6, 0x1

    div-int/lit8 v4, v4, 0x2

    :goto_0
    move/from16 v17, v4

    goto :goto_1

    :cond_2
    div-int/lit8 v4, v6, 0x2

    goto :goto_0

    :goto_1
    div-int/lit8 v13, v7, 0x2

    mul-int v4, v7, v6

    mul-int v14, v7, v8

    mul-int v9, v13, v17

    add-int v15, v14, v9

    mul-int/2addr v8, v13

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v14

    add-int/2addr v9, v8

    invoke-static {v5, v6}, Lorg/webrtc/JavaI420Buffer;->a(II)Lorg/webrtc/JavaI420Buffer;

    move-result-object v10

    iget-object v11, v10, Lorg/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    move-object/from16 v18, v11

    iget-object v11, v10, Lorg/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v19

    check-cast v19, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v19, v4

    iget-object v4, v10, Lorg/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    move/from16 v20, v8

    move v8, v5

    move v5, v7

    iget v7, v10, Lorg/webrtc/JavaI420Buffer;->f:I

    move v2, v9

    move-object/from16 v21, v11

    move/from16 v11, v20

    move v9, v6

    move-object v6, v4

    move-object/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lorg/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    move v8, v12

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    move v7, v14

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v10, Lorg/webrtc/JavaI420Buffer;->g:I

    invoke-static/range {v12 .. v17}, Lorg/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    const/4 v4, 0x1

    if-ne v8, v4, :cond_3

    add-int/lit8 v4, v17, -0x1

    mul-int/2addr v4, v13

    add-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v5, v10, Lorg/webrtc/JavaI420Buffer;->g:I

    mul-int v5, v5, v17

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v10, Lorg/webrtc/JavaI420Buffer;->h:I

    invoke-static/range {v12 .. v17}, Lorg/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    const/4 v4, 0x1

    if-ne v8, v4, :cond_4

    add-int/lit8 v2, v17, -0x1

    mul-int/2addr v2, v13

    add-int/2addr v2, v11

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v4, v10, Lorg/webrtc/JavaI420Buffer;->h:I

    mul-int v4, v4, v17

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    :goto_2
    move-object v2, v10

    goto :goto_3

    :cond_5
    move v5, v7

    const-string v0, "Stride is not divisible by two: "

    invoke-static {v5, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v4, Lorg/webrtc/NV12Buffer;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lorg/webrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Lorg/webrtc/NV12Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object v10

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lorg/webrtc/a;->E:Lrvb;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lrvb;->e(IZ)V

    move-object/from16 v1, p2

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x3e8

    mul-long v4, v3, v5

    new-instance v1, Lorg/webrtc/VideoFrame;

    const/4 v6, 0x0

    move/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object v0, v0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    move-object/from16 v2, p4

    invoke-interface {v0, v1, v2}, Lorg/webrtc/VideoDecoder$Callback;->a(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final c()V
    .locals 8

    const-string v0, "AndroidVideoDecoder"

    const-string v1, "dequeueOutputBuffer returned "

    iget-object v2, p0, Lorg/webrtc/a;->j:Lomd;

    invoke-virtual {v2}, Lomd;->o()V

    :try_start_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v3, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object v3, v3, Lrvb;->a:Landroid/media/MediaCodec;

    const-wide/32 v4, 0x186a0

    invoke-virtual {v3, v2, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object v1, v1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/webrtc/a;->f(Landroid/media/MediaFormat;)V

    return-void

    :cond_0
    if-gez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lorg/webrtc/Logging;->a:Ljava/util/logging/Logger;

    sget-object v1, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    invoke-static {v1, v0, p0}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lan;->a:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v1, Lan;->b:I

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lorg/webrtc/a;->v:Z

    iget-object v5, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v3, v2, v1, v4}, Lorg/webrtc/a;->d(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V

    return-void

    :cond_3
    invoke-virtual {p0, v3, v2, v1, v4}, Lorg/webrtc/a;->b(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "deliverDecodedFrame failed"

    invoke-static {v0, v1, p0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/webrtc/a;->o:I

    iget v2, p0, Lorg/webrtc/a;->p:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lorg/webrtc/a;->B:Lpd3;

    if-eqz v0, :cond_0

    const-string v0, "blocking"

    sget-object v3, Lorg/webrtc/Logging;->a:Ljava/util/logging/Logger;

    const-string v3, "AndroidVideoDecoder"

    sget-object v4, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    invoke-static {v4, v3, v0}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/a;->C:Landroid/os/ConditionVariable;

    const-wide/16 v3, 0x3c

    invoke-virtual {v0, v3, v4}, Landroid/os/ConditionVariable;->block(J)Z

    :cond_0
    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lorg/webrtc/a;->B:Lpd3;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/webrtc/a;->E:Lrvb;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lrvb;->e(IZ)V

    const-string p0, "false release"

    sget-object p1, Lorg/webrtc/Logging;->a:Ljava/util/logging/Logger;

    const-string p1, "AndroidVideoDecoder"

    sget-object p2, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    invoke-static {p2, p1, p0}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v0, p0, Lorg/webrtc/a;->C:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v0, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v0, v1, v2}, Lorg/webrtc/t;->d(II)V

    iget-object v0, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    iget-object v1, v0, Lorg/webrtc/t;->b:Landroid/os/Handler;

    new-instance v2, Lvm;

    const/16 v4, 0x12

    invoke-direct {v2, v0, p3, v4}, Lvm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p3, Lpd3;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 p2, 0x1

    invoke-direct {p3, v0, v1, p4, p2}, Lpd3;-><init>(JLjava/lang/Object;B)V

    iput-object p3, p0, Lorg/webrtc/a;->B:Lpd3;

    iget-object p0, p0, Lorg/webrtc/a;->E:Lrvb;

    invoke-virtual {p0, p1, p2}, Lrvb;->e(IZ)V

    monitor-exit v3

    return-void

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final decode(Lorg/webrtc/EncodedImage;Lorg/webrtc/VideoDecoder$DecodeInfo;J)Lorg/webrtc/VideoCodecStatus;
    .locals 10

    iget-object p2, p0, Lorg/webrtc/a;->k:Lomd;

    invoke-virtual {p2}, Lomd;->o()V

    iget-object p2, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    iget-object v0, p0, Lorg/webrtc/a;->E:Lrvb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const-string p1, "AndroidVideoDecoder"

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    iget-object p0, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "decode uninitalized, codec: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", callback: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_1
    const-wide/16 v3, 0x0

    if-nez v0, :cond_5

    cmp-long p2, p3, v3

    if-nez p2, :cond_3

    const-string p1, "AndroidVideoDecoder"

    iget-object p2, p0, Lorg/webrtc/a;->E:Lrvb;

    if-nez p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "decode uninitalized, codec: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", callback: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_3
    iget-object p2, p0, Lorg/webrtc/a;->u:Lil6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lorg/webrtc/EncodedImage;->c:I

    if-lez p2, :cond_4

    iget v0, p1, Lorg/webrtc/EncodedImage;->d:I

    if-lez v0, :cond_4

    invoke-virtual {p0, p2, v0}, Lorg/webrtc/a;->e(II)Lorg/webrtc/VideoCodecStatus;

    move-result-object p2

    sget-object v0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-eq p2, v0, :cond_5

    return-object p2

    :cond_4
    sget-object p0, Lorg/webrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_5
    cmp-long p2, p3, v3

    if-eqz p2, :cond_6

    iget-object p2, p0, Lorg/webrtc/a;->u:Lil6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object p2, p1, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_7

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - no input data"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-nez v6, :cond_8

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - input buffer empty"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_8
    iget-wide v0, p0, Lorg/webrtc/a;->d:J

    cmp-long p2, v0, p3

    if-eqz p2, :cond_9

    iget-wide v0, p0, Lorg/webrtc/a;->d:J

    cmp-long p2, v0, v3

    if-eqz p2, :cond_9

    iget-object p2, p0, Lorg/webrtc/a;->u:Lil6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p3, p0, Lorg/webrtc/a;->d:J

    :cond_9
    iget-object p2, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget p3, p0, Lorg/webrtc/a;->s:I

    iget p4, p0, Lorg/webrtc/a;->t:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, p1, Lorg/webrtc/EncodedImage;->c:I

    iget v0, p1, Lorg/webrtc/EncodedImage;->d:I

    mul-int v1, p2, v0

    if-lez v1, :cond_c

    if-ne p2, p3, :cond_a

    if-eq v0, p4, :cond_c

    :cond_a
    iget-object p3, p0, Lorg/webrtc/a;->k:Lomd;

    invoke-virtual {p3}, Lomd;->o()V

    invoke-virtual {p0}, Lorg/webrtc/a;->g()Lorg/webrtc/VideoCodecStatus;

    move-result-object p3

    sget-object p4, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    if-ne p3, p4, :cond_b

    invoke-virtual {p0, p2, v0}, Lorg/webrtc/a;->e(II)Lorg/webrtc/VideoCodecStatus;

    move-result-object p3

    :cond_b
    if-eq p3, p4, :cond_c

    return-object p3

    :cond_c
    iget-boolean p2, p0, Lorg/webrtc/a;->w:Z

    if-eqz p2, :cond_d

    iget-object p2, p1, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    sget-object p3, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    if-eq p2, p3, :cond_d

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - key frame required first"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_d
    :try_start_1
    iget-object p2, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object p2, p2, Lrvb;->a:Landroid/media/MediaCodec;

    const-wide/32 p3, 0x7a120

    invoke-virtual {p2, p3, p4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    if-gez v4, :cond_e

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - no HW buffers available; decoder falling behind"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_e
    :try_start_2
    iget-object p2, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object p2, p2, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p2, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v6, :cond_f

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - HW buffer too small"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :cond_f
    iget-object p3, p1, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result p2

    const-string p3, "frameInfos: "

    invoke-static {p2, p3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lorg/webrtc/Logging;->a:Ljava/util/logging/Logger;

    const-string p3, "AndroidVideoDecoder"

    sget-object p4, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    invoke-static {p4, p3, p2}, Lorg/webrtc/Logging;->d(Lorg/webrtc/Logging$Severity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance p3, Lan;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p4, p1, Lorg/webrtc/EncodedImage;->g:I

    invoke-direct {p3, v0, v1, p4}, Lan;-><init>(JI)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    :try_start_3
    iget-object p2, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-wide p3, p1, Lorg/webrtc/EncodedImage;->e:J

    const-wide/16 v0, 0x3e8

    div-long v7, p3, v0

    iget-object v3, p2, Lrvb;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    iget-boolean p1, p0, Lorg/webrtc/a;->w:Z

    if-eqz p1, :cond_10

    iput-boolean v2, p0, Lorg/webrtc/a;->w:Z

    :cond_10
    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "AndroidVideoDecoder"

    const-string p3, "queueInputBuffer failed"

    invoke-static {p2, p3, p1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string p1, "AndroidVideoDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getInputBuffer with index="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "dequeueInputBuffer failed"

    invoke-static {p1, p2, p0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :goto_0
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final e(II)Lorg/webrtc/VideoCodecStatus;
    .locals 12

    const-string v0, "Cannot create media decoder "

    const-string v1, "hwdec.ise\n"

    const-string v2, "hwdec.iae\n"

    const-string v3, "initDecodeInternal "

    const-string v4, "initDecodeInternal "

    const-string v5, "initDecodeInternal "

    iget-object v6, p0, Lorg/webrtc/a;->k:Lomd;

    invoke-virtual {v6}, Lomd;->o()V

    iget-object v6, p0, Lorg/webrtc/a;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lorg/webrtc/a;->x:Lzn7;

    if-eqz v7, :cond_0

    const-string v8, "decoder-texture-thread"

    invoke-static {v8, v7}, Lorg/webrtc/t;->a(Ljava/lang/String;Lzn7;)Lorg/webrtc/t;

    move-result-object v7

    iput-object v7, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    new-instance v7, Landroid/view/Surface;

    iget-object v8, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    iget-object v8, v8, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v7, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v7, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object v7, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v7, p0}, Lorg/webrtc/t;->e(Lorg/webrtc/VideoSink;)V

    :cond_0
    const-string v7, "AndroidVideoDecoder"

    iget-object v8, p0, Lorg/webrtc/a;->c:Lorg/webrtc/VideoCodecMimeType;

    invoke-virtual {v8}, Lorg/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lorg/webrtc/a;->h:I

    iget-object v10, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " x "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const-string v5, "AndroidVideoDecoder"

    iget-object v8, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v4, Landroid/view/Surface;

    const-string v5, "mNativeObject"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v5, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "AndroidVideoDecoder"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "AndroidVideoDecoder"

    const-string v5, "initDecodeInternal "

    invoke-static {v4, v5, v3}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lorg/webrtc/a;->i:Lzm;

    if-eqz v3, :cond_2

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "initDecodeInternal called while the codec is already running"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v6

    return-object p0

    :cond_2
    iget-object v3, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput p1, p0, Lorg/webrtc/a;->o:I

    iput p2, p0, Lorg/webrtc/a;->p:I

    iput p1, p0, Lorg/webrtc/a;->s:I

    iput p2, p0, Lorg/webrtc/a;->t:I

    iput p1, p0, Lorg/webrtc/a;->q:I

    iput p2, p0, Lorg/webrtc/a;->r:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    :try_start_4
    iput-boolean v3, p0, Lorg/webrtc/a;->v:Z

    iput-boolean v7, p0, Lorg/webrtc/a;->w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, Lorg/webrtc/a;->a:Lt72;

    iget-object v5, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrvb;

    invoke-static {v5}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    invoke-direct {v4, v5}, Lrvb;-><init>(Landroid/media/MediaCodec;)V

    iput-object v4, p0, Lorg/webrtc/a;->E:Lrvb;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v0, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, p0, Lorg/webrtc/a;->c:Lorg/webrtc/VideoCodecMimeType;

    invoke-virtual {v4}, Lorg/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object p2, p0, Lorg/webrtc/a;->x:Lzn7;

    if-nez p2, :cond_3

    const-string p2, "color-format"

    iget v4, p0, Lorg/webrtc/a;->h:I

    invoke-virtual {p1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    iget-object p2, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lorg/webrtc/a;->a(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p2, "AndroidVideoDecoder"

    invoke-static {p2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object v4, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object p2, p2, Lrvb;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual {p2, p1, v4, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lorg/webrtc/a;->E:Lrvb;

    iget-object p1, p1, Lrvb;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, p0, Lorg/webrtc/a;->u:Lil6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iput-boolean v7, p0, Lorg/webrtc/a;->l:Z

    new-instance p1, Lzm;

    invoke-direct {p1, p0}, Lzm;-><init>(Lorg/webrtc/a;)V

    iput-object p1, p0, Lorg/webrtc/a;->i:Lzm;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "initDecodeInternal done"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v6

    return-object p0

    :catch_1
    move-exception p1

    sget-object p2, Lorg/webrtc/a;->G:Lgo1;

    if-eqz p2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lgo1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_4
    const-string p2, "AndroidVideoDecoder"

    const-string v0, "initDecode failed"

    invoke-static {p2, v0, p1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lorg/webrtc/a;->release()Lorg/webrtc/VideoCodecStatus;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v6

    return-object p0

    :catch_2
    move-exception p1

    const-string p2, "AndroidVideoDecoder"

    const-string v2, "initDecode failed"

    invoke-static {p2, v2, p1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lorg/webrtc/a;->G:Lgo1;

    if-eqz p2, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lgo1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lorg/webrtc/a;->release()Lorg/webrtc/VideoCodecStatus;

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v6

    return-object p0

    :catch_3
    const-string p1, "AndroidVideoDecoder"

    iget-object p0, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-object p0

    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 13

    const-string v0, "Unexpected format dimensions. Configured "

    const-string v1, "Frame stride and slice height: "

    const-string v2, "Decoder output size changed: "

    const-string v3, "Decoder output size changed. Configured "

    const-string v4, "Unexpected size change. Configured "

    iget-object v5, p0, Lorg/webrtc/a;->j:Lomd;

    invoke-virtual {v5}, Lomd;->o()V

    const-string v5, "AndroidVideoDecoder"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Decoder format changed: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "crop-left"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "crop-right"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "crop-bottom"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "crop-top"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "crop-right"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const-string v6, "crop-left"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v5, v6

    const-string v6, "crop-bottom"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const-string v7, "crop-top"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_0
    const-string v5, "width"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v6, "height"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    :goto_0
    iget-object v7, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v8, p0, Lorg/webrtc/a;->o:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ne v5, v8, :cond_1

    iget v8, p0, Lorg/webrtc/a;->p:I

    if-ne v6, v8, :cond_1

    move-object v3, v10

    goto/16 :goto_2

    :cond_1
    iget-boolean v8, p0, Lorg/webrtc/a;->v:Z

    if-eqz v8, :cond_2

    iget-object v8, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    if-nez v8, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    iget v1, p0, Lorg/webrtc/a;->o:I

    iget v2, p0, Lorg/webrtc/a;->p:I

    iget-object v3, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". New "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Codec: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Format: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/a;->e:Lkm9;

    invoke-interface {p1, v0}, Lkm9;->l(Ljava/lang/RuntimeException;)V

    iget-object p1, p0, Lorg/webrtc/a;->j:Lomd;

    invoke-virtual {p1}, Lomd;->o()V

    iput-boolean v9, p0, Lorg/webrtc/a;->l:Z

    iput-object v0, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    monitor-exit v7

    return-void

    :cond_2
    if-lez v5, :cond_b

    if-lez v6, :cond_b

    const/16 v4, 0x2000

    if-gt v5, v4, :cond_b

    if-gt v6, v4, :cond_b

    iget-boolean v0, p0, Lorg/webrtc/a;->v:Z

    if-eqz v0, :cond_4

    new-instance v10, Ljava/lang/RuntimeException;

    iget v0, p0, Lorg/webrtc/a;->o:I

    iget v4, p0, Lorg/webrtc/a;->p:I

    iget-object v8, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". New "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Codec: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Format: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Luck;

    const-string v3, "decoder_output_size_change_accepted"

    invoke-direct {v0, v3}, Luck;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    iput-object v3, v0, Luck;->f:Ljava/lang/Object;

    iget-object v3, p0, Lorg/webrtc/a;->F:Ljava/lang/String;

    iput-object v3, v0, Luck;->g:Ljava/lang/Object;

    const-string v3, "configured"

    iget v4, p0, Lorg/webrtc/a;->o:I

    iget v8, p0, Lorg/webrtc/a;->p:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Luck;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "new"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "*"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Luck;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v5, v0, Luck;->b:I

    iput v6, v0, Luck;->c:I

    const-string v3, "vendor.qti-ext-filter-aisr-resolution-threshold.value"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "vendor"

    const-string v4, "aisr"

    iget-object v8, v0, Luck;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, Luck;

    invoke-direct {v3, v0}, Luck;-><init>(Luck;)V

    goto :goto_1

    :cond_4
    move-object v3, v10

    :goto_1
    const-string v0, "AndroidVideoDecoder"

    iget v4, p0, Lorg/webrtc/a;->o:I

    iget v8, p0, Lorg/webrtc/a;->p:I

    iget-boolean v11, p0, Lorg/webrtc/a;->v:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (mid-stream: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lorg/webrtc/a;->o:I

    iput v6, p0, Lorg/webrtc/a;->p:I

    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_5

    iget-object v0, p0, Lorg/webrtc/a;->e:Lkm9;

    invoke-interface {v0, v10}, Lkm9;->l(Ljava/lang/RuntimeException;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lw6o;->a(Luck;)V

    :cond_6
    iget-object v0, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    if-nez v0, :cond_8

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/a;->h:I

    const-string v2, "AndroidVideoDecoder"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Color: 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/webrtc/a;->h:I

    sget-object v2, Lorg/webrtc/p;->b:[I

    move v3, v9

    :goto_3
    const/4 v4, 0x7

    if-ge v3, v4, :cond_7

    aget v4, v2, v3

    if-eq v4, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, p0, Lorg/webrtc/a;->h:I

    const-string v1, "Unsupported color format: "

    invoke-static {v0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/a;->j:Lomd;

    invoke-virtual {v0}, Lomd;->o()V

    iput-boolean v9, p0, Lorg/webrtc/a;->l:Z

    iput-object p1, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    return-void

    :cond_8
    iget-object v0, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    const-string v2, "stride"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "stride"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lorg/webrtc/a;->q:I

    :cond_9
    const-string v2, "slice-height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "slice-height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/webrtc/a;->r:I

    :cond_a
    const-string p1, "AndroidVideoDecoder"

    iget v2, p0, Lorg/webrtc/a;->q:I

    iget v3, p0, Lorg/webrtc/a;->r:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lorg/webrtc/a;->o:I

    iget v1, p0, Lorg/webrtc/a;->q:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/webrtc/a;->q:I

    iget p1, p0, Lorg/webrtc/a;->p:I

    iget v1, p0, Lorg/webrtc/a;->r:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/webrtc/a;->r:I

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_b
    :try_start_2
    const-string p1, "AndroidVideoDecoder"

    iget v1, p0, Lorg/webrtc/a;->o:I

    iget v2, p0, Lorg/webrtc/a;->p:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". New "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Skip it"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Luck;

    const-string v0, "decoder_invalid_output_dims"

    invoke-direct {p1, v0}, Luck;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    iput-object v0, p1, Luck;->f:Ljava/lang/Object;

    iget-object v0, p0, Lorg/webrtc/a;->F:Ljava/lang/String;

    iput-object v0, p1, Luck;->g:Ljava/lang/Object;

    const-string v0, "configured"

    iget v1, p0, Lorg/webrtc/a;->o:I

    iget p0, p0, Lorg/webrtc/a;->p:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Luck;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "new"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Luck;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Luck;

    invoke-direct {p0, p1}, Luck;-><init>(Luck;)V

    invoke-static {p0}, Lw6o;->a(Luck;)V

    monitor-exit v7

    return-void

    :goto_5
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public final g()Lorg/webrtc/VideoCodecStatus;
    .locals 5

    iget-object v0, p0, Lorg/webrtc/a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/a;->l:Z

    if-nez v1, :cond_0

    const-string p0, "AndroidVideoDecoder"

    const-string v1, "release: Decoder is not running."

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    return-object p0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v1, p0, Lorg/webrtc/a;->l:Z

    iget-object v1, p0, Lorg/webrtc/a;->i:Lzm;

    const-wide/16 v3, 0x1388

    invoke-static {v1, v3, v4}, Lb6p;->e(Ljava/lang/Thread;J)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\n"

    iget-object v3, p0, Lorg/webrtc/a;->i:Lzm;

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "AndroidVideoDecoder"

    const-string v4, "Media decoder release timeout"

    invoke-static {v1, v4, v3}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lorg/webrtc/a;->G:Lgo1;

    if-eqz v1, :cond_1

    const-string v4, "hwdec.release.timeout"

    invoke-virtual {v1, v3, v4}, Lgo1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iput-object v2, p0, Lorg/webrtc/a;->E:Lrvb;

    iput-object v2, p0, Lorg/webrtc/a;->i:Lzm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->f()V

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->b()V

    iput-object v2, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3

    goto :goto_2

    :goto_0
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    :try_start_b
    iget-object v1, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v3, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-string v3, "AndroidVideoDecoder"

    const-string v4, "Media decoder release error"

    invoke-static {v3, v4, v1}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lorg/webrtc/a;->G:Lgo1;

    if-eqz v3, :cond_4

    const-string v4, "hwdec.release.e"

    invoke-virtual {v3, v1, v4}, Lgo1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lorg/webrtc/a;->m:Ljava/lang/Exception;

    sget-object v1, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iput-object v2, p0, Lorg/webrtc/a;->E:Lrvb;

    iput-object v2, p0, Lorg/webrtc/a;->i:Lzm;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->f()V

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->b()V

    iput-object v2, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_5
    :try_start_e
    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_2
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    return-object v1

    :goto_3
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :catchall_4
    move-exception v1

    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :goto_4
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    throw p0

    :catchall_5
    move-exception p0

    goto :goto_4

    :cond_6
    iput-object v2, p0, Lorg/webrtc/a;->E:Lrvb;

    iput-object v2, p0, Lorg/webrtc/a;->i:Lzm;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    iget-object v1, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object v1, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v1}, Lorg/webrtc/t;->f()V

    iget-object v1, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v1}, Lorg/webrtc/t;->b()V

    iput-object v2, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :cond_7
    :try_start_18
    iget-object v1, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v1, p0, Lorg/webrtc/a;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object p0, p0, Lorg/webrtc/a;->u:Lil6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :goto_5
    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_5

    :catchall_7
    move-exception v1

    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :try_start_1d
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :goto_6
    :try_start_1f
    monitor-exit v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    throw p0

    :catchall_8
    move-exception p0

    goto :goto_6

    :catchall_9
    move-exception v1

    iput-object v2, p0, Lorg/webrtc/a;->E:Lrvb;

    iput-object v2, p0, Lorg/webrtc/a;->i:Lzm;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lorg/webrtc/a;->z:Landroid/view/Surface;

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->f()V

    iget-object v3, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;

    invoke-virtual {v3}, Lorg/webrtc/t;->b()V

    iput-object v2, p0, Lorg/webrtc/a;->y:Lorg/webrtc/t;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :cond_8
    :try_start_22
    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :goto_7
    :try_start_25
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    throw p0

    :catchall_a
    move-exception p0

    goto :goto_7

    :catchall_b
    move-exception v1

    iget-object v3, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :try_start_27
    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :goto_8
    :try_start_29
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :try_start_2a
    throw p0

    :catchall_c
    move-exception p0

    goto :goto_8

    :goto_9
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    throw p0

    :catchall_d
    move-exception p0

    goto :goto_9
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final initDecode(Lorg/webrtc/VideoDecoder$Settings;Lorg/webrtc/VideoDecoder$Callback;)Lorg/webrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Lomd;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lomd;-><init>(B)V

    iput-object v0, p0, Lorg/webrtc/a;->k:Lomd;

    iput-object p2, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    iget-object p2, p0, Lorg/webrtc/a;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget v0, p1, Lorg/webrtc/VideoDecoder$Settings;->b:I

    iput v0, p0, Lorg/webrtc/a;->o:I

    iget p1, p1, Lorg/webrtc/VideoDecoder$Settings;->c:I

    iput p1, p0, Lorg/webrtc/a;->p:I

    iput v0, p0, Lorg/webrtc/a;->s:I

    iput p1, p0, Lorg/webrtc/a;->t:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->OK:Lorg/webrtc/VideoCodecStatus;

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 12

    iget-object v1, p0, Lorg/webrtc/a;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/a;->B:Lpd3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/a;->B:Lpd3;

    iget-wide v2, v0, Lpd3;->b:J

    const-wide/16 v4, 0x3e8

    mul-long v9, v2, v4

    iget-object v0, p0, Lorg/webrtc/a;->B:Lpd3;

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, p0, Lorg/webrtc/a;->B:Lpd3;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lorg/webrtc/a;->C:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    new-instance v6, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v7

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v8

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p0, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    invoke-interface {p0, v6, v0}, Lorg/webrtc/VideoDecoder$Callback;->a(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Rendered texture metadata was null in onTextureFrameAvailable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final release()Lorg/webrtc/VideoCodecStatus;
    .locals 2

    const-string v0, "AndroidVideoDecoder"

    const-string v1, "release"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/a;->g()Lorg/webrtc/VideoCodecStatus;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/webrtc/a;->D:Lorg/webrtc/VideoDecoder$Callback;

    return-object v0
.end method
