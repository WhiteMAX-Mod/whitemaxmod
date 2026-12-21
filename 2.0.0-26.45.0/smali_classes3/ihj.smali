.class public final synthetic Lihj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkhj;


# direct methods
.method public synthetic constructor <init>(Lkhj;B)V
    .locals 0

    iput-byte p2, p0, Lihj;->a:B

    iput-object p1, p0, Lihj;->b:Lkhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lihj;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lihj;->b:Lkhj;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Try to restart audio recording (force=false). Target state is "

    iget-object p0, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lorg/webrtc/audio/JavaAudioDeviceModule;->c:Lorg/webrtc/audio/WebRtcAudioRecord;

    const-string v3, "Audio record is initialized already ("

    iget-object v4, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-nez v5, :cond_2

    iget-object v5, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    if-eqz v5, :cond_2

    const-string v1, "WebRtcAudioRecordExternal"

    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->A:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    iget-object v3, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->z:Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lorg/webrtc/audio/WebRtcAudioRecord;->j(Z)V

    :cond_1
    invoke-virtual {p0}, Lorg/webrtc/audio/WebRtcAudioRecord;->f()V

    :goto_0
    invoke-virtual {p0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->r(Lorg/webrtc/audio/WebRtcAudioRecord$RecordState;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string v0, "WebRtcAudioRecordExternal"

    iget-object v5, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->t:Landroid/media/AudioRecord;

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->B:Ltvb;

    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") or silence provider was not created ("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_4

    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lkhj;->b:Lkw4;

    const-string v3, "SharedPeerConnectionFac"

    const-string v4, "releaseInternal"

    invoke-virtual {v0, v3, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lkhj;->f:Z

    iget-object v0, p0, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llco;

    iget-object v4, v4, Llco;->b:Ljava/util/function/Consumer;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "Factory was released before creation"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :try_start_5
    invoke-interface {v4, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v4

    iget-object v5, p0, Lkhj;->b:Lkw4;

    const-string v6, "SharedPeerConnectionFac"

    const-string v7, "Error in withFactory onError callback"

    invoke-virtual {v5, v6, v7, v4}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lkhj;->m:Lft6;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lkhj;->n:Lz1f;

    invoke-virtual {v3, v4}, Lft6;->b(Lalb;)V

    :cond_7
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->j()V

    iget-object v3, p0, Lkhj;->b:Lkw4;

    invoke-static {v0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " was disposed."

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SharedPeerConnectionFac"

    invoke-virtual {v3, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    :cond_8
    iget-object v0, p0, Lkhj;->k:Lrk0;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lrk0;->d:Lttf;

    sget-object v4, Lrk0;->g:[Ljqa;

    aget-object v1, v4, v1

    invoke-virtual {v3, v0, v1}, Lttf;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, p0, Lkhj;->k:Lrk0;

    :cond_a
    iget-object v0, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lorg/webrtc/audio/JavaAudioDeviceModule;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-wide v5, v0, Lorg/webrtc/audio/JavaAudioDeviceModule;->h:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_b

    invoke-static {v5, v6}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v3, v0, Lorg/webrtc/audio/JavaAudioDeviceModule;->h:J

    :cond_b
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iput-object v2, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    goto :goto_7

    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_c
    :goto_7
    iget-object v0, p0, Lkhj;->o:Ll0o;

    iget-object p0, p0, Lkhj;->i:Ltw6;

    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lr7o;

    invoke-direct {v1, v0, v3, v4}, Lr7o;-><init>(Lu0d;J)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :pswitch_1
    iget-object p0, p0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    if-eqz p0, :cond_10

    const-string v0, "JavaAudioDeviceModule"

    const-string v1, "setReadyToPlay"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lorg/webrtc/audio/JavaAudioDeviceModule;->d:Lorg/webrtc/audio/WebRtcAudioTrack;

    iget-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack;->k:Z

    if-nez v0, :cond_e

    const-string p0, "WebRtcAudioTrackExternal"

    const-string v0, "Ready to play mode disabled"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioTrack;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, p0, Lorg/webrtc/audio/WebRtcAudioTrack;->l:Z

    if-eqz v1, :cond_f

    const-string p0, "WebRtcAudioTrackExternal"

    const-string v1, "setReadyToPlay have been called already"

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_9

    :cond_f
    iput-boolean v2, p0, Lorg/webrtc/audio/WebRtcAudioTrack;->l:Z

    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioTrack;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_9

    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_10
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
