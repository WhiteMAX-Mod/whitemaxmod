.class public Lorg/webrtc/audio/WebRtcAudioRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;
    }
.end annotation


# static fields
.field public static final D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Ljava/lang/Object;

.field public volatile B:Le2c;

.field public final C:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:B

.field public final d:B

.field public e:J

.field public final f:Ls6o;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Lt6o;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public volatile l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public n:[B

.field public final o:Ljsh;

.field public final p:Lh7n;

.field public final q:Lbg9;

.field public final r:Z

.field public final s:Z

.field public volatile t:Landroid/media/AudioRecord;

.field public volatile u:Landroid/media/AudioRecord;

.field public v:Landroid/media/projection/MediaProjection;

.field public volatile w:I

.field public volatile x:I

.field public volatile y:I

.field public volatile z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lorg/webrtc/audio/WebRtcAudioRecord;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 13

    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 111
    new-instance v2, Lzi0;

    invoke-direct {v2, v0}, Lzi0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 112
    invoke-static {}, Ls6o;->b()Z

    move-result v10

    .line 113
    invoke-static {}, Ls6o;->d()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    .line 114
    invoke-direct/range {v3 .. v12}, Lorg/webrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;Ljsh;Lh7n;Lbg9;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;Ljsh;Lh7n;Lbg9;ZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls6o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lrjp;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ctor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "WebRtcAudioEffectsExternal"

    invoke-static {v3, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Ls6o;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;->NONE:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    invoke-static {}, Ls6o;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "HW AEC not supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {}, Ls6o;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "HW NS not supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iput-object p2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    const/4 p1, 0x7

    iput-byte p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->c:B

    const/4 p1, 0x2

    iput-byte p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    iput-object p4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->o:Ljsh;

    iput-object p5, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->p:Lh7n;

    iput-object p6, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->q:Lbg9;

    iput-boolean p7, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->r:Z

    iput-boolean p8, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->s:Z

    iput-boolean p9, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->C:Z

    invoke-static {}, Lrjp;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebRtcAudioRecordExternal"

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/webrtc/audio/WebRtcAudioRecord;JIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/webrtc/audio/WebRtcAudioRecord;->nativeDataIsRecorded(JIJ)V

    return-void
.end method

.method public static bridge synthetic b(Lorg/webrtc/audio/WebRtcAudioRecord;JIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/webrtc/audio/WebRtcAudioRecord;->nativeDeviceDataIsRecorded(JIJ)V

    return-void
.end method

.method public static c(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Expected condition to be true"

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(IIIII)Landroid/media/AudioRecord;
    .locals 2

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "createAudioRecordOnMOrHigher"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method private enableBuiltInAEC(Z)Z
    .locals 3

    const-string v0, "WebRtcAudioRecordExternal"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableBuiltInAEC("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Ls6o;

    const-string v0, "setAEC("

    monitor-enter p0

    :try_start_0
    const-string v1, "WebRtcAudioEffectsExternal"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls6o;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform AEC is not supported"

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Ls6o;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Ls6o;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls6o;->c:Z

    if-eq p1, v0, :cond_1

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform AEC state can\'t be modified while recording"

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iput-boolean p1, p0, Ls6o;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private enableBuiltInNS(Z)Z
    .locals 3

    const-string v0, "WebRtcAudioRecordExternal"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableBuiltInNS("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Ls6o;

    const-string v0, "setNS("

    monitor-enter p0

    :try_start_0
    const-string v1, "WebRtcAudioEffectsExternal"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls6o;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform NS is not supported"

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Ls6o;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Ls6o;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls6o;->d:Z

    if-eq p1, v0, :cond_1

    const-string p1, "WebRtcAudioEffectsExternal"

    const-string v0, "Platform NS state can\'t be modified while recording"

    invoke-static {p1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iput-boolean p1, p0, Ls6o;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private initRecording(II)I
    .locals 10

    iput p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iput p2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    const-string v0, ", channels="

    const-string v1, ")"

    const-string v2, "initRecording(sampleRate="

    invoke-static {v2, p1, v0, p2, v1}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string p1, "InitRecording called twice without StopRecording."

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-byte v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->k(I)I

    move-result v0

    mul-int/2addr v0, p2

    div-int/lit8 v7, p1, 0x64

    mul-int/2addr v0, v7

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "ByteBuffer does not have backing array."

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "byteBuffer.capacity: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->n:[B

    iget-wide v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->e:J

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v3, v4, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    new-instance v3, Le2c;

    iget-byte v4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget-object v9, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->n:[B

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v9}, Le2c;-><init>(IIIII[B)V

    iput-object v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Le2c;

    iget-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->l:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->C:Z

    if-eqz p1, :cond_2

    const-string p0, "Avoid audio record initialization in muted-on-start mode"

    invoke-static {v1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    invoke-virtual {p0, v5, v6}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(II)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p2

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p1

    const-string v2, ", channels: "

    const-string v3, ", sample rate: "

    const-string v4, "AudioRecord: session ID: "

    invoke-static {v4, p2, v2, v0, v3}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AudioRecord: buffer size in frames: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Landroid/media/AudioRecord;Z)I

    move-result p1

    if-eqz p1, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Potential microphone conflict. Active sessions: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->v:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-nez p1, :cond_7

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->v:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->l(Landroid/media/projection/MediaProjection;)V

    :cond_7
    return v7
.end method

.method public static k(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/16 v1, 0xd

    if-eq p0, v1, :cond_1

    const-string v0, "Bad audio format "

    invoke-static {p0, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private native nativeCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeDataIsRecorded(JIJ)V
.end method

.method private native nativeDeviceCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V
.end method

.method private native nativeDeviceDataIsRecorded(JIJ)V
.end method

.method private startRecording()Z
    .locals 6

    const-string v0, "startRecording"

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Le2c;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    new-instance v0, Lt6o;

    invoke-direct {v0, p0}, Lt6o;-><init>(Lorg/webrtc/audio/WebRtcAudioRecord;)V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-nez v0, :cond_3

    const-string p0, "scheduleLogRecordingConfigurationsTask: null audio record, ignore"

    invoke-static {v1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string v2, "scheduleLogRecordingConfigurationsTask"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lng6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Lng6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    return v3
.end method

.method private stopRecording()Z
    .locals 7

    const-string v0, "stopRecording"

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->k:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "stopThread"

    invoke-static {v1, v5}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lt6o;->a:Z

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    const-wide/16 v5, 0x7d0

    invoke-static {v0, v5, v6}, Lb6p;->e(Ljava/lang/Thread;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Join of AudioRecordJavaThread timed out"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v1, v0, v2}, Lrjp;->e(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    :cond_3
    iput-object v4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->i:Lt6o;

    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->f()V

    return v3
.end method


# virtual methods
.method public final e(II)Z
    .locals 9

    const-string v0, "AudioRecord.getMinBufferSize failed: "

    const-string v1, "Creation or initialization of audio recorder failed. Buffer size="

    const-string v2, "bufferSizeInBytes: "

    const-string v3, "AudioRecord.getMinBufferSize: "

    iget-object v4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    const/16 v6, 0x10

    goto :goto_0

    :cond_0
    const/16 v6, 0xc

    :goto_0
    :try_start_0
    iget-byte v7, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    invoke-static {p1, v6, v7}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, -0x2

    if-eq v7, v8, :cond_4

    const-string v0, "WebRtcAudioRecordExternal"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->y:I

    shl-int/lit8 v0, v7, 0x1

    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v3, "WebRtcAudioRecordExternal"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-byte v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->c:B

    iget-byte v8, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    invoke-static {v3, p1, v6, v8, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->d(IIIII)Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-byte v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Buffer size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Le2c;

    if-nez v0, :cond_1

    const-string p1, "WebRtcAudioRecordExternal"

    const-string p2, "Silence provider is null"

    invoke-static {p1, p2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    monitor-exit v4

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    :goto_2
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Ls6o;

    iget-object p2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {p2}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p2

    invoke-virtual {p1, p2}, Ls6o;->a(I)V

    goto :goto_4

    :cond_2
    iget-byte v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", channels="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", format="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Le2c;

    if-nez p1, :cond_3

    const-string p1, "WebRtcAudioRecordExternal"

    const-string p2, "Silence provider is null"

    invoke-static {p1, p2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    monitor-exit v4

    :goto_3
    return v5

    :cond_3
    invoke-virtual {p0, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    :goto_4
    sget-object p1, Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;->INITED:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    monitor-exit v4

    return v2

    :cond_4
    iget-byte v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Rate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", channels: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", format: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    monitor-exit v4

    return v5

    :goto_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->f:Ls6o;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "WebRtcAudioEffectsExternal"

    const-string v3, "release"

    invoke-static {v2, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ls6o;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v3, v1, Ls6o;->a:Landroid/media/audiofx/AcousticEchoCanceler;

    :cond_0
    iget-object v2, v1, Ls6o;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v3, v1, Ls6o;->b:Landroid/media/audiofx/NoiseSuppressor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    sget-object v1, Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;->RELEASED:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iput-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->h(Landroid/media/AudioRecord;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Le2c;

    if-nez v1, :cond_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_0
    sget-object v1, Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;->STARTED:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iput-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Landroid/media/AudioRecord;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    sget-object v1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_STATE_MISMATCH:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AudioRecord.startRecording failed - incorrect state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->q(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    sget-object v1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_EXCEPTION:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AudioRecord.startRecording failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->q(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    return v0
.end method

.method public final i(I)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const-string v1, "INVALID"

    goto :goto_0

    :cond_0
    const-string v1, "STOP"

    goto :goto_0

    :cond_1
    const-string v1, "START"

    :goto_0
    const-string v2, "doAudioRecordStateCallback: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebRtcAudioRecordExternal"

    invoke-static {v2, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->p:Lh7n;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v1, "AudioRecordCallback"

    if-nez p1, :cond_2

    const-string p1, "Audio record did start"

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    const-string p1, "Audio record did stop"

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Invalid audio state"

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public isAcousticEchoCancelerSupported()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->r:Z

    return p0
.end method

.method public isAudioConfigVerified()Z
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAudioSourceMatchingRecordingSession()Z
    .locals 1

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string p0, "WebRtcAudioRecordExternal"

    const-string v0, "Audio configuration has not yet been verified"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isNoiseSuppressorSupported()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->s:Z

    return p0
.end method

.method public final j(Z)V
    .locals 4

    const-string v0, "AudioRecord.stop failed: "

    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->i(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "WebRtcAudioRecordExternal"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;->STOPPED:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final l(Landroid/media/projection/MediaProjection;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    iget-byte v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    invoke-static {v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->k(I)I

    move-result v1

    mul-int/2addr v1, v0

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    div-int/lit8 v0, v0, 0x64

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->e:J

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, v1, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->nativeDeviceCacheDirectBufferAddress(JLjava/nio/ByteBuffer;)V

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    iget v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iget-byte v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    invoke-static {v2, v0, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/4 v3, -0x2

    if-eq v2, v3, :cond_3

    shl-int/2addr v2, v1

    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :try_start_0
    new-instance v3, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    new-instance v3, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v3, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    invoke-virtual {v3, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    new-instance v4, Landroid/media/AudioRecord$Builder;

    invoke-direct {v4}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    invoke-virtual {v4, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    invoke-virtual {v4}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->v:Landroid/media/projection/MediaProjection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-ne p1, v1, :cond_2

    :try_start_1
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget-object p1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_STATE_MISMATCH:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device: AudioRecord.startRecording failed - incorrect state :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->q(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    :cond_1
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_EXCEPTION:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device: AudioRecord.startRecording failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->q(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "device: Failed to create a new device AudioRecord instance"

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "device: device AudioRecord ctor error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    return-void

    :cond_3
    iget p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    iget-byte v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->d:B

    const-string v3, ". Rate: "

    const-string v4, ", channels: "

    const-string v5, "device: AudioRecord.getMinBufferSize failed: "

    invoke-static {v5, v2, v3, p1, v4}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/media/AudioRecord;Z)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Number of active recording sessions: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WebRtcAudioRecordExternal"

    invoke-static {v5, v4}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v8, "AudioRecordingConfigurations: "

    invoke-static {v5, v8}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioRecordingConfiguration;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "  client audio source="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v10

    const-string v11, "INVALID"

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    move-object v10, v11

    goto :goto_1

    :pswitch_1
    const-string v10, "VOICE_PERFORMANCE"

    goto :goto_1

    :pswitch_2
    const-string v10, "UNPROCESSED"

    goto :goto_1

    :pswitch_3
    const-string v10, "VOICE_COMMUNICATION"

    goto :goto_1

    :pswitch_4
    const-string v10, "VOICE_RECOGNITION"

    goto :goto_1

    :pswitch_5
    const-string v10, "CAMCORDER"

    goto :goto_1

    :pswitch_6
    const-string v10, "VOICE_CALL"

    goto :goto_1

    :pswitch_7
    const-string v10, "VOICE_DOWNLINK"

    goto :goto_1

    :pswitch_8
    const-string v10, "VOICE_UPLINK"

    goto :goto_1

    :pswitch_9
    const-string v10, "MIC"

    goto :goto_1

    :pswitch_a
    const-string v10, "DEFAULT"

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", client session id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")\n  Device AudioFormat: channel count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", channel index mask="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", channel mask="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v14

    const-string v15, "IN_STEREO"

    const-string v16, "IN_MONO"

    const/16 v1, 0x10

    move/from16 v17, v7

    const/16 v7, 0xc

    if-eq v14, v7, :cond_2

    if-eq v14, v1, :cond_1

    move-object v14, v11

    goto :goto_2

    :cond_1
    move-object/from16 v14, v16

    goto :goto_2

    :cond_2
    move-object v14, v15

    :goto_2
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", encoding="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lrjp;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sample rate="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\n  Client AudioFormat: channel count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v7

    const/16 v12, 0xc

    if-eq v7, v12, :cond_3

    const/16 v12, 0x10

    if-ne v7, v12, :cond_4

    move-object/from16 v11, v16

    goto :goto_3

    :cond_3
    move-object v11, v15

    :cond_4
    :goto_3
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v7

    invoke-static {v7}, Lrjp;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v7

    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    const-string v7, "  AudioDevice: type="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Lrjp;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", id="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_6
    move/from16 v17, v7

    if-eqz p2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v10

    if-ne v10, v1, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v10

    if-ne v10, v4, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v10

    invoke-virtual {v6}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v11

    if-ne v10, v11, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v10

    invoke-virtual {v6}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v11

    if-ne v10, v11, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v10

    invoke-virtual {v6}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v11

    if-ne v10, v11, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v10

    invoke-virtual {v6}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v11

    if-ne v10, v11, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFormat;->getChannelIndexMask()I

    move-result v8

    if-eqz v8, :cond_7

    :cond_8
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v10

    if-ne v8, v10, :cond_7

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    if-ne v8, v9, :cond_7

    const-string v1, "verifyAudioConfig: PASS"

    invoke-static {v5, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v17

    goto :goto_4

    :cond_9
    const-string v1, "verifyAudioConfig: FAILED"

    invoke-static {v5, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Z)V
    .locals 2

    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "releaseAudioResources"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    iput-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Run-time recording error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v1, v0, v2}, Lrjp;->e(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->o:Ljsh;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->y:I

    iget v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    iget p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " Buffer size="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", channels="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", rate="

    invoke-static {p0, p1, v3}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Ljsh;->b:Ljava/lang/Object;

    check-cast p1, Lh7n;

    iget-object v1, p1, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "Audio record error: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecordCallback"

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lh7n;->c:Ljava/lang/Object;

    check-cast p1, Lyoj;

    new-instance v1, Lxi0;

    const-string v2, "record"

    const-string v3, "run"

    invoke-direct {v1, v2, v3, p0}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lyoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast p1, Lxz4;

    const-string v0, "onWebRtcAudioRecordError: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharedPeerConnectionFac"

    invoke-virtual {p1, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "onWebRtcAudioRecordError "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p0, "onWebRtcAudioRecordError"

    invoke-virtual {p1, v1, p0, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Init recording error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v1, v0, v2}, Lrjp;->e(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Landroid/media/AudioRecord;Z)I

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->o:Ljsh;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Lh7n;

    iget-object v1, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "Audio record init error: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioRecordCallback"

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lyoj;

    new-instance v1, Lxi0;

    const-string v2, "record"

    const-string v3, "init"

    invoke-direct {v1, v2, v3, p1}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lyoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljsh;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v0, "onWebRtcAudioRecordInitError: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharedPeerConnectionFac"

    invoke-virtual {p0, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "onWebRtcAudioRecordInitError "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "onWebRtcAudioRecordInitError"

    invoke-virtual {p0, v1, p1, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start recording error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRtcAudioRecordExternal"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    invoke-static {v1, v0, v2}, Lrjp;->e(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Landroid/media/AudioRecord;Z)I

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->o:Ljsh;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->y:I

    iget v2, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    iget p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " Buffer size="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", rate="

    invoke-static {p0, p2, v3}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, v0, Ljsh;->b:Ljava/lang/Object;

    check-cast p2, Lh7n;

    iget-object v1, p2, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Lxz4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio record start error: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AudioRecordCallback"

    invoke-virtual {v1, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lh7n;->c:Ljava/lang/Object;

    check-cast p1, Lyoj;

    new-instance p2, Lxi0;

    const-string v1, "record"

    const-string v2, "start"

    invoke-direct {p2, v1, v2, p0}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lyoj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast p1, Lxz4;

    const-string p2, "onWebRtcAudioRecordStartError: . "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "SharedPeerConnectionFac"

    invoke-virtual {p1, p2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r(Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "init failed"

    const-string v2, "WebRtcAudioRecordExternal"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    const-string v3, "start failed"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    iget p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/webrtc/audio/WebRtcAudioRecord;->j(Z)V

    return-void

    :cond_2
    iget p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2, v3}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->w:I

    iget v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->x:I

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2, v1}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public setNativeAudioRecord(J)V
    .locals 0

    iput-wide p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->e:J

    return-void
.end method
