.class public final synthetic Lkxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6c;Lg5c;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lkxb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkxb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkxb;->a:B

    iput-object p1, p0, Lkxb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkxb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkxb;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lbjg;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lda3;

    iget-object v2, v1, Lbjg;->y:Lobl;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v1}, Ltqm;->e()Lda3;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lobl;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lq47;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v2, v0, Lqhg;->c:Llj;

    const-string v3, "PreloadDiskCacheManager"

    const-string v4, "Task failed: "

    const-string v0, "Task "

    const/16 v5, 0x9

    :try_start_0
    iget-boolean v6, v1, Lahi;->g:Z

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lq47;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " started. task type: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lahi;->run()V

    invoke-virtual {v1}, Lahi;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Lq47;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finished. task type: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v0, Lzkl;

    invoke-direct {v0, v1}, Lzkl;-><init>(Lq47;)V

    :goto_0
    invoke-virtual {v2, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". task type: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lzkl;

    invoke-direct {v0, v1}, Lzkl;-><init>(Lq47;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v3, Lzkl;

    invoke-direct {v3, v1}, Lzkl;-><init>(Lq47;)V

    invoke-virtual {v2, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lgcn;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Ljcn;

    invoke-interface {v1, v0}, Lgcn;->a(Ljcn;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/mediaeditor/PhotoEditScreen;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RtpReceiver;

    iget-object v0, v0, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    instance-of v2, v0, Lorg/webrtc/AudioTrack;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Ljie;->c:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v1, v1, Lohf;->F:Lol;

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lol;->r(Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, [Lorg/webrtc/IceCandidate;

    iget-object v2, v1, Lohf;->J:Lnhf;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v0}, Lnhf;->p(Lohf;[Lorg/webrtc/IceCandidate;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/IceCandidate;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Lvo1;->o(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v1, Lohf;->J:Lnhf;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1, v0}, Lnhf;->x(Lohf;Lorg/webrtc/IceCandidate;)V

    :cond_6
    return-void

    :pswitch_6
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection$PeerConnectionState;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, v5}, Lvo1;->h(Lorg/webrtc/PeerConnection$PeerConnectionState;Lvu2;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object v2, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v0, v2, :cond_8

    new-instance v2, Lywo;

    invoke-direct {v2, v1, v3}, Lywo;-><init>(Lohf;B)V

    invoke-virtual {v1, v2}, Lohf;->j(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v2, v1, Lohf;->J:Lnhf;

    if-eqz v2, :cond_9

    invoke-interface {v2, v1, v0}, Lnhf;->z(Lohf;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_9
    return-void

    :pswitch_8
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/IceCandidateErrorEvent;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Lohf;->n:La17;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lorg/webrtc/IceCandidateErrorEvent;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lorg/webrtc/IceCandidateErrorEvent;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lorg/webrtc/IceCandidateErrorEvent;->e:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, "empty description"

    :cond_a
    move-object v10, v6

    iget v8, v0, Lorg/webrtc/IceCandidateErrorEvent;->d:I

    iget-object v0, v1, La17;->b:Ljava/lang/Object;

    check-cast v0, Lmhf;

    iget-object v0, v0, Lmhf;->b:Ljava/lang/Object;

    check-cast v0, Lpuh;

    iget-object v0, v0, Lpuh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v3, v9}, Lf0q;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxpb;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lxpb;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lvpb;

    invoke-virtual {v0, v4}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_b
    move-object v11, v5

    new-instance v6, Lyy9;

    invoke-direct/range {v6 .. v11}, Lyy9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Lvo1;->D(Lyy9;)V

    :cond_c
    return-void

    :pswitch_9
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection$SignalingState;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Lvo1;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_d
    sget-object v2, Lorg/webrtc/PeerConnection$SignalingState;->HAVE_REMOTE_OFFER:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq v0, v2, :cond_e

    sget-object v2, Lorg/webrtc/PeerConnection$SignalingState;->HAVE_REMOTE_PRANSWER:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq v0, v2, :cond_e

    sget-object v2, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq v0, v2, :cond_e

    move v2, v3

    goto :goto_2

    :cond_e
    move v2, v4

    :goto_2
    iput-boolean v2, v1, Lohf;->p1:Z

    sget-object v2, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne v0, v2, :cond_f

    move v3, v4

    :cond_f
    iput-boolean v3, v1, Lohf;->q1:Z

    if-eqz v3, :cond_10

    new-instance v2, Lywo;

    invoke-direct {v2, v1, v4}, Lywo;-><init>(Lohf;B)V

    invoke-virtual {v1, v2}, Lohf;->j(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v2, v1, Lohf;->J:Lnhf;

    if-eqz v2, :cond_11

    invoke-interface {v2, v1, v0}, Lnhf;->v(Lohf;Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_11
    return-void

    :pswitch_a
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection$IceGatheringState;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Lvo1;->t(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    :cond_12
    return-void

    :pswitch_b
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lohf;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/CandidatePairChangeEvent;

    invoke-virtual {v1}, Lohf;->B()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Lvo1;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    :cond_13
    return-void

    :pswitch_c
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lcve;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, La2n;

    iput-object v5, v1, Lcve;->o:Lkxb;

    iget-object v2, v1, Lcve;->l:La2n;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcve;->s:Lgue;

    invoke-virtual {v2}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result v2

    const/4 v6, 0x6

    if-ne v2, v6, :cond_15

    iget-object v2, v1, Lcve;->t:Lr5c;

    invoke-virtual {v2, v0, v4, v3}, Lr5c;->d(La2n;ZZ)Lb5f;

    move-result-object v0

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ll2g;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lo2g;

    if-eqz v2, :cond_16

    iget-object v5, v1, Lcve;->s:Lgue;

    const-string v6, "one.video.exo.OneVideoExoPlayer.isPlayWhenReady"

    invoke-virtual {v5, v6}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v5, v5, Lgue;->T:Lx28;

    invoke-virtual {v5}, Lx28;->v()Z

    move-result v5

    iget-object v1, v1, Lcve;->s:Lgue;

    if-eqz v5, :cond_14

    const-string v3, "one.video.player.BaseVideoPlayer.play"

    invoke-virtual {v1, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v3, Lmue;->a:I

    invoke-virtual {v1, v2, v0, v4}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    goto :goto_4

    :cond_14
    const-string v4, "one.video.player.BaseVideoPlayer.prepare"

    invoke-virtual {v1, v4}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v4, Lmue;->a:I

    invoke-virtual {v1, v2, v0, v3}, Lone/video/player/BaseVideoPlayer;->o(Ll2g;Lo2g;Z)V

    goto :goto_4

    :cond_15
    iget-object v2, v1, Lcve;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_16

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v1, Lcve;->l:La2n;

    invoke-static {v7, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    iget-object v1, v1, Lcve;->s:Lgue;

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "scheduleDecoderRetry: skip retry, content changed="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch v1, :pswitch_data_1

    const-string v0, "null"

    goto :goto_3

    :pswitch_d
    const-string v0, "RELEASED"

    goto :goto_3

    :pswitch_e
    const-string v0, "ERROR"

    goto :goto_3

    :pswitch_f
    const-string v0, "ENDED"

    goto :goto_3

    :pswitch_10
    const-string v0, "PAUSED"

    goto :goto_3

    :pswitch_11
    const-string v0, "PLAYING"

    goto :goto_3

    :pswitch_12
    const-string v0, "BUFFERING"

    goto :goto_3

    :pswitch_13
    const-string v0, "IDLE"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    return-void

    :pswitch_14
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v2, v1, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    iget-object v4, v1, Lone/me/sdk/snackbar/c;->f:Lki3;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    iget-object v3, v1, Lone/me/sdk/snackbar/c;->c:Lmfl;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iput-object v5, v1, Lone/me/sdk/snackbar/c;->c:Lmfl;

    iput-object v5, v1, Lone/me/sdk/snackbar/c;->d:Lrpe;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lxte;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lxte;->b()V

    :cond_19
    return-void

    :pswitch_15
    const-string v1, "Cannot get data if retrieve status is not SUCCESS"

    iget-object v2, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v2, Le9e;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lwon;

    iget-object v3, v2, Le9e;->h:Lqlm;

    iget-object v5, v3, Lqlm;->c:Ljava/lang/Object;

    check-cast v5, Lxug;

    iget-object v6, v3, Lqlm;->b:Ljava/lang/Object;

    check-cast v6, Lg6j;

    iget-object v7, v2, La5c;->d:Ljava/lang/Object;

    check-cast v7, Ldg6;

    iget-object v8, v2, La5c;->c:Ljava/lang/Object;

    check-cast v8, Lj8c;

    iget v9, v8, Lj8c;->a:I

    int-to-long v9, v9

    invoke-virtual {v5, v7, v9, v10}, Lxug;->q(Ldg6;J)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v6, v7, v0}, Lg6j;->X(Ldg6;Lwon;)Lm6i;

    move-result-object v0

    sget-object v9, Lc9e;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v4, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    goto :goto_5

    :cond_1a
    iget-object v0, v3, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vk/push/core/remote/config/omicron/storage/a;

    iget-object v4, v6, Lg6j;->e:Ljava/lang/Object;

    check-cast v4, Lvf6;

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v7, v4}, Lcom/vk/push/core/remote/config/omicron/storage/a;->c(Ldg6;Lvf6;)V

    iget-object v0, v6, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Lvf6;

    if-eqz v0, :cond_1c

    iget-object v1, v2, La5c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lj8c;->c:Ljava/lang/Object;

    check-cast v0, Lul;

    invoke-virtual {v0, v7}, Lul;->R(Ldg6;)V

    :cond_1b
    iget-object v0, v3, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Lhj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, v5, Lxug;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v7}, Lxug;->f(Ldg6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_1c
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1e
    :goto_5
    return-void

    :pswitch_16
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lood;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RTCPeriodicMetricsResult;

    const-string v2, "NativePeriodicMetricsStatSender"

    iget-object v6, v1, Lood;->b:Lxz4;

    iget-object v7, v1, Lood;->c:Lf8e;

    invoke-virtual {v7}, Lf8e;->D()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v8, v1, Lood;->h:Ljc2;

    iget-object v8, v8, Ljc2;->a:Lkc2;

    iget-object v8, v8, Lkc2;->j:Ljava/lang/Object;

    check-cast v8, Lmg2;

    iget-object v8, v8, Lmg2;->a:Lxf2;

    iget-object v8, v8, Lxf2;->a:Lsf2;

    iget-object v9, v1, Lood;->i:Lgx;

    invoke-virtual {v9}, Lgx;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lood;->j:Lul;

    iget-object v10, v10, Lul;->c:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    iget-boolean v10, v1, Lood;->n:Z

    iget-object v0, v0, Lorg/webrtc/RTCPeriodicMetricsResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v11, "stat_time_delta"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Long;

    if-eqz v12, :cond_1f

    check-cast v11, Ljava/lang/Long;

    goto :goto_7

    :cond_1f
    move-object v11, v5

    :goto_7
    if-eqz v11, :cond_2b

    sget-object v12, Lood;->o:Lpjb;

    move/from16 v18, v4

    iget-wide v4, v12, Lpjb;->a:J

    iget-wide v12, v12, Lpjb;->b:J

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-gtz v4, :cond_2a

    cmp-long v4, v15, v12

    if-gtz v4, :cond_2a

    new-instance v4, Lty7;

    invoke-direct {v4}, Lty7;-><init>()V

    iget-object v5, v1, Lood;->e:Lwdi;

    invoke-virtual {v5, v4}, Lwdi;->k(Lty7;)V

    iget-object v5, v1, Lood;->f:Lk0h;

    invoke-virtual {v5, v4}, Lk0h;->B(Lty7;)V

    iget-object v5, v1, Lood;->g:Lbg9;

    invoke-virtual {v5, v4}, Lbg9;->j(Lty7;)V

    iget-object v5, v1, Lood;->d:Li7g;

    invoke-virtual {v5, v4}, Li7g;->m(Lty7;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v12, Lihh;

    invoke-direct {v12, v11}, Lihh;-><init>(Ljava/lang/String;)V

    instance-of v11, v5, Ljava/lang/Long;

    if-eqz v11, :cond_20

    check-cast v5, Ljava/lang/Number;

    move-object/from16 p0, v9

    move/from16 v16, v10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v5, Lqy7;

    invoke-direct {v5, v9, v10}, Lqy7;-><init>(J)V

    goto :goto_a

    :cond_20
    move-object/from16 p0, v9

    move/from16 v16, v10

    instance-of v9, v5, Ljava/lang/Integer;

    if-eqz v9, :cond_21

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v9, Lpy7;

    invoke-direct {v9, v5}, Lpy7;-><init>(I)V

    :goto_9
    move-object v5, v9

    goto :goto_a

    :cond_21
    instance-of v9, v5, Ljava/lang/Double;

    if-eqz v9, :cond_22

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    double-to-float v5, v9

    new-instance v9, Loy7;

    invoke-direct {v9, v5}, Loy7;-><init>(F)V

    goto :goto_9

    :cond_22
    instance-of v9, v5, Ljava/math/BigInteger;

    if-eqz v9, :cond_24

    check-cast v5, Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    const/16 v10, 0x3f

    if-gt v9, v10, :cond_23

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    new-instance v5, Lqy7;

    invoke-direct {v5, v9, v10}, Lqy7;-><init>(J)V

    goto :goto_a

    :cond_23
    invoke-virtual {v5}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lry7;

    invoke-direct {v9, v5}, Lry7;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lry7;

    invoke-direct {v9, v5}, Lry7;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v12, v5}, Lty7;->b(Le6d;Lsy7;)V

    move-object/from16 v9, p0

    move/from16 v10, v16

    goto/16 :goto_8

    :cond_25
    move-object/from16 p0, v9

    move/from16 v16, v10

    sget-object v0, Lqak;->c:Lqak;

    invoke-virtual {v4, v0, v7}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    if-eqz v8, :cond_26

    :try_start_2
    iget-wide v9, v8, Lsf2;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_b

    :cond_26
    const/4 v12, 0x0

    :goto_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_27

    move-object/from16 v13, p0

    goto :goto_c

    :cond_27
    const/4 v13, 0x0

    :goto_c
    iget-object v4, v4, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v9, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    if-nez v12, :cond_29

    if-nez v13, :cond_29

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_29
    new-instance v11, Lzqi;

    invoke-static {v0}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-direct/range {v11 .. v16}, Lzqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_2
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    new-instance v4, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v4, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    invoke-virtual {v6, v2, v4}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_2c

    iget-object v0, v11, Lzqi;->d:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "callStat: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lood;->a:Lvr1;

    iget-object v0, v0, Lvr1;->d:Ljava/lang/Object;

    check-cast v0, Ldq0;

    invoke-virtual {v0, v11}, Ldq0;->j(Lflp;)V

    move-object/from16 v9, p0

    move/from16 v10, v16

    move/from16 v3, v18

    move v4, v3

    :goto_f
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2a
    :goto_10
    move-object/from16 p0, v9

    move/from16 v16, v10

    goto :goto_11

    :cond_2b
    move/from16 v18, v4

    goto :goto_10

    :cond_2c
    :goto_11
    move-object/from16 v9, p0

    move/from16 v10, v16

    move/from16 v4, v18

    goto :goto_f

    :cond_2d
    move/from16 v18, v4

    move/from16 v16, v10

    if-eqz v3, :cond_2e

    xor-int/lit8 v10, v16, 0x1

    iput-boolean v10, v1, Lood;->n:Z

    :cond_2e
    return-void

    :pswitch_17
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lyjd;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v1, v1, Lyjd;->e:Lw4n;

    invoke-interface {v1, v0}, Lw4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_18
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_19
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Ly4d;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Ll3a;

    invoke-interface {v0, v1}, Ll3a;->k(Lm3a;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lhr5;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lt7c;

    invoke-interface {v1, v0}, Lhr5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lk7c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lg5c;

    iget-object v1, v1, Lk7c;->f:Ld7a;

    invoke-virtual {v1, v0}, Ld7a;->E(Lg5c;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lk7c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Ley9;

    iget-object v1, v1, Lk7c;->f:Ld7a;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld7a;->J(Ljava/lang/Object;)Lg5c;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Ld7a;->Z(Lg5c;)V

    :cond_2f
    return-void

    :pswitch_1d
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/MediaSessionService;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li5c;

    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object v0

    iget-object v0, v0, Lz2c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2c;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lx2c;->a:Lkwb;

    invoke-virtual {v0, v3}, Ln1;->cancel(Z)Z

    move-result v1

    if-nez v1, :cond_30

    :try_start_3
    invoke-static {v0}, Lk49;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwb;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v0}, Ldwb;->release()V

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    :goto_12
    const-string v1, "MediaController"

    const-string v3, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v1, v3, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_13
    iget-object v0, v2, Li5c;->a:La6c;

    const/4 v1, 0x0

    iput-object v1, v0, La6c;->w:Lq8a;

    return-void

    :pswitch_1e
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, La6c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget v3, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v1}, La6c;->d()Lg5c;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_31
    const-string v3, "androidx.media3.session.MediaSessionService"

    :goto_14
    new-instance v4, Lg5c;

    new-instance v5, Ln6c;

    invoke-direct {v5, v3, v2, v2}, Ln6c;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x0

    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const v6, 0x3c242b24

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lg5c;-><init>(Ln6c;IIZLf5c;Landroid/os/Bundle;)V

    move-object v3, v4

    :cond_32
    invoke-virtual {v1, v3, v0}, La6c;->n(Lg5c;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "MSessionService"

    const-string v1, "Ignored unrecognized media button intent."

    invoke-static {v0, v1}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    return-void

    :pswitch_1f
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lm6c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Li2g;

    iget-object v2, v1, Lm6c;->m:Lr5c;

    invoke-virtual {v1, v0}, Lm6c;->D(Li2g;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr5c;->Q(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    iget-object v1, v1, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Li2g;->t()Lf1g;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lf1g;->a(I)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Li2g;->t0()Lbul;

    move-result-object v0

    goto :goto_15

    :cond_34
    sget-object v0, Lbul;->a:Lxtl;

    :goto_15
    invoke-virtual {v1, v0}, Lk6c;->t(Lbul;)V

    return-void

    :pswitch_20
    move/from16 v18, v4

    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, La5a;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/os/ResultReceiver;

    const-string v4, "MediaSessionLegacyStub"

    :try_start_4
    iget-object v0, v1, La5a;->a:Ljava/lang/Object;

    check-cast v0, Lmbj;

    const-string v1, "SessionResult must not be null"

    invoke-static {v1, v0}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_16

    :catch_5
    move-exception v0

    :goto_16
    const-string v1, "Custom command failed"

    invoke-static {v4, v1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmbj;

    invoke-direct {v0, v2}, Lmbj;-><init>(I)V

    goto :goto_17

    :catch_6
    move-exception v0

    const-string v1, "Custom command cancelled"

    invoke-static {v4, v1, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmbj;

    move/from16 v1, v18

    invoke-direct {v0, v1}, Lmbj;-><init>(I)V

    :goto_17
    iget v1, v0, Lmbj;->a:I

    iget-object v0, v0, Lmbj;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :pswitch_21
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, La6c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Lkdj;

    invoke-virtual {v1}, La6c;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_22
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, La6c;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_23
    iget-object v1, v0, Lkxb;->b:Ljava/lang/Object;

    check-cast v1, Lqxb;

    iget-object v0, v0, Lkxb;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v2, Lr5c;

    iget-object v3, v1, Lqxb;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lr5c;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v2, v1, Lqxb;->i:Lr5c;

    iget-object v0, v1, Lqxb;->e:Loxb;

    iget-object v1, v1, Lqxb;->b:Ldwb;

    iget-object v1, v1, Ldwb;->e:Landroid/os/Handler;

    iget-object v3, v2, Lr5c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    const-string v0, "MediaControllerCompat"

    const-string v1, "the callback has already been registered"

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_35
    if-nez v1, :cond_36

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :cond_36
    invoke-virtual {v0, v1}, Loxb;->d(Landroid/os/Handler;)V

    iget-object v2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/legacy/a;

    iget-object v3, v2, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    iget-object v4, v0, Loxb;->a:Lfwb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v1, v2, Landroidx/media3/session/legacy/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v3, v2, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v4, Lewb;

    invoke-direct {v4, v0}, Lewb;-><init>(Loxb;)V

    iget-object v2, v2, Landroidx/media3/session/legacy/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Loxb;->c:Lewb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3, v4}, Ljy9;->p0(Lgy9;)V

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Loxb;->c(ILjava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_19

    :catch_7
    move-exception v0

    goto :goto_18

    :catch_8
    move-exception v0

    :goto_18
    :try_start_7
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in registerCallback."

    invoke-static {v2, v3, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_37
    const/4 v3, 0x0

    iput-object v3, v0, Loxb;->c:Lewb;

    iget-object v2, v2, Landroidx/media3/session/legacy/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    monitor-exit v1

    :goto_1a
    return-void

    :goto_1b
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
