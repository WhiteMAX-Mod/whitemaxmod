.class public final synthetic Lvg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/o;

.field public final synthetic c:Lorg/webrtc/m;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/o;Lorg/webrtc/m;JB)V
    .locals 0

    iput-byte p5, p0, Lvg9;->a:B

    iput-object p1, p0, Lvg9;->b:Lorg/webrtc/o;

    iput-object p2, p0, Lvg9;->c:Lorg/webrtc/m;

    iput-wide p3, p0, Lvg9;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lvg9;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lvg9;->c:Lorg/webrtc/m;

    iget-object v3, p0, Lvg9;->b:Lorg/webrtc/o;

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lvg9;->d:J

    iget-object p0, v3, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    iget-object v0, v3, Lorg/webrtc/o;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/webrtc/VideoFrame;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v6, Lorg/webrtc/VideoFrame;

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v7

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    move-object v7, v6

    iget-object v6, v3, Lorg/webrtc/n;->k:Lorg/webrtc/y;

    iget-object v8, v3, Lorg/webrtc/n;->j:Lp99;

    invoke-virtual {v7}, Lorg/webrtc/VideoFrame;->b()I

    move-result v10

    invoke-virtual {v7}, Lorg/webrtc/VideoFrame;->a()I

    move-result v11

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lorg/webrtc/y;->a(Lorg/webrtc/VideoFrame;Lk99;Landroid/graphics/Matrix;II)V

    iget-object v0, v3, Lorg/webrtc/n;->t:Lsj7;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lsj7;->h(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    iget-object p0, v3, Lorg/webrtc/n;->i:Ltg9;

    invoke-interface {p0, v0}, Ltg9;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    throw p0

    :pswitch_0
    iget-wide v6, p0, Lvg9;->d:J

    const-string p0, "HardwareVideoEncoderV2"

    iget-object v9, v3, Lorg/webrtc/n;->l:Ljava/util/concurrent/LinkedBlockingDeque;

    const-string v4, "getInputBuffer with index="

    const-string v0, "Input buffer size: "

    iget-object v5, v3, Lorg/webrtc/o;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoFrame;

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v9, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v3, Lorg/webrtc/n;->r:Lgpb;

    iget-object v2, v2, Lgpb;->a:Landroid/media/MediaCodec;

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    :try_start_4
    const-string v0, "Dropped frame, no input buffers available"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_1

    :cond_1
    :try_start_5
    iget-object v5, v3, Lorg/webrtc/n;->r:Lgpb;

    iget-object v5, v5, Lgpb;->a:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    iget v8, v3, Lorg/webrtc/n;->A:I

    if-ge v5, v8, :cond_2

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iget v3, v3, Lorg/webrtc/n;->A:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is smaller than frame size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/webrtc/n;->d(Ljava/nio/ByteBuffer;Lorg/webrtc/VideoFrame$Buffer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v3, Lorg/webrtc/n;->r:Lgpb;

    iget v5, v3, Lorg/webrtc/n;->A:I

    iget-object v0, v0, Lgpb;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_8
    const-string v2, "queueInputBuffer failed"

    invoke-static {p0, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    goto :goto_1

    :catch_2
    move-exception v0

    move v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    goto :goto_1

    :catch_3
    move-exception v0

    const-string v2, "dequeueInputBuffer failed"

    invoke-static {p0, v2, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
