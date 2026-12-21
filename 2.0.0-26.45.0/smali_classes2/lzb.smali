.class public final synthetic Llzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Llzb;->a:B

    iput-object p1, p0, Llzb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llzb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrzb;Lwyb;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Llzb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llzb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Llzb;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Llkc;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lm3l;

    iget-object v0, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lycg;

    iget-object v0, v0, Lycg;->o:Llkc;

    invoke-virtual {v0, p0}, Llkc;->g(Lm3l;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lybg;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lm3l;

    invoke-interface {v0, p0}, Lybg;->g(Lm3l;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lzbg;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lt63;

    iget-object v1, v0, Lzbg;->y:Lc3l;

    invoke-static {}, Lwvo;->a()V

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-virtual {v1}, Lc3l;->e()V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll07;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lmag;

    iget-object p0, p0, Lmag;->c:Lzi;

    const-string v2, "PreloadDiskCacheManager"

    const-string v3, "Task failed: "

    const-string v0, "Task "

    const/16 v4, 0x9

    :try_start_0
    iget-boolean v5, v1, Li9i;->g:Z

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ll07;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " started. task type: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Li9i;->run()V

    invoke-virtual {v1}, Li9i;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Ll07;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finished. task type: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v0, Ljcl;

    invoke-direct {v0, v1}, Ljcl;-><init>(Ll07;)V

    :goto_0
    invoke-virtual {p0, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". task type: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Ljcl;

    invoke-direct {v0, v1}, Ljcl;-><init>(Ll07;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v2, Ljcl;

    invoke-direct {v2, v1}, Ljcl;-><init>(Ll07;)V

    invoke-virtual {p0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    throw v0

    :pswitch_3
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lb3n;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Le3n;

    invoke-interface {v0, p0}, Lb3n;->a(Le3n;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/PhotoEditScreen;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_5
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lgtg;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    instance-of v1, p0, Lorg/webrtc/AudioTrack;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->F:Lcl;

    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcl;->o(Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, [Lorg/webrtc/IceCandidate;

    iget-object v1, v0, Luaf;->J:Ltaf;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0, p0}, Ltaf;->m(Luaf;[Lorg/webrtc/IceCandidate;)V

    :cond_4
    return-void

    :pswitch_7
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/IceCandidate;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lorg/webrtc/IceCandidate;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ltn1;->l(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Luaf;->J:Ltaf;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0, p0}, Ltaf;->w(Luaf;Lorg/webrtc/IceCandidate;)V

    :cond_6
    return-void

    :pswitch_8
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection$PeerConnectionState;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, v3}, Ltn1;->g(Lorg/webrtc/PeerConnection$PeerConnectionState;Lwr2;)V

    :cond_7
    return-void

    :pswitch_9
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection$IceConnectionState;

    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p0, v1, :cond_8

    new-instance v1, Lmpo;

    invoke-direct {v1, v0, v2}, Lmpo;-><init>(Luaf;B)V

    invoke-virtual {v0, v1}, Luaf;->j(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v1, v0, Luaf;->J:Ltaf;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, p0}, Ltaf;->y(Luaf;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    :cond_9
    return-void

    :pswitch_a
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/IceCandidateErrorEvent;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Luaf;->n:Lc6i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lorg/webrtc/IceCandidateErrorEvent;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lorg/webrtc/IceCandidateErrorEvent;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lorg/webrtc/IceCandidateErrorEvent;->e:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, "empty description"

    :cond_a
    move-object v9, v2

    iget v7, p0, Lorg/webrtc/IceCandidateErrorEvent;->d:I

    iget-object p0, v0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lpug;

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lnnh;

    iget-object p0, p0, Lnnh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-static {p0, v8}, Ljqp;->a(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lnjb;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Lljb;

    invoke-virtual {p0, v4}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_b
    move-object v10, v3

    new-instance v5, Ldt9;

    invoke-direct/range {v5 .. v10}, Ldt9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ltn1;->C(Ldt9;)V

    :cond_c
    return-void

    :pswitch_b
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection$SignalingState;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Ltn1;->e(Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_d
    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->HAVE_REMOTE_OFFER:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq p0, v1, :cond_e

    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->HAVE_REMOTE_PRANSWER:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq p0, v1, :cond_e

    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-eq p0, v1, :cond_e

    move v1, v2

    goto :goto_2

    :cond_e
    move v1, v4

    :goto_2
    iput-boolean v1, v0, Luaf;->q1:Z

    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->STABLE:Lorg/webrtc/PeerConnection$SignalingState;

    if-ne p0, v1, :cond_f

    move v2, v4

    :cond_f
    iput-boolean v2, v0, Luaf;->r1:Z

    if-eqz v2, :cond_10

    new-instance v1, Lmpo;

    invoke-direct {v1, v0, v4}, Lmpo;-><init>(Luaf;B)V

    invoke-virtual {v0, v1}, Luaf;->j(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v1, v0, Luaf;->J:Ltaf;

    if-eqz v1, :cond_11

    invoke-interface {v1, v0, p0}, Ltaf;->u(Luaf;Lorg/webrtc/PeerConnection$SignalingState;)V

    :cond_11
    return-void

    :pswitch_c
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection$IceGatheringState;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, p0}, Ltn1;->s(Lorg/webrtc/PeerConnection$IceGatheringState;)V

    :cond_12
    return-void

    :pswitch_d
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/CandidatePairChangeEvent;

    invoke-virtual {v0}, Luaf;->B()Ltn1;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p0}, Ltn1;->onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V

    :cond_13
    return-void

    :pswitch_e
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lnoe;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lxsm;

    iput-object v3, v0, Lnoe;->o:Llzb;

    iget-object v1, v0, Lnoe;->l:Lxsm;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lnoe;->s:Lrne;

    invoke-virtual {v1}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result v1

    const/4 v5, 0x6

    if-ne v1, v5, :cond_15

    iget-object v1, v0, Lnoe;->t:Lhzb;

    invoke-virtual {v1, p0, v4, v2}, Lhzb;->k(Lxsm;ZZ)Llye;

    move-result-object p0

    iget-object v1, p0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Lmvf;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Lpvf;

    if-eqz v1, :cond_16

    iget-object v3, v0, Lnoe;->s:Lrne;

    const-string v5, "one.video.exo.OneVideoExoPlayer.isPlayWhenReady"

    invoke-virtual {v3, v5}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    iget-object v3, v3, Lrne;->T:Lhy7;

    invoke-virtual {v3}, Lhy7;->v()Z

    move-result v3

    iget-object v0, v0, Lnoe;->s:Lrne;

    if-eqz v3, :cond_14

    const-string v2, "one.video.player.BaseVideoPlayer.play"

    invoke-virtual {v0, v2}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v2, Lxne;->a:I

    invoke-virtual {v0, v1, p0, v4}, Lone/video/player/BaseVideoPlayer;->o(Lmvf;Lpvf;Z)V

    goto :goto_4

    :cond_14
    const-string v3, "one.video.player.BaseVideoPlayer.prepare"

    invoke-virtual {v0, v3}, Lone/video/player/BaseVideoPlayer;->verifyThread(Ljava/lang/String;)V

    sget v3, Lxne;->a:I

    invoke-virtual {v0, v1, p0, v2}, Lone/video/player/BaseVideoPlayer;->o(Lmvf;Lpvf;Z)V

    goto :goto_4

    :cond_15
    iget-object v1, v0, Lnoe;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_16

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v0, Lnoe;->l:Lxsm;

    invoke-static {v6, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    iget-object v0, v0, Lnoe;->s:Lrne;

    invoke-virtual {v0}, Lone/video/player/BaseVideoPlayer;->j()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "scheduleDecoderRetry: skip retry, content changed="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", state="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch v0, :pswitch_data_1

    const-string p0, "null"

    goto :goto_3

    :pswitch_f
    const-string p0, "RELEASED"

    goto :goto_3

    :pswitch_10
    const-string p0, "ERROR"

    goto :goto_3

    :pswitch_11
    const-string p0, "ENDED"

    goto :goto_3

    :pswitch_12
    const-string p0, "PAUSED"

    goto :goto_3

    :pswitch_13
    const-string p0, "PLAYING"

    goto :goto_3

    :pswitch_14
    const-string p0, "BUFFERING"

    goto :goto_3

    :pswitch_15
    const-string p0, "IDLE"

    :goto_3
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v5, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    return-void

    :pswitch_16
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object v1, v0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    iget-object v4, v0, Lone/me/sdk/snackbar/c;->f:Laf3;

    invoke-virtual {v2, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    iget-object v2, v0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iput-object v3, v0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    iput-object v3, v0, Lone/me/sdk/snackbar/c;->d:Lgje;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Line;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Line;->b()V

    :cond_19
    return-void

    :pswitch_17
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lt2e;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lyfm;

    iget-object v1, v0, Lt2e;->h:Lxcm;

    iget-object v2, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v2, Lilh;

    iget-object v3, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, Ltyi;

    iget-object v5, v0, Lqyb;->d:Ljava/lang/Object;

    check-cast v5, Ljc6;

    iget-object v6, v0, Lqyb;->c:Ljava/lang/Object;

    check-cast v6, La2c;

    iget v7, v6, La2c;->a:I

    int-to-long v7, v7

    invoke-virtual {v2, v5, v7, v8}, Lilh;->o(Ljc6;J)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v3, v5, p0}, Ltyi;->M(Ljc6;Lyfm;)Lczh;

    move-result-object p0

    sget-object v7, Lr2e;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v7, p0

    if-eq p0, v4, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1b

    goto :goto_5

    :cond_1a
    iget-object p0, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vk/push/core/remote/config/omicron/storage/a;

    iget-object v4, v3, Ltyi;->e:Ljava/lang/Object;

    check-cast v4, Lbc6;

    const-string v7, "Cannot get data if retrieve status is not SUCCESS"

    if-eqz v4, :cond_1d

    invoke-virtual {p0, v5, v4}, Lcom/vk/push/core/remote/config/omicron/storage/a;->c(Ljc6;Lbc6;)V

    iget-object p0, v3, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lbc6;

    if-eqz p0, :cond_1c

    iget-object v0, v0, Lqyb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v6, La2c;->c:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {p0, v5}, Lil;->Z(Ljc6;)V

    :cond_1b
    iget-object p0, v1, Lxcm;->e:Ljava/lang/Object;

    check-cast p0, Lpw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    iget-object v0, v2, Lilh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v5}, Lilh;->l(Ljc6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_1c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :cond_1e
    :goto_5
    return-void

    :pswitch_18
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v0, v0, Lndd;->e:Lsvm;

    invoke-interface {v0, p0}, Lsvm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lryc;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lpx9;

    invoke-interface {p0, v0}, Lpx9;->l(Lqx9;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Ltn5;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lk1c;

    invoke-interface {v0, p0}, Ltn5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lb1c;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lwyb;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0, p0}, Li1a;->E(Lwyb;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lb1c;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Ljs9;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0}, Li1a;->J(Ljava/lang/Object;)Lwyb;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {v0, p0}, Li1a;->Z(Lwyb;)V

    :cond_1f
    return-void

    :pswitch_1e
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lyyb;

    sget v1, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->b()Lpwb;

    move-result-object v0

    iget-object v0, v0, Lpwb;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwb;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lnwb;->a:Lzpb;

    invoke-virtual {v0, v2}, Ln1;->cancel(Z)Z

    move-result v1

    if-nez v1, :cond_20

    :try_start_2
    invoke-static {v0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0}, Lspb;->release()V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_6
    const-string v1, "MediaController"

    const-string v2, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v1, v2, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_7
    iget-object p0, p0, Lyyb;->a:Lrzb;

    iput-object v3, p0, Lrzb;->w:Lem5;

    return-void

    :pswitch_1f
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lrzb;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v0}, Lrzb;->d()Lwyb;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_21
    const-string v2, "androidx.media3.session.MediaSessionService"

    :goto_8
    new-instance v3, Lwyb;

    new-instance v4, Le0c;

    invoke-direct {v4, v2, v1, v1}, Le0c;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x0

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const v5, 0x3c242b24

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lwyb;-><init>(Le0c;IIZLvyb;Landroid/os/Bundle;)V

    move-object v2, v3

    :cond_22
    invoke-virtual {v0, v2, p0}, Lrzb;->n(Lwyb;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_23

    const-string p0, "MSessionService"

    const-string v0, "Ignored unrecognized media button intent."

    invoke-static {p0, v0}, Lq7b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void

    :pswitch_20
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Ljvf;

    iget-object v1, v0, Ld0c;->m:Lhzb;

    invoke-virtual {v0, p0}, Ld0c;->D(Ljvf;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhzb;->r(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {p0}, Ljvf;->t()Lguf;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lguf;->a(I)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Ljvf;->t0()Lkll;

    move-result-object p0

    goto :goto_9

    :cond_24
    sget-object p0, Lkll;->a:Lgll;

    :goto_9
    invoke-virtual {v0, p0}, Lb0c;->t(Lkll;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lfz9;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    const-string v2, "MediaSessionLegacyStub"

    :try_start_3
    iget-object v0, v0, Lfz9;->a:Ljava/lang/Object;

    check-cast v0, Lw3j;

    const-string v3, "SessionResult must not be null"

    invoke-static {v3, v0}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_a
    const-string v3, "Custom command failed"

    invoke-static {v2, v3, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lw3j;

    invoke-direct {v0, v1}, Lw3j;-><init>(I)V

    goto :goto_b

    :catch_5
    move-exception v0

    const-string v1, "Custom command cancelled"

    invoke-static {v2, v1, v0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lw3j;

    invoke-direct {v0, v4}, Lw3j;-><init>(I)V

    :goto_b
    iget v1, v0, Lw3j;->a:I

    iget-object v0, v0, Lw3j;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :pswitch_22
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lrzb;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {v0}, Lrzb;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln1;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_23
    iget-object v0, p0, Llzb;->b:Ljava/lang/Object;

    check-cast v0, Lrzb;

    iget-object p0, p0, Llzb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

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
        :pswitch_e
        :pswitch_d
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
