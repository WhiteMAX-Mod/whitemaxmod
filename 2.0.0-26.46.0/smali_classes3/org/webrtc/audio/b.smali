.class public final Lorg/webrtc/audio/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljkb;

.field public c:Z

.field public final synthetic d:Lorg/webrtc/audio/WebRtcAudioTrack;


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/WebRtcAudioTrack;)V
    .locals 3

    iput-object p1, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    const-string p1, "AudioTrackJavaThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/audio/b;->a:Z

    iput-boolean p1, p0, Lorg/webrtc/audio/b;->c:Z

    new-instance v0, Ljkb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljkb;-><init>(B)V

    iput v1, v0, Ljkb;->c:I

    const/16 v2, 0xa

    iput v2, v0, Ljkb;->d:I

    iput-boolean p1, v0, Ljkb;->b:Z

    iput v1, v0, Ljkb;->e:I

    iput-object v0, p0, Lorg/webrtc/audio/b;->b:Ljkb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "WebRtcAudioTrackExternal"

    invoke-static {}, Lrjp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioTrackThread"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lorg/webrtc/audio/WebRtcAudioTrack;->p:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v4, v0, Lorg/webrtc/audio/WebRtcAudioTrack;->k:Z

    if-nez v4, :cond_0

    iget-object v0, v0, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    iget-object v0, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    invoke-virtual {v0, v3}, Lorg/webrtc/audio/WebRtcAudioTrack;->d(I)V

    iget-object v0, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v0, v0, Lorg/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v5, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->k:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v5, v5, Lorg/webrtc/audio/WebRtcAudioTrack;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    :try_start_1
    const-string v5, "WebRtcAudioTrackExternal"

    const-string v6, "Not ready to play. Wait for a while"

    invoke-static {v5, v6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v5, v5, Lorg/webrtc/audio/WebRtcAudioTrack;->m:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "WebRtcAudioTrackExternal"

    const-string v6, "Ready to play. Let us start"

    invoke-static {v5, v6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    const-string p0, "WebRtcAudioTrackExternal"

    const-string v0, "AudioTrackThread interrupted. Leave"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto/16 :goto_8

    :cond_1
    :goto_1
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    iget-boolean v4, p0, Lorg/webrtc/audio/b;->a:Z

    if-eqz v4, :cond_c

    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-wide v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->a:J

    invoke-static {v0, v4, v5}, Lorg/webrtc/audio/WebRtcAudioTrack;->a(IJ)V

    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-gt v0, v4, :cond_3

    move v4, v2

    goto :goto_4

    :cond_3
    move v4, v3

    :goto_4
    invoke-static {v4}, Lorg/webrtc/audio/WebRtcAudioTrack;->b(Z)V

    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    sget-boolean v5, Lorg/webrtc/audio/WebRtcAudioTrack;->p:Z

    if-nez v5, :cond_4

    iget-boolean v5, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->k:Z

    if-eqz v5, :cond_6

    :cond_4
    iget-boolean v5, p0, Lorg/webrtc/audio/b;->c:Z

    if-eqz v5, :cond_6

    :try_start_3
    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v4

    iget-object v5, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    sget-object v6, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;->AUDIO_TRACK_START_EXCEPTION:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AudioTrack.play failed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/webrtc/audio/WebRtcAudioTrack;->i(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;Ljava/lang/String;)V

    :goto_5
    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-eq v4, v1, :cond_5

    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    sget-object v5, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;->AUDIO_TRACK_START_STATE_MISMATCH:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;

    iget-object v6, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AudioTrack.play failed - incorrect state :"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/webrtc/audio/WebRtcAudioTrack;->i(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iput-boolean v3, p0, Lorg/webrtc/audio/b;->c:Z

    :cond_6
    :goto_6
    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v5, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v4

    if-eq v4, v0, :cond_7

    const-string v5, "WebRtcAudioTrackExternal"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AudioTrack.write played invalid number of bytes: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v4, :cond_7

    iput-boolean v3, p0, Lorg/webrtc/audio/b;->a:Z

    iget-object v5, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    const-string v6, "AudioTrack.write failed: "

    invoke-static {v4, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "WebRtcAudioTrackExternal"

    const-string v7, "Run-time playback error: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lorg/webrtc/audio/WebRtcAudioTrack;->b:Landroid/content/Context;

    iget-object v8, v5, Lorg/webrtc/audio/WebRtcAudioTrack;->c:Landroid/media/AudioManager;

    invoke-static {v6, v7, v8}, Lrjp;->e(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v5, v5, Lorg/webrtc/audio/WebRtcAudioTrack;->n:Lh7n;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lh7n;->b:Ljava/lang/Object;

    check-cast v6, Lxz4;

    const-string v7, "Audio track error: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "AudioRecordCallback"

    invoke-virtual {v6, v8, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lh7n;->c:Ljava/lang/Object;

    check-cast v5, Lyoj;

    new-instance v6, Lxi0;

    const-string v7, "playback"

    const-string v8, "run"

    invoke-direct {v6, v7, v8, v4}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lyoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v5, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->i:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lorg/webrtc/audio/b;->b:Ljkb;

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->f:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, " to "

    const-string v7, "LowLatencyAudioBufferManager"

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v8

    iget v9, v5, Ljkb;->c:I

    const/16 v10, 0xa

    if-le v8, v9, :cond_9

    iget v9, v5, Ljkb;->e:I

    const/4 v11, 0x5

    if-ge v9, v11, :cond_8

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v9

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackRate()I

    move-result v11

    div-int/lit8 v11, v11, 0x64

    add-int/2addr v11, v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Underrun detected! Increasing AudioTrack buffer size from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    iget v4, v5, Ljkb;->e:I

    add-int/2addr v4, v2

    iput v4, v5, Ljkb;->e:I

    :cond_8
    iput-boolean v3, v5, Ljkb;->b:Z

    iput v8, v5, Ljkb;->c:I

    iput v10, v5, Ljkb;->d:I

    goto :goto_7

    :cond_9
    iget-boolean v8, v5, Ljkb;->b:Z

    if-eqz v8, :cond_b

    iget v8, v5, Ljkb;->d:I

    sub-int/2addr v8, v2

    iput v8, v5, Ljkb;->d:I

    if-gtz v8, :cond_b

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackRate()I

    move-result v8

    div-int/lit8 v8, v8, 0x64

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v9

    sub-int v11, v9, v8

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eq v8, v9, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Lowering AudioTrack buffer size from "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    :cond_a
    iput v10, v5, Ljkb;->d:I

    :cond_b
    :goto_7
    iget-object v4, p0, Lorg/webrtc/audio/b;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-object v4, v4, Lorg/webrtc/audio/WebRtcAudioTrack;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_c
    :goto_8
    return-void
.end method
