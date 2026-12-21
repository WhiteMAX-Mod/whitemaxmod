.class public final synthetic Lp1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p7, p0, Lp1c;->a:B

    iput-object p1, p0, Lp1c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp1c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp1c;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp1c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lp1c;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lp1c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp1c;->a:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp1c;->c:Ljava/lang/Object;

    check-cast v1, Lism;

    iget-object v3, v0, Lp1c;->d:Ljava/lang/Object;

    check-cast v3, Lc3l;

    iget-object v4, v0, Lp1c;->e:Ljava/lang/Object;

    check-cast v4, Lt63;

    iget-object v5, v0, Lp1c;->f:Ljava/lang/Object;

    check-cast v5, Ljsm;

    iget-object v6, v0, Lp1c;->g:Ljava/lang/Object;

    check-cast v6, Lcll;

    iget-boolean v0, v0, Lp1c;->b:Z

    invoke-virtual {v1}, Luhm;->e()Lt63;

    move-result-object v7

    if-ne v4, v7, :cond_0

    invoke-virtual {v3, v4, v2}, Lc3l;->d(Lt63;Z)Lm3l;

    move-result-object v2

    iput-object v2, v1, Lism;->z:Lm3l;

    sget-object v2, Ljsm;->b:Lds0;

    invoke-interface {v5, v2}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1n;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lism;->z:Lm3l;

    invoke-interface {v2, v3, v6, v0}, Lt1n;->i(Lm3l;Lcll;Z)V

    invoke-virtual {v1}, Lism;->V()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lp1c;->c:Ljava/lang/Object;

    check-cast v1, Lkhj;

    iget-object v3, v0, Lp1c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lp1c;->e:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/l;

    iget-object v5, v0, Lp1c;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lkw4;

    iget-object v5, v0, Lp1c;->g:Ljava/lang/Object;

    check-cast v5, Lnd2;

    iget-boolean v0, v0, Lp1c;->b:Z

    iget-object v6, v5, Lnd2;->l:Ltz9;

    iget-object v7, v6, Ltz9;->m:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WebRTC-Audio-OpusGeneratePlc/Enabled/WebRTC-OpusMaxPlcDurationMs/200/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v6, Ltz9;->u:Lvi;

    instance-of v11, v10, Lti;

    const-string v12, "/"

    if-eqz v11, :cond_1

    check-cast v10, Lti;

    iget-object v10, v10, Lti;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "WebRTC-OpusParameterPredictor/Enabled|"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v11, Lui;->a:Lui;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v10, "WebRTC-OpusParameterPredictor/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object v11, Lsi;->a:Lsi;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :goto_0
    const-string v10, "WebRTC-LinearMinBitrate/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v6, Ltz9;->z:Z

    if-eqz v10, :cond_3

    const-string v10, "WebRTC-DisableAudioProcessing/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v10, v6, Ltz9;->A:Z

    if-eqz v10, :cond_4

    const-string v10, "WebRTC-LogAudioCapture/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v10, v6, Ltz9;->x:Z

    if-eqz v10, :cond_5

    const-string v10, "WebRTC-AdaptComplexity/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v10, v6, Ltz9;->I:Lkz7;

    instance-of v11, v10, Ljz7;

    const/4 v13, 0x0

    if-eqz v11, :cond_6

    check-cast v10, Ljz7;

    iget-object v10, v10, Ljz7;->a:Ljava/lang/String;

    const/16 v11, 0x2f

    const/16 v14, 0x7c

    invoke-static {v10, v11, v14, v13}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "WebRTC-BitrateNetworkChanges/"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-boolean v6, v6, Ltz9;->o0:Z

    if-eqz v6, :cond_7

    const-string v6, "WebRTC-NetworkMonitorAutoDetect/requestMobile:true/"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    if-gtz v9, :cond_8

    move-object v6, v12

    :cond_8
    if-nez v7, :cond_a

    if-nez v6, :cond_9

    move-object v14, v12

    goto :goto_2

    :cond_9
    move-object v14, v6

    goto :goto_2

    :cond_a
    if-nez v6, :cond_b

    :goto_1
    move-object v14, v7

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    iget-object v5, v5, Lnd2;->l:Ltz9;

    iget-boolean v15, v5, Ltz9;->A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Ltz9;->L:Z

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_3

    :cond_c
    move v0, v13

    :goto_3
    iget-object v5, v5, Ltz9;->O:Lxi0;

    iput-object v4, v1, Lkhj;->l:Lorg/webrtc/l;

    const-string v4, "create"

    const-string v6, "SharedPeerConnectionFac"

    invoke-virtual {v8, v6, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "H264"

    iput-object v4, v1, Lkhj;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Preferred video codec: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lkhj;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v6, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Create internal peer connection factory ..."

    invoke-virtual {v8, v6, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcym;

    new-instance v7, Lghj;

    invoke-direct {v7, v1, v13}, Lghj;-><init>(Lkhj;B)V

    const/4 v9, 0x4

    invoke-direct {v4, v8, v7, v9}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lqfh;

    invoke-direct {v7, v4, v8}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lorg/webrtc/audio/a;

    invoke-direct {v9, v3}, Lorg/webrtc/audio/a;-><init>(Landroid/content/Context;)V

    new-instance v10, Ltw6;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Ltw6;-><init>(B)V

    iput-object v10, v1, Lkhj;->i:Ltw6;

    iput-object v10, v9, Lorg/webrtc/audio/a;->i:Ltw6;

    iput-object v4, v9, Lorg/webrtc/audio/a;->h:Lcym;

    iput-object v7, v9, Lorg/webrtc/audio/a;->f:Lqfh;

    iput-object v4, v9, Lorg/webrtc/audio/a;->g:Lcym;

    iput-object v4, v9, Lorg/webrtc/audio/a;->e:Lcym;

    invoke-static {}, Luaf;->F()Z

    move-result v4

    iput-boolean v4, v9, Lorg/webrtc/audio/a;->n:Z

    iput-boolean v2, v9, Lorg/webrtc/audio/a;->o:Z

    iput-boolean v0, v9, Lorg/webrtc/audio/a;->l:Z

    if-eqz v5, :cond_e

    iget-boolean v0, v5, Lxi0;->a:Z

    if-eqz v0, :cond_e

    new-instance v4, Lykb;

    invoke-direct {v4, v5, v8, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_0
    invoke-virtual {v4}, Lykb;->i()Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lokcalls/h;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-object v4, v4, Lykb;->c:Ljava/lang/Object;

    check-cast v4, Lkw4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const-string v7, "AudioUtils"

    invoke-virtual {v4, v7, v0, v5}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Input/Output sample rate overridden to: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JavaAudioDeviceModule"

    invoke-static {v5, v4}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v9, Lorg/webrtc/audio/a;->c:I

    iput v0, v9, Lorg/webrtc/audio/a;->d:I

    :cond_e
    invoke-virtual {v9}, Lorg/webrtc/audio/a;->a()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v0

    iput-object v0, v1, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-object v4, v6

    new-instance v6, Lrk0;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v9, v1, Lkhj;->q:Z

    iget-object v10, v1, Lkhj;->r:Lc06;

    new-instance v11, Lghj;

    invoke-direct {v11, v1, v2}, Lghj;-><init>(Lkhj;B)V

    invoke-direct/range {v6 .. v11}, Lrk0;-><init>(Ljava/lang/ref/WeakReference;Lkw4;ZLc06;Lghj;)V

    iput-object v6, v1, Lkhj;->k:Lrk0;

    if-eqz v9, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_f

    new-instance v0, Lyym;

    const/16 v3, 0x11

    invoke-direct {v0, v6, v12, v3}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v10, v12, v13, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v3, v6, Lrk0;->d:Lttf;

    sget-object v5, Lrk0;->g:[Ljqa;

    aget-object v5, v5, v13

    invoke-virtual {v3, v6, v5, v0}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_f
    if-eqz v15, :cond_10

    iget-object v0, v1, Lkhj;->i:Ltw6;

    new-instance v3, Ll0o;

    invoke-direct {v3}, Ll0o;-><init>()V

    iput-object v3, v1, Lkhj;->o:Ll0o;

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Lr7o;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v3, v6, v7}, Lr7o;-><init>(Lu0d;J)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Luaf;->F()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v0, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->b(Z)V

    :cond_11
    sget-object v0, Luaf;->C1:Lrko;

    if-nez v0, :cond_12

    new-instance v0, Lvaf;

    invoke-direct {v0, v13, v13, v13, v2}, Lvaf;-><init>(ZZZZ)V

    goto :goto_5

    :cond_12
    sget-object v0, Luaf;->C1:Lrko;

    iget-object v0, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lvaf;

    :goto_5
    const-string v3, "WebRTC-IntelVP8/Enabled/WebRTC-Audio-SendSideBwe/Enabled/WebRTC-SendSideBwe-WithOverhead/Enabled/WebRTC-FeedbackTimeout/Enabled/WebRTC-Bwe-SafeResetOnRouteChange/Enabled/WebRTC-Audio-Red-For-Opus/Enabled-2/WebRTC-SpsPpsIdrIsH264Keyframe/Enabled/"

    const-string v5, "WebRTC-Bwe-LossBasedBweV2/Enabled:true,CandidateFactors:1.02|1.0|0.95,DelayBasedCandidate:true,HigherBwBiasFactor:0.0002,HigherLogBwBiasFactor:0.02,ObservationDurationLowerBound:250ms,InstantUpperBoundBwBalance:75kbps,BwRampupUpperBoundFactor:1000000.0,InstantUpperBoundTemporalWeightFactor:0.9,TemporalWeightFactor:0.9,MaxIncreaseFactor:1.3,NewtonStepSize:0.75,InherentLossUpperBoundBwBalance:75kbps,LossThresholdOfHighBandwidthPreference:0.15,NotIncreaseIfInherentLossLessThanAverageLoss:true,_20230522/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, Lvaf;->a:Z

    if-eqz v5, :cond_13

    const-string v5, "WebRTC-Audio-EarlyStartPlayout/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    iget-boolean v5, v0, Lvaf;->b:Z

    if-eqz v5, :cond_14

    const-string v5, "WebRTC-Audio-EarlyStartRecording/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    iget-boolean v5, v0, Lvaf;->c:Z

    if-eqz v5, :cond_15

    const-string v5, "WebRTC-Audio-AudioProcessingOffOnMute/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v5, "WebRTC-HardwareSimulcast/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lvaf;->d:Z

    if-eqz v0, :cond_16

    const-string v0, "WebRTC-Audio-OpusNoLACE/Enabled/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    const-string v0, "WebRTC-AdjustOpusBandwidth/Enabled/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "WebRTC-DREDLowBitrate/Enabled/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "WebRTC-Audio-StableTargetAdaptation/Enabled/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "WebRTC-Audio-OpusAdapterMinBitrate/Enabled:16000/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "WebRTC-Audio-AdaptivePtime/enabled:true,min_payload_bitrate:16kbps,min_encoder_bitrate:16kbps,use_slow_adaptation:true/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    const-string v3, "Field trials: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lkhj;->h:Lv0e;

    iget-object v3, v1, Lkhj;->n:Lz1f;

    iget-object v5, v1, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->b()V

    new-instance v6, Lorg/webrtc/Environment;

    invoke-direct {v6}, Lorg/webrtc/Environment;-><init>()V

    if-nez v5, :cond_18

    :try_start_1
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Lorg/webrtc/audio/a;

    invoke-direct {v7, v5}, Lorg/webrtc/audio/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lorg/webrtc/audio/a;->a()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v5

    goto :goto_7

    :goto_6
    move-object v1, v0

    goto/16 :goto_b

    :cond_18
    :goto_7
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-wide v9, v6, Lorg/webrtc/Environment;->a:J

    invoke-virtual {v5, v9, v10}, Lorg/webrtc/audio/JavaAudioDeviceModule;->a(J)J

    move-result-wide v17

    invoke-static {}, Lorg/webrtc/BuiltinAudioEncoderFactoryFactory;->a()J

    move-result-wide v19

    invoke-static {}, Lorg/webrtc/BuiltinAudioDecoderFactoryFactory;->a()J

    move-result-wide v21

    move-object/from16 v24, v0

    move-object/from16 v23, v3

    move-wide v15, v9

    invoke-static/range {v14 .. v24}, Lorg/webrtc/PeerConnectionFactory;->a(Landroid/content/Context;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;)Lorg/webrtc/PeerConnectionFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v6}, Lorg/webrtc/Environment;->close()V

    iput-object v0, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    const-string v3, "Error in withFactory onError callback"

    if-nez v0, :cond_1a

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Factory creation failed"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_8
    if-ge v13, v6, :cond_19

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    check-cast v0, Llco;

    iget-object v0, v0, Llco;->b:Ljava/util/function/Consumer;

    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object v7, v1, Lkhj;->b:Lkw4;

    invoke-virtual {v7, v4, v3, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_19
    iget-object v0, v1, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v2

    :cond_1a
    iget-object v0, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    invoke-static {v0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " was created"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lkhj;->e:Z

    iget-object v2, v1, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_9
    if-ge v13, v5, :cond_1b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    check-cast v0, Llco;

    iget-object v6, v0, Llco;->a:Ljava/util/function/Consumer;

    iget-object v7, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    iget-object v9, v0, Llco;->b:Ljava/util/function/Consumer;

    :try_start_3
    invoke-interface {v6, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    iget-object v6, v1, Lkhj;->b:Lkw4;

    const-string v7, "Error in withFactory action"

    invoke-virtual {v6, v4, v7, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    invoke-interface {v9, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    iget-object v6, v1, Lkhj;->b:Lkw4;

    invoke-virtual {v6, v4, v3, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1b
    iget-object v0, v1, Lkhj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Ld3d;->a:Z

    if-nez v0, :cond_1c

    const-string v2, "yes"

    goto :goto_a

    :cond_1c
    const-string v2, "no"

    :goto_a
    const-string v3, "Is VIDEO HW acceleration enabled? "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1e

    iget-object v0, v1, Lkhj;->d:Lorg/webrtc/PeerConnectionFactory;

    invoke-static {v0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Enable video hardware acceleration options for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    goto/16 :goto_6

    :goto_b
    :try_start_5
    invoke-virtual {v6}, Lorg/webrtc/Environment;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1

    :cond_1d
    invoke-static {}, Llwh;->n()V

    :cond_1e
    :goto_d
    return-void

    :pswitch_1
    iget-object v1, v0, Lp1c;->c:Ljava/lang/Object;

    check-cast v1, Lr1c;

    iget-object v2, v0, Lp1c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v0, Lp1c;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lb3b;

    iget-object v3, v0, Lp1c;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ltvb;

    iget-object v3, v0, Lp1c;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/io/IOException;

    iget-boolean v10, v0, Lp1c;->b:Z

    iget-object v0, v1, Lr1c;->b:Lu1c;

    iget-object v0, v0, Lu1c;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Loj6;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf1c;

    invoke-virtual/range {v4 .. v10}, Loj6;->h(ILf1c;Lb3b;Ltvb;Ljava/io/IOException;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
