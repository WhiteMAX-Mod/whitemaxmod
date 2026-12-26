.class public final synthetic Ly7c;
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

    iput-byte p7, p0, Ly7c;->a:B

    iput-object p1, p0, Ly7c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly7c;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly7c;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly7c;->f:Ljava/lang/Object;

    iput-object p5, p0, Ly7c;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ly7c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly7c;->a:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly7c;->c:Ljava/lang/Object;

    check-cast v1, Ll1n;

    iget-object v3, v0, Ly7c;->d:Ljava/lang/Object;

    check-cast v3, Lobl;

    iget-object v4, v0, Ly7c;->e:Ljava/lang/Object;

    check-cast v4, Lda3;

    iget-object v5, v0, Ly7c;->f:Ljava/lang/Object;

    check-cast v5, Lm1n;

    iget-object v6, v0, Ly7c;->g:Ljava/lang/Object;

    check-cast v6, Lttl;

    iget-boolean v0, v0, Ly7c;->b:Z

    invoke-virtual {v1}, Ltqm;->e()Lda3;

    move-result-object v7

    if-ne v4, v7, :cond_0

    invoke-virtual {v3, v4, v2}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v2

    iput-object v2, v1, Ll1n;->z:Lxbl;

    sget-object v2, Lm1n;->b:Lvs0;

    invoke-interface {v5, v2}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxan;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Ll1n;->z:Lxbl;

    invoke-interface {v2, v3, v6, v0}, Lxan;->i(Lxbl;Lttl;Z)V

    invoke-virtual {v1}, Ll1n;->V()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Ly7c;->c:Ljava/lang/Object;

    check-cast v1, Lcpj;

    iget-object v3, v0, Ly7c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Ly7c;->e:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/l;

    iget-object v5, v0, Ly7c;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lxz4;

    iget-object v5, v0, Ly7c;->g:Ljava/lang/Object;

    check-cast v5, Lrf2;

    iget-boolean v0, v0, Ly7c;->b:Z

    iget-object v6, v5, Lrf2;->l:Lo5a;

    iget-object v7, v6, Lo5a;->m:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WebRTC-Audio-OpusGeneratePlc/Enabled/WebRTC-OpusMaxPlcDurationMs/200/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v6, Lo5a;->u:Lhj;

    instance-of v11, v10, Lfj;

    const-string v12, "/"

    if-eqz v11, :cond_1

    check-cast v10, Lfj;

    iget-object v10, v10, Lfj;->a:Ljava/lang/String;

    const-string v11, "WebRTC-OpusParameterPredictor/Enabled|"

    invoke-static {v11, v10, v12, v9}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    sget-object v11, Lgj;->a:Lgj;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v10, "WebRTC-OpusParameterPredictor/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    sget-object v11, Lej;->a:Lej;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :goto_0
    const-string v10, "WebRTC-LinearMinBitrate/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v6, Lo5a;->z:Z

    if-eqz v10, :cond_3

    const-string v10, "WebRTC-DisableAudioProcessing/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v10, v6, Lo5a;->A:Z

    if-eqz v10, :cond_4

    const-string v10, "WebRTC-LogAudioCapture/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v10, v6, Lo5a;->x:Z

    if-eqz v10, :cond_5

    const-string v10, "WebRTC-AdaptComplexity/Enabled/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v10, v6, Lo5a;->I:La48;

    instance-of v11, v10, Lz38;

    const/4 v13, 0x0

    if-eqz v11, :cond_6

    check-cast v10, Lz38;

    iget-object v10, v10, Lz38;->a:Ljava/lang/String;

    const/16 v11, 0x2f

    const/16 v14, 0x7c

    invoke-static {v10, v11, v14, v13}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v10

    const-string v11, "WebRTC-BitrateNetworkChanges/"

    invoke-static {v11, v10, v12, v9}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    iget-boolean v6, v6, Lo5a;->o0:Z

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
    iget-object v5, v5, Lrf2;->l:Lo5a;

    iget-boolean v15, v5, Lo5a;->A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lo5a;->L:Z

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_3

    :cond_c
    move v0, v13

    :goto_3
    iget-object v5, v5, Lo5a;->O:Lqj0;

    iput-object v4, v1, Lcpj;->l:Lorg/webrtc/l;

    const-string v4, "create"

    const-string v6, "SharedPeerConnectionFac"

    invoke-virtual {v8, v6, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "H264"

    iput-object v4, v1, Lcpj;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Preferred video codec: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcpj;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v6, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Create internal peer connection factory ..."

    invoke-virtual {v8, v6, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lh7n;

    new-instance v7, Lyoj;

    invoke-direct {v7, v1, v13}, Lyoj;-><init>(Lcpj;B)V

    const/4 v9, 0x4

    invoke-direct {v4, v8, v7, v9}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ljsh;

    const/4 v9, 0x3

    invoke-direct {v7, v4, v8, v13, v9}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v10, Lorg/webrtc/audio/a;

    invoke-direct {v10, v3}, Lorg/webrtc/audio/a;-><init>(Landroid/content/Context;)V

    new-instance v11, Lbg9;

    const/16 v9, 0x1b

    invoke-direct {v11, v9}, Lbg9;-><init>(B)V

    iput-object v11, v1, Lcpj;->i:Lbg9;

    iput-object v11, v10, Lorg/webrtc/audio/a;->i:Lbg9;

    iput-object v4, v10, Lorg/webrtc/audio/a;->h:Lh7n;

    iput-object v7, v10, Lorg/webrtc/audio/a;->f:Ljsh;

    iput-object v4, v10, Lorg/webrtc/audio/a;->g:Lh7n;

    iput-object v4, v10, Lorg/webrtc/audio/a;->e:Lh7n;

    invoke-static {}, Lohf;->F()Z

    move-result v4

    iput-boolean v4, v10, Lorg/webrtc/audio/a;->n:Z

    iput-boolean v2, v10, Lorg/webrtc/audio/a;->o:Z

    iput-boolean v0, v10, Lorg/webrtc/audio/a;->l:Z

    if-eqz v5, :cond_e

    iget-boolean v0, v5, Lqj0;->a:Z

    if-eqz v0, :cond_e

    new-instance v4, Lhrb;

    invoke-direct {v4, v5, v8, v2}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_0
    invoke-virtual {v4}, Lhrb;->d()Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lokcalls/h;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-object v4, v4, Lhrb;->c:Ljava/lang/Object;

    check-cast v4, Lxz4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const-string v7, "AudioUtils"

    invoke-virtual {v4, v7, v0, v5}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iput v0, v10, Lorg/webrtc/audio/a;->c:I

    iput v0, v10, Lorg/webrtc/audio/a;->d:I

    :cond_e
    invoke-virtual {v10}, Lorg/webrtc/audio/a;->a()Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v0

    iput-object v0, v1, Lcpj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    move-object v4, v6

    new-instance v6, Lkl0;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v9, v1, Lcpj;->q:Z

    iget-object v10, v1, Lcpj;->r:Lt36;

    new-instance v11, Lyoj;

    invoke-direct {v11, v1, v2}, Lyoj;-><init>(Lcpj;B)V

    const/4 v3, 0x3

    invoke-direct/range {v6 .. v11}, Lkl0;-><init>(Ljava/lang/ref/WeakReference;Lxz4;ZLt36;Lyoj;)V

    iput-object v6, v1, Lcpj;->k:Lkl0;

    if-eqz v9, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_f

    new-instance v0, Ljum;

    const/16 v5, 0x15

    invoke-direct {v0, v6, v12, v5}, Ljum;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v12, v13, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v3, v6, Lkl0;->d:Ls0g;

    sget-object v5, Lkl0;->g:[Lpwa;

    aget-object v5, v5, v13

    invoke-virtual {v3, v6, v5, v0}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_f
    if-eqz v15, :cond_10

    iget-object v0, v1, Lcpj;->i:Lbg9;

    new-instance v3, Ly9o;

    invoke-direct {v3}, Ly9o;-><init>()V

    iput-object v3, v1, Lcpj;->o:Ly9o;

    iget-object v0, v0, Lbg9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Lfho;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v3, v6, v7}, Lfho;-><init>(Lc7d;J)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Lohf;->F()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcpj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v0, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->b(Z)V

    :cond_11
    sget-object v0, Lohf;->B1:Lh7n;

    if-nez v0, :cond_12

    new-instance v0, Lphf;

    invoke-direct {v0, v13, v13, v13, v2}, Lphf;-><init>(ZZZZ)V

    goto :goto_5

    :cond_12
    sget-object v0, Lohf;->B1:Lh7n;

    iget-object v0, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Lphf;

    :goto_5
    const-string v3, "WebRTC-IntelVP8/Enabled/WebRTC-Audio-SendSideBwe/Enabled/WebRTC-SendSideBwe-WithOverhead/Enabled/WebRTC-FeedbackTimeout/Enabled/WebRTC-Bwe-SafeResetOnRouteChange/Enabled/WebRTC-Audio-Red-For-Opus/Enabled-2/WebRTC-SpsPpsIdrIsH264Keyframe/Enabled/"

    const-string v5, "WebRTC-Bwe-LossBasedBweV2/Enabled:true,CandidateFactors:1.02|1.0|0.95,DelayBasedCandidate:true,HigherBwBiasFactor:0.0002,HigherLogBwBiasFactor:0.02,ObservationDurationLowerBound:250ms,InstantUpperBoundBwBalance:75kbps,BwRampupUpperBoundFactor:1000000.0,InstantUpperBoundTemporalWeightFactor:0.9,TemporalWeightFactor:0.9,MaxIncreaseFactor:1.3,NewtonStepSize:0.75,InherentLossUpperBoundBwBalance:75kbps,LossThresholdOfHighBandwidthPreference:0.15,NotIncreaseIfInherentLossLessThanAverageLoss:true,_20230522/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, Lphf;->a:Z

    if-eqz v5, :cond_13

    const-string v5, "WebRTC-Audio-EarlyStartPlayout/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    iget-boolean v5, v0, Lphf;->b:Z

    if-eqz v5, :cond_14

    const-string v5, "WebRTC-Audio-EarlyStartRecording/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    iget-boolean v5, v0, Lphf;->c:Z

    if-eqz v5, :cond_15

    const-string v5, "WebRTC-Audio-AudioProcessingOffOnMute/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v5, "WebRTC-HardwareSimulcast/Enabled/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lphf;->d:Z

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

    invoke-virtual {v8, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lcpj;->h:Lf7e;

    iget-object v3, v1, Lcpj;->n:Lq8f;

    iget-object v5, v1, Lcpj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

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

    iput-object v0, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    const-string v3, "Error in withFactory onError callback"

    if-nez v0, :cond_1a

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Factory creation failed"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcpj;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_8
    if-ge v13, v6, :cond_19

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    check-cast v0, Ls1p;

    iget-object v0, v0, Ls1p;->b:Ljava/util/function/Consumer;

    :try_start_2
    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object v7, v1, Lcpj;->b:Lxz4;

    invoke-virtual {v7, v4, v3, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_19
    iget-object v0, v1, Lcpj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v2

    :cond_1a
    iget-object v0, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    invoke-static {v0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " was created"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcpj;->e:Z

    iget-object v2, v1, Lcpj;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_9
    if-ge v13, v5, :cond_1b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    check-cast v0, Ls1p;

    iget-object v6, v0, Ls1p;->a:Ljava/util/function/Consumer;

    iget-object v7, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    iget-object v9, v0, Ls1p;->b:Ljava/util/function/Consumer;

    :try_start_3
    invoke-interface {v6, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    iget-object v6, v1, Lcpj;->b:Lxz4;

    const-string v7, "Error in withFactory action"

    invoke-virtual {v6, v4, v7, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    invoke-interface {v9, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    iget-object v6, v1, Lcpj;->b:Lxz4;

    invoke-virtual {v6, v4, v3, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1b
    iget-object v0, v1, Lcpj;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Lm9d;->a:Z

    if-nez v0, :cond_1c

    const-string v2, "yes"

    goto :goto_a

    :cond_1c
    const-string v2, "no"

    :goto_a
    const-string v3, "Is VIDEO HW acceleration enabled? "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1e

    iget-object v0, v1, Lcpj;->d:Lorg/webrtc/PeerConnectionFactory;

    invoke-static {v0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Enable video hardware acceleration options for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lu3i;->n()V

    :cond_1e
    :goto_d
    return-void

    :pswitch_1
    iget-object v1, v0, Ly7c;->c:Ljava/lang/Object;

    check-cast v1, La8c;

    iget-object v2, v0, Ly7c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v0, Ly7c;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lg9b;

    iget-object v3, v0, Ly7c;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Le2c;

    iget-object v3, v0, Ly7c;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/io/IOException;

    iget-boolean v10, v0, Ly7c;->b:Z

    iget-object v0, v1, La8c;->b:Ld8c;

    iget-object v0, v0, Ld8c;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkn6;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lo7c;

    invoke-virtual/range {v4 .. v10}, Lkn6;->h(ILo7c;Lg9b;Le2c;Ljava/io/IOException;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
