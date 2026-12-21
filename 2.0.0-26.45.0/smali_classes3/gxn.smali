.class public final Lgxn;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/webrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/WebRtcAudioRecord;)V
    .locals 0

    iput-object p1, p0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    const-string p1, "AudioRecordJavaThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgxn;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, -0x13

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {}, Lp9p;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecordThread"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v1, v1, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v2, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-nez v2, :cond_0

    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v2, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v2, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v2, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v2, v2, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    if-eq v2, v4, :cond_2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    iget-object v2, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v2, v5}, Lorg/webrtc/audio/WebRtcAudioRecord;->i(I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v1, Landroid/media/AudioTimestamp;

    invoke-direct {v1}, Landroid/media/AudioTimestamp;-><init>()V

    new-instance v2, Landroid/media/AudioTimestamp;

    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    :cond_3
    :goto_1
    iget-boolean v6, v0, Lgxn;->a:Z

    iget-object v7, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    if-eqz v6, :cond_13

    iget-object v6, v7, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-nez v6, :cond_4

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    if-nez v6, :cond_4

    const-string v6, "WebRtcAudioRecordExternal"

    const-string v7, "AudioRecordThread: null record and silence provider"

    invoke-static {v6, v7}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    const-wide/16 v7, 0x0

    const/4 v9, -0x3

    if-eqz v6, :cond_8

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v6

    if-ne v6, v4, :cond_8

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-eqz v10, :cond_5

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getAudioFormat()I

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getChannelCount()I

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getSampleRate()I

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v12

    invoke-virtual {v10, v11, v12}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v10

    goto :goto_2

    :cond_5
    move v13, v9

    :goto_2
    :try_start_2
    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-eqz v10, :cond_6

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v10, v2, v5}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v10

    if-nez v10, :cond_6

    iget-wide v10, v2, Landroid/media/AudioTimestamp;->nanoTime:J
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_6
    move-wide v10, v7

    :goto_3
    move-wide v14, v10

    goto :goto_4

    :catch_0
    move-wide v14, v7

    :goto_4
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ne v13, v6, :cond_7

    iget-boolean v6, v0, Lgxn;->a:Z

    if-eqz v6, :cond_8

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-wide v11, v10, Lorg/webrtc/audio/WebRtcAudioRecord;->e:J

    invoke-static/range {v10 .. v15}, Lorg/webrtc/audio/WebRtcAudioRecord;->b(Lorg/webrtc/audio/WebRtcAudioRecord;JIJ)V

    goto :goto_5

    :cond_7
    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "device AudioRecord.read failed: bytes read "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", expected "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "WebRtcAudioRecordExternal"

    invoke-static {v10, v6}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v13, v9, :cond_8

    iget-object v10, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v10, v6}, Lorg/webrtc/audio/WebRtcAudioRecord;->o(Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v10, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v10

    :try_start_4
    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    if-eqz v6, :cond_9

    iget-object v6, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v6

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getChannelCount()I

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getSampleRate()I

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    iget-object v12, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v12, v12, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    invoke-virtual {v11, v12, v13}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v11

    goto :goto_6

    :cond_9
    iget-object v6, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    if-eqz v6, :cond_a

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    iget-byte v6, v6, Ltvb;->a:B

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    iget v11, v11, Ltvb;->c:I

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    iget v11, v11, Ltvb;->b:I

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    iget-object v12, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v12, v12, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    invoke-virtual {v11, v13, v12}, Ltvb;->a(ILjava/nio/ByteBuffer;)I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    move v14, v11

    goto :goto_7

    :cond_a
    move v6, v5

    move v14, v9

    :goto_7
    :try_start_5
    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz v11, :cond_b

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v11, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v11, v1, v5}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v11

    if-nez v11, :cond_b

    iget-wide v7, v1, Landroid/media/AudioTimestamp;->nanoTime:J
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_b
    move-wide v15, v7

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v7, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v7, v7, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget-object v8, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    if-ne v14, v7, :cond_12

    iget-object v7, v8, Lorg/webrtc/audio/WebRtcAudioRecord;->q:Ltw6;

    if-eqz v7, :cond_10

    iget-object v8, v8, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v9, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v9, v9, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v12, 0x2

    if-eq v6, v12, :cond_e

    if-eq v6, v4, :cond_d

    const/4 v12, 0x4

    if-ne v6, v12, :cond_c

    new-instance v6, Ltwe;

    invoke-direct {v6, v8, v9, v14}, Ltwe;-><init>([BII)V

    goto :goto_8

    :cond_c
    const-string v0, "Audio format "

    const-string v1, " is not supported. Please, use PCM 8 bit / 16 bit / float"

    invoke-static {v6, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v6, Lswe;

    invoke-direct {v6, v8, v14, v9, v3}, Lswe;-><init>([BIIB)V

    goto :goto_8

    :cond_e
    new-instance v6, Lswe;

    shr-int/lit8 v12, v14, 0x1

    invoke-direct {v6, v8, v12, v9, v5}, Lswe;-><init>([BIIB)V

    :goto_8
    iget-object v7, v7, Ltw6;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr7o;

    iget-wide v12, v8, Lr7o;->c:J

    cmp-long v9, v12, v10

    if-gez v9, :cond_f

    iget-wide v12, v8, Lr7o;->b:J

    add-long/2addr v12, v10

    iput-wide v12, v8, Lr7o;->c:J

    iget-object v8, v8, Lr7o;->a:Lu0d;

    invoke-interface {v8, v6}, Lu0d;->b(Luwe;)V

    goto :goto_9

    :cond_10
    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-boolean v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->l:Z

    if-eqz v6, :cond_11

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-object v7, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    iget-object v6, v6, Lorg/webrtc/audio/WebRtcAudioRecord;->n:[B

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_11
    iget-boolean v6, v0, Lgxn;->a:Z

    if-eqz v6, :cond_3

    iget-object v11, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    iget-wide v12, v11, Lorg/webrtc/audio/WebRtcAudioRecord;->e:J

    invoke-static/range {v11 .. v16}, Lorg/webrtc/audio/WebRtcAudioRecord;->a(Lorg/webrtc/audio/WebRtcAudioRecord;JIJ)V

    goto/16 :goto_1

    :cond_12
    iget-object v6, v8, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AudioRecord.read failed: bytes read "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", expected "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "WebRtcAudioRecordExternal"

    invoke-static {v7, v6}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v14, v9, :cond_3

    iput-boolean v5, v0, Lgxn;->a:Z

    iget-object v7, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v7, v6}, Lorg/webrtc/audio/WebRtcAudioRecord;->o(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_a
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_13
    invoke-virtual {v7, v5}, Lorg/webrtc/audio/WebRtcAudioRecord;->j(Z)V

    iget-object v0, v0, Lgxn;->b:Lorg/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, v3}, Lorg/webrtc/audio/WebRtcAudioRecord;->j(Z)V

    return-void

    :goto_c
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_c
.end method
