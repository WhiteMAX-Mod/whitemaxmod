.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lkz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkz1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkz1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkz1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkz1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkz1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkz1;->g:Ljava/lang/Object;

    iput-object p8, p0, Lkz1;->h:Ljava/lang/Object;

    iput-object p9, p0, Lkz1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsmh;Ljava/util/ArrayList;Lljk;Lljk;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lf6e;Lwy5;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lkz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkz1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkz1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkz1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkz1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkz1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkz1;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkz1;->i:Ljava/lang/Object;

    iput-object p9, p0, Lkz1;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lmz1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkz1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkz1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkz1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkz1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkz1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkz1;->g:Ljava/lang/Object;

    iput-object p8, p0, Lkz1;->h:Ljava/lang/Object;

    iput-object p9, p0, Lkz1;->i:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget-object v1, v0, Lkz1;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v2, v0, Lkz1;->j:Ljava/lang/Object;

    check-cast v2, Lmz1;

    iget-object v3, v0, Lkz1;->c:Ljava/lang/Object;

    check-cast v3, Lvsa;

    iget-object v4, v0, Lkz1;->d:Ljava/lang/Object;

    check-cast v4, Lvsa;

    iget-object v5, v0, Lkz1;->e:Ljava/lang/Object;

    check-cast v5, Lvsa;

    iget-object v6, v0, Lkz1;->f:Ljava/lang/Object;

    check-cast v6, Lvsa;

    iget-object v7, v0, Lkz1;->g:Ljava/lang/Object;

    check-cast v7, Lvsa;

    iget-object v8, v0, Lkz1;->h:Ljava/lang/Object;

    check-cast v8, Lvsa;

    iget-object v0, v0, Lkz1;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    iget-object v11, v2, Lmz1;->a:Let;

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v12

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->S1:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x90

    aget-object v14, v13, v14

    invoke-virtual {v0, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v15, v0, 0x1

    new-instance v0, Lrhd;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrhd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v1

    new-instance v14, Lr4h;

    move-object/from16 v16, v3

    const/4 v3, 0x4

    invoke-direct {v14, v1, v0, v3}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->y7:Lbxf;

    const/16 v1, 0x1b6

    aget-object v1, v13, v1

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->k1:Lbxf;

    const/16 v1, 0x6e

    aget-object v1, v13, v1

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v11, :cond_54

    sget-object v0, Lh16;->a0:Ljava/util/concurrent/ExecutorService;

    const-class v17, Lh16;

    monitor-enter v17

    :try_start_0
    sget-boolean v0, Lh16;->b0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    monitor-exit v17

    goto :goto_2

    :cond_1
    if-eqz v13, :cond_2

    :try_start_1
    new-instance v0, Lmql;

    new-instance v3, Lxng;

    invoke-direct {v3, v10}, Lxng;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v3, v13}, Lmql;-><init>(Lxng;Lk8h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v3, "ConversationFactory"

    const-string v1, "Can\'t apply tracer to provided logger"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    new-instance v0, Lvaf;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v15}, Lvaf;-><init>(ZZZZ)V

    new-instance v3, Lrko;

    invoke-direct {v3, v0, v13}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v14}, Luaf;->E(Landroid/content/Context;Lrko;Lr4h;)V

    sput-boolean v1, Lh16;->b0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v17

    :goto_2
    new-instance v1, Lh16;

    invoke-direct {v1, v11, v10}, Lh16;-><init>(Let;Landroid/content/Context;)V

    if-eqz v12, :cond_3

    invoke-virtual {v1, v12}, Lh16;->g(Lk8h;)V

    :cond_3
    new-instance v3, Laio;

    const/4 v10, 0x4

    invoke-direct {v3, v7, v10}, Laio;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->W2:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xc8

    aget-object v7, v7, v10

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v7

    const-string v10, "enabled"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_29

    :try_start_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "calcNetworkStatusConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x1

    :goto_3
    if-eqz v12, :cond_1f

    new-instance v21, Lzm1;

    const-string v7, "redline"

    const-wide v12, 0x3fd3333333333333L    # 0.3

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    :cond_5
    move-wide/from16 v22, v12

    const-string v7, "redlineMargin"

    const-wide v12, 0x3fb999999999999aL    # 0.1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    :cond_6
    move-wide/from16 v24, v12

    const-string v7, "ratingWeightUp"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    move-wide/from16 v26, v14

    goto :goto_4

    :cond_7
    move-wide/from16 v26, v12

    :goto_4
    const-string v7, "ratingWeightDown"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    move-wide/from16 v28, v14

    goto :goto_5

    :cond_8
    move-wide/from16 v28, v12

    :goto_5
    const-string v7, "goodRtt"

    const-wide v14, 0x3fd999999999999aL    # 0.4

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    :cond_9
    move-wide/from16 v30, v14

    const-string v7, "rttWeightUp"

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v32

    goto :goto_6

    :cond_a
    move-wide/from16 v32, v14

    :goto_6
    const-string v7, "rttWeightDown"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v34

    goto :goto_7

    :cond_b
    move-wide/from16 v34, v14

    :goto_7
    const-string v7, "rttStep"

    const-wide v12, 0x3fac28f5c28f5c29L    # 0.055

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    :cond_c
    const-string v7, "rttStepWeight"

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    :cond_d
    const-string v7, "fastLossWeight"

    move-object/from16 v72, v4

    move-object/from16 v73, v5

    const-wide v4, 0x3fe3333333333333L    # 0.6

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    :cond_e
    move-wide/from16 v40, v4

    const-string v4, "slowLossWeight"

    move-object/from16 v74, v6

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide/from16 v42, v4

    goto :goto_8

    :cond_f
    move-wide/from16 v42, v5

    :goto_8
    const-string v4, "fastLossValue"

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_10
    move-wide/from16 v44, v5

    const-string v4, "slowLossValue"

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_11
    move-wide/from16 v46, v5

    const-string v4, "criticalRtt"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v38

    move-wide/from16 v48, v38

    goto :goto_9

    :cond_12
    move-wide/from16 v48, v5

    :goto_9
    const-string v4, "criticalFastLoss"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v38

    move-wide/from16 v50, v38

    goto :goto_a

    :cond_13
    move-wide/from16 v50, v5

    :goto_a
    const-string v4, "criticalSlowLoss"

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_14
    move-wide/from16 v52, v5

    const-string v4, "newNetworkRatingModelEnabled"

    if-eqz v0, :cond_15

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move/from16 v54, v4

    goto :goto_b

    :cond_15
    const/16 v54, 0x1

    :goto_b
    const-string v4, "goodLoss"

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_16
    move-wide/from16 v55, v5

    const-string v4, "lossStep"

    const-wide v5, 0x3f8eb851eb851eb8L    # 0.015

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_17
    move-wide/from16 v57, v5

    const-string v4, "lossStepWeight"

    const-wide v5, 0x3fc5c28f5c28f5c3L    # 0.17

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_18
    move-wide/from16 v59, v5

    const-string v4, "bitrateRatingEnabled"

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move/from16 v61, v4

    goto :goto_c

    :cond_19
    const/16 v61, 0x1

    :goto_c
    const-string v4, "bitrateRatingInfluenceFactor"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide/from16 v62, v4

    goto :goto_d

    :cond_1a
    move-wide/from16 v62, v5

    :goto_d
    const-string v4, "estimatedBitrateWeightUp"

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v64, v36

    goto :goto_e

    :cond_1b
    move-wide/from16 v64, v5

    :goto_e
    const-string v4, "estimatedBitrateWeightDown"

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v66, v36

    goto :goto_f

    :cond_1c
    move-wide/from16 v66, v5

    :goto_f
    const-string v4, "reportedBitrateWeightUp"

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v68, v36

    goto :goto_10

    :cond_1d
    move-wide/from16 v68, v5

    :goto_10
    const-string v4, "reportedBitrateWeightDown"

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_1e
    move-wide/from16 v70, v5

    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    invoke-direct/range {v21 .. v71}, Lzm1;-><init>(DDDDDDDDDDDDDDDDZDDDZDDDDD)V

    move-object/from16 v0, v21

    goto :goto_11

    :cond_1f
    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    move-object/from16 v0, v18

    :goto_11
    const-string v4, "reportNetworkStatusConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_20

    const/4 v7, 0x1

    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_12

    :cond_20
    const/4 v5, 0x1

    :goto_12
    if-eqz v5, :cond_24

    new-instance v5, Lwsh;

    const-string v6, "networkStatusReportThreshold"

    const-wide v12, 0x3fc3333333333333L    # 0.15

    if-eqz v4, :cond_21

    invoke-virtual {v4, v6, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    :cond_21
    const-string v6, "networkStatusReportIntervalMs"

    const/16 v7, 0x1388

    if-eqz v4, :cond_22

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    :cond_22
    const-string v6, "networkStatusReportForceIntervalMs"

    const/16 v10, 0x2710

    if-eqz v4, :cond_23

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    :cond_23
    invoke-direct {v5, v7, v10, v12, v13}, Lwsh;-><init>(IID)V

    goto :goto_13

    :cond_24
    move-object/from16 v5, v18

    :goto_13
    const-string v4, "signalingConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lnz0;

    const-string v7, "dcReportNetworkStatEnabled"

    if-eqz v4, :cond_25

    const/4 v10, 0x1

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_14

    :cond_25
    const/4 v7, 0x1

    :goto_14
    const-string v10, "producerCommandV3"

    const/4 v12, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    move/from16 v4, v20

    goto :goto_15

    :cond_26
    move v4, v12

    :goto_15
    invoke-direct {v6, v7, v4}, Lnz0;-><init>(ZZ)V

    const-string v4, "debugLoggingConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v7, Lmz0;

    const-string v10, "debugLogging"

    if-eqz v4, :cond_27

    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    move/from16 v10, v20

    goto :goto_16

    :cond_27
    move v10, v12

    :goto_16
    const-string v11, "debugVerboseLogging"

    if-eqz v4, :cond_28

    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_17

    :cond_28
    const/4 v4, 0x0

    :goto_17
    invoke-direct {v7, v10, v4}, Lmz0;-><init>(ZZ)V

    new-instance v4, Loz0;

    invoke-direct {v4, v0, v5, v6, v7}, Loz0;-><init>(Lzm1;Lwsh;Lnz0;Lmz0;)V

    goto :goto_19

    :catch_0
    move-exception v0

    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    goto :goto_18

    :cond_29
    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    :try_start_4
    sget-object v4, Loz0;->e:Loz0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_19

    :catch_1
    move-exception v0

    :goto_18
    const-string v4, "BadNetworkIndicatorConfig"

    const-string v5, "Can\'t parse BadNetworkIndicatorConfig"

    invoke-virtual {v7, v4, v5, v0}, Ltz2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Loz0;->e:Loz0;

    :goto_19
    if-nez v4, :cond_2a

    sget-object v4, Loz0;->e:Loz0;

    :cond_2a
    iput-object v4, v1, Lh16;->v:Loz0;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lh16;->s:Z

    iput-object v3, v1, Lh16;->w:Laio;

    iput-boolean v7, v1, Lh16;->e:Z

    new-instance v0, Lc6i;

    sget-object v3, Ltn7;->a:Ltn7;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4}, Lc6i;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lvy4;->b:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->c:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->d:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->e:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->f:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->g:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->q:Lvy4;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v4

    invoke-virtual {v4}, Lfxf;->a0()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->n:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->o:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->l:Lvy4;

    invoke-virtual {v0, v3, v7}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    sget-object v3, Lvy4;->p:Lvy4;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->b1:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x65

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lc6i;->I(Lvy4;Z)Lc6i;

    move-result-object v0

    iput-object v0, v1, Lh16;->G:Lc6i;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->A1:Lbxf;

    const/16 v3, 0x7e

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2b

    new-array v0, v4, [Ljava/lang/String;

    const-string v6, "H264"

    const/16 v20, 0x0

    aput-object v6, v0, v20

    const-string v6, "VP8"

    const/4 v7, 0x1

    aput-object v6, v0, v7

    goto :goto_1a

    :cond_2b
    const/4 v7, 0x1

    const/16 v20, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v6, "H265"

    aput-object v6, v0, v20

    const-string v6, "H264"

    aput-object v6, v0, v7

    const-string v6, "VP8"

    aput-object v6, v0, v4

    :goto_1a
    iput-object v0, v1, Lh16;->d:[Ljava/lang/String;

    iget-object v6, v1, Lh16;->Q:Lqz7;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->C1:Lbxf;

    const/16 v7, 0x80

    aget-object v7, v5, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->s:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v11, 0x11

    aget-object v10, v10, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->B1:Lbxf;

    const/16 v7, 0x7f

    aget-object v10, v5, v7

    invoke-virtual {v0, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v10

    iget-object v10, v10, Lfxf;->D1:Lbxf;

    const/16 v11, 0x81

    aget-object v5, v5, v11

    invoke-virtual {v10, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2c

    new-instance v0, Ltoj;

    invoke-direct {v0, v10, v11}, Ltoj;-><init>(J)V

    goto/16 :goto_26

    :cond_2c
    :try_start_5
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v21, Ltoj;

    const-string v0, "fbbt"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1b

    :catch_2
    :cond_2d
    move-object/from16 v0, v18

    :goto_1b
    if-eqz v0, :cond_2e

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v22, v0

    goto :goto_1c

    :cond_2e
    move/from16 v22, v20

    :goto_1c
    const-string v0, "fbt"
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_1d

    :catch_3
    :cond_2f
    move-object/from16 v0, v18

    :goto_1d
    if-eqz v0, :cond_30

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1e
    move-wide/from16 v23, v13

    goto :goto_1f

    :cond_30
    const-wide/16 v13, 0x2710

    goto :goto_1e

    :goto_1f
    const-wide/16 v25, 0x0

    const-wide/32 v27, 0xea60

    invoke-static/range {v23 .. v28}, Lcja;->v(JJJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v0, "fba"
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_20

    :catch_4
    :cond_31
    move-object/from16 v0, v18

    :goto_20
    if-eqz v0, :cond_32

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v24, v0

    goto :goto_21

    :cond_32
    const/16 v24, 0x1

    :goto_21
    const-string v0, "ct"
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_22

    :catch_5
    :cond_33
    move-object/from16 v0, v18

    :goto_22
    if-eqz v0, :cond_34

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_23
    move-wide/from16 v25, v12

    goto :goto_24

    :cond_34
    const-wide/16 v12, 0x1388

    goto :goto_23

    :goto_24
    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x1388

    invoke-static/range {v25 .. v30}, Lcja;->v(JJJ)J

    move-result-wide v25
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_7

    move-wide/from16 v27, v10

    :try_start_e
    invoke-direct/range {v21 .. v28}, Ltoj;-><init>(ZLjava/lang/Long;ZJJ)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    move-object/from16 v0, v21

    goto :goto_26

    :catch_6
    move-exception v0

    move-wide/from16 v10, v27

    goto :goto_25

    :catch_7
    move-exception v0

    :goto_25
    const-string v12, "CallsSdk"

    const-string v13, "can\'t read traffic markers"

    invoke-virtual {v5, v12, v13, v0}, Ltz2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ltoj;

    invoke-direct {v0, v10, v11}, Ltoj;-><init>(J)V

    :goto_26
    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->t:Laed;

    sget-object v10, Lbed;->s0:[Ljqa;

    const/16 v11, 0x12

    aget-object v11, v10, v11

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->y:Laed;

    const/16 v5, 0x17

    aget-object v5, v10, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->t1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x77

    aget-object v11, v3, v5

    invoke-virtual {v0, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqd;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v11

    iget-object v11, v11, Lfxf;->O1:Lbxf;

    const/16 v12, 0x8c

    aget-object v12, v3, v12

    invoke-virtual {v11, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsom;

    iget-object v12, v0, Lfqd;->a:Ljava/lang/Boolean;

    iget-object v0, v0, Lfqd;->b:Ljava/lang/Integer;

    new-instance v21, Ltom;

    iget-boolean v13, v11, Lsom;->a:Z

    iget-boolean v14, v11, Lsom;->b:Z

    iget v15, v11, Lsom;->c:F

    move/from16 v17, v5

    iget-boolean v5, v11, Lsom;->d:Z

    iget-boolean v7, v11, Lsom;->e:Z

    iget v4, v11, Lsom;->f:I

    move-object/from16 v33, v0

    iget v0, v11, Lsom;->g:I

    move/from16 v28, v0

    iget v0, v11, Lsom;->h:I

    iget v11, v11, Lsom;->i:I

    move/from16 v29, v0

    move/from16 v27, v4

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v30, v11

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v21 .. v30}, Ltom;-><init>(ZZFZZIIII)V

    move-object/from16 v0, v21

    new-instance v4, Lk0e;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_27

    :cond_35
    move/from16 v5, v20

    :goto_27
    if-eqz v33, :cond_36

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_28

    :cond_36
    const/4 v7, 0x2

    :goto_28
    invoke-direct {v4, v5, v7, v0}, Lk0e;-><init>(ZILtom;)V

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->O:Laed;

    const/16 v5, 0x27

    aget-object v5, v10, v5

    invoke-virtual {v0, v4}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->l1:Lbxf;

    const/16 v4, 0x6f

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri;

    iget-object v5, v0, Lri;->a:Ljava/lang/Boolean;

    if-nez v5, :cond_37

    move-object/from16 v5, v18

    goto :goto_29

    :cond_37
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-object v0, v0, Lri;->b:Ljava/lang/String;

    if-eqz v0, :cond_38

    new-instance v5, Lti;

    invoke-direct {v5, v0}, Lti;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_38
    sget-object v5, Lui;->a:Lui;

    goto :goto_29

    :cond_39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v5, Lsi;->a:Lsi;

    :goto_29
    if-eqz v5, :cond_3a

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->w:Laed;

    const/16 v7, 0x15

    aget-object v7, v10, v7

    invoke-virtual {v0, v5}, Laed;->b(Ljava/lang/Object;)V

    :cond_3a
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->t1:Lbxf;

    aget-object v5, v3, v17

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqd;

    iget-object v0, v0, Lfqd;->c:Ljava/lang/String;

    if-eqz v0, :cond_3b

    new-instance v5, Ln2f;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Ln2f;-><init>(Ljava/lang/String;I)V

    goto :goto_2a

    :cond_3b
    move-object/from16 v5, v18

    :goto_2a
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->l1:Lbxf;

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri;

    iget-object v0, v0, Lri;->c:Ljava/lang/String;

    if-eqz v0, :cond_3c

    new-instance v4, Ln2f;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Ln2f;-><init>(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_3c
    const/4 v7, 0x2

    move-object/from16 v4, v18

    :goto_2b
    filled-new-array {v5, v4}, [Ln2f;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v5, v20

    :goto_2c
    if-ge v5, v7, :cond_3e

    aget-object v7, v0, v5

    if-eqz v7, :cond_3d

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x2

    goto :goto_2c

    :cond_3e
    invoke-static {v4}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2f;

    if-eqz v0, :cond_3f

    iget-object v4, v6, Lqz7;->a:Lbed;

    iget-object v4, v4, Lbed;->P:Laed;

    const/16 v5, 0x28

    aget-object v5, v10, v5

    invoke-virtual {v4, v0}, Laed;->b(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->s2:Lbxf;

    const/16 v4, 0xaa

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu45;

    iget-object v3, v0, Lu45;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_40

    sget-object v0, Lp45;->a:Lp45;

    goto :goto_30

    :cond_40
    iget-object v0, v0, Lu45;->b:Ljava/lang/String;

    if-eqz v0, :cond_44

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_42

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_43
    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2f

    :cond_44
    sget-object v0, Ltn7;->a:Ltn7;

    :goto_2f
    new-instance v3, Lq45;

    invoke-direct {v3, v0}, Lq45;-><init>(Ljava/util/Set;)V

    move-object v0, v3

    :goto_30
    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->g:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/4 v7, 0x5

    aget-object v7, v5, v7

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->q2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xa8

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->C:Laed;

    const/16 v10, 0x1b

    aget-object v10, v5, v10

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->p2:Lbxf;

    const/16 v7, 0xa7

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->B:Laed;

    const/16 v10, 0x1a

    aget-object v10, v5, v10

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->r2:Lbxf;

    const/16 v7, 0xa9

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->A:Laed;

    const/16 v10, 0x19

    aget-object v10, v5, v10

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->u2:Lbxf;

    const/16 v7, 0xac

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->J:Laed;

    const/16 v10, 0x22

    aget-object v10, v5, v10

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    iget-object v7, v0, Lhji;->e0:Li1a;

    sget-object v8, Lhji;->l0:[Ljqa;

    const/16 v10, 0x36

    aget-object v8, v8, v10

    invoke-virtual {v7, v0, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_46

    const/4 v7, 0x2

    if-eq v0, v7, :cond_45

    sget-object v0, Llz7;->a:Llz7;

    goto :goto_31

    :cond_45
    sget-object v0, Llz7;->c:Llz7;

    goto :goto_31

    :cond_46
    sget-object v0, Llz7;->b:Llz7;

    :goto_31
    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->H:Laed;

    const/16 v8, 0x20

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->q1:Lbxf;

    const/16 v7, 0x74

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-ltz v0, :cond_47

    sget-object v0, Lmz1;->g:Lidb;

    invoke-static {v7, v8, v0}, Lcja;->w(JLidb;)J

    move-result-wide v7

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->M:Laed;

    const/16 v8, 0x25

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    :cond_47
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->N1:Lbxf;

    const/16 v7, 0x8b

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->L:Laed;

    const/16 v8, 0x24

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->o1:Lbxf;

    const/16 v7, 0x72

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->N:Laed;

    const/16 v8, 0x26

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->p1:Lbxf;

    const/16 v7, 0x73

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->U:Laed;

    const/16 v8, 0x2d

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->r7:Lbxf;

    const/16 v7, 0x1af

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc03;

    iget-boolean v7, v0, Lc03;->a:Z

    if-eqz v7, :cond_48

    new-instance v20, Lwoj;

    iget-wide v7, v0, Lc03;->b:J

    iget-wide v13, v0, Lc03;->c:J

    iget v15, v0, Lc03;->d:F

    move/from16 v17, v10

    move-wide/from16 v28, v11

    iget-wide v10, v0, Lc03;->e:J

    move-wide/from16 v21, v7

    move-wide/from16 v26, v10

    move-wide/from16 v23, v13

    move/from16 v25, v15

    invoke-direct/range {v20 .. v27}, Lwoj;-><init>(JJFJ)V

    move-object/from16 v0, v20

    goto :goto_32

    :cond_48
    move/from16 v17, v10

    move-wide/from16 v28, v11

    move-object/from16 v0, v18

    :goto_32
    iget-object v7, v6, Lqz7;->a:Lbed;

    iget-object v7, v7, Lbed;->T:Laed;

    const/16 v8, 0x2c

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->r1:Lbxf;

    const/16 v7, 0x75

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Lmz1;->f:Lnca;

    iget v10, v0, Llca;->a:I

    iget v0, v0, Llca;->b:I

    int-to-long v11, v0

    cmp-long v0, v7, v11

    if-gtz v0, :cond_49

    int-to-long v10, v10

    cmp-long v0, v10, v7

    if-gtz v0, :cond_49

    long-to-float v0, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_33

    :cond_49
    move-object/from16 v0, v18

    :goto_33
    iget-object v7, v6, Lqz7;->a:Lbed;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v10}, Lcja;->s(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_34

    :cond_4a
    move-object/from16 v0, v18

    :goto_34
    iget-object v7, v7, Lbed;->Q:Laed;

    const/16 v8, 0x29

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Laed;->b(Ljava/lang/Object;)V

    :try_start_f
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->u1:Lbxf;

    const/16 v7, 0x78

    aget-object v3, v3, v7

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw2;

    new-instance v3, Lxi0;

    iget-boolean v7, v0, Lbw2;->a:Z

    iget-boolean v0, v0, Lbw2;->b:Z

    invoke-direct {v3, v7, v0}, Lxi0;-><init>(ZZ)V

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->R:Laed;

    const/16 v7, 0x2a

    aget-object v5, v5, v7

    invoke-virtual {v0, v3}, Laed;->b(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->v1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x79

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->Y:Laed;

    sget-object v7, Lbed;->s0:[Ljqa;

    const/16 v8, 0x31

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->V:Laed;

    const/16 v5, 0x2e

    aget-object v5, v7, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->z1:Lbxf;

    const/16 v8, 0x7d

    aget-object v8, v3, v8

    invoke-virtual {v0, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lqz7;->a:Lbed;

    iget-object v8, v8, Lbed;->Z:Laed;

    const/16 v10, 0x32

    aget-object v10, v7, v10

    invoke-virtual {v8, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->w1:Lbxf;

    const/16 v8, 0x7a

    aget-object v8, v3, v8

    invoke-virtual {v0, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lqz7;->a:Lbed;

    iget-object v8, v8, Lbed;->a0:Laed;

    const/16 v10, 0x33

    aget-object v10, v7, v10

    invoke-virtual {v8, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->y1:Lbxf;

    const/16 v8, 0x7c

    aget-object v8, v3, v8

    invoke-virtual {v0, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    iget-object v8, v6, Lqz7;->a:Lbed;

    iget-object v8, v8, Lbed;->d0:Laed;

    aget-object v10, v7, v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Laed;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->I:Laed;

    const/16 v8, 0x21

    aget-object v8, v7, v8

    invoke-virtual {v0, v5}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->n7:Lbxf;

    const/16 v5, 0x1ab

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->f0:Laed;

    const/16 v8, 0x38

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->t2:Lbxf;

    const/16 v5, 0xab

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->z:Laed;

    const/16 v8, 0x18

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->x1:Lbxf;

    const/16 v5, 0x7b

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->b0:Laed;

    const/16 v8, 0x34

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->H1:Lbxf;

    const/16 v5, 0x85

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->W:Laed;

    const/16 v8, 0x2f

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->I1:Lbxf;

    const/16 v5, 0x86

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->X:Laed;

    const/16 v8, 0x30

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->F1:Lbxf;

    const/16 v5, 0x83

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->g0:Laed;

    const/16 v8, 0x39

    aget-object v8, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->G1:Lbxf;

    const/16 v5, 0x84

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lqz7;->a:Lbed;

    iget-object v5, v5, Lbed;->c0:Laed;

    const/16 v8, 0x35

    aget-object v7, v7, v8

    invoke-virtual {v5, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->M1:Lbxf;

    const/16 v5, 0x8a

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->h0:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v7, 0x3a

    aget-object v5, v5, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->R1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x8f

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->i0:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v7, 0x3b

    aget-object v5, v5, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->c2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x9a

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v6, Lqz7;->a:Lbed;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x2710

    invoke-static/range {v10 .. v15}, Lcja;->v(JJJ)J

    move-result-wide v7

    iget-object v0, v0, Lbed;->j0:Laed;

    sget-object v3, Lbed;->s0:[Ljqa;

    const/16 v5, 0x3c

    aget-object v3, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->d2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x9b

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->k0:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v7, 0x3d

    aget-object v5, v5, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->K1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x88

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->f:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v19, 0x4

    aget-object v5, v5, v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->Y1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x96

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy2;

    new-instance v3, Lzt9;

    iget-boolean v5, v0, Lpy2;->a:Z

    iget-object v0, v0, Lpy2;->b:Ljava/lang/String;

    :try_start_10
    const-class v7, Lnk5;

    invoke-static {v7, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lnk5;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_35

    :catchall_2
    move-exception v0

    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_35
    nop

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_4b

    move-object/from16 v0, v18

    :cond_4b
    check-cast v0, Lnk5;

    if-nez v0, :cond_4c

    sget-object v0, Lnk5;->a:Lnk5;

    :cond_4c
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v7

    iget-object v7, v7, Lfxf;->X1:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x95

    aget-object v10, v8, v10

    invoke-virtual {v7, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v10

    iget-object v10, v10, Lfxf;->W1:Lbxf;

    const/16 v11, 0x94

    aget-object v8, v8, v11

    invoke-virtual {v10, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-direct {v3, v5, v0, v7, v8}, Lzt9;-><init>(ZLnk5;ZZ)V

    iget-object v0, v6, Lqz7;->a:Lbed;

    iget-object v0, v0, Lbed;->u:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v7, 0x13

    aget-object v5, v5, v7

    invoke-virtual {v0, v3}, Laed;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->b2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x99

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Lmz1;->h:Lnca;

    iget v3, v0, Llca;->a:I

    iget v0, v0, Llca;->b:I

    int-to-long v10, v0

    cmp-long v0, v7, v10

    if-gtz v0, :cond_4d

    int-to-long v10, v3

    cmp-long v0, v10, v7

    if-gtz v0, :cond_4d

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v6, Lqz7;->a:Lbed;

    iget-object v3, v3, Lbed;->n0:Laed;

    sget-object v5, Lbed;->s0:[Ljqa;

    const/16 v7, 0x40

    aget-object v5, v5, v7

    invoke-virtual {v3, v0}, Laed;->b(Ljava/lang/Object;)V

    :cond_4d
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->u()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lqz7;->d(Z)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->y()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v28

    if-gez v3, :cond_4e

    move-object/from16 v0, v18

    :cond_4e
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0x7f

    invoke-static {v3, v0}, Lcjp;->k(ILjava/lang/Long;)Lmd2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lqz7;->h(Lmd2;)V

    :cond_4f
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->t()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lqz7;->e(Z)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->w()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lqz7;->c(Z)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->x()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lqz7;->g(Z)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->v()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lqz7;->b(Z)V

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->s()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v0, :cond_50

    move-object/from16 v3, v18

    :cond_50
    invoke-virtual {v6, v3}, Lqz7;->f(Ljava/lang/Integer;)V

    iget-object v0, v1, Lh16;->Q:Lqz7;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v3

    invoke-virtual {v3}, Lfxf;->e()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lqz7;->a(Z)V

    iget-object v0, v1, Lh16;->T:Lc6i;

    iget-object v0, v0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lykb;

    iget-object v3, v2, Lmz1;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxv2;

    iput-object v3, v0, Lykb;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->z()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrje;

    iput-object v0, v1, Lh16;->C:Lrje;

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrje;

    iput-object v0, v1, Lh16;->D:Lrje;

    invoke-interface/range {v72 .. v72}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldee;

    iput-object v0, v1, Lh16;->E:Ldee;

    :cond_51
    invoke-virtual {v2}, Lmz1;->c()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->c()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v73 .. v73}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg9;

    goto :goto_36

    :cond_52
    move-object/from16 v0, v18

    :goto_36
    iput-object v0, v1, Lh16;->F:Lfg9;

    invoke-interface/range {v74 .. v74}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl2;

    invoke-virtual {v1, v0}, Lh16;->f(Lhl2;)V

    invoke-virtual {v2}, Lmz1;->b()Ltz2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lh16;->g(Lk8h;)V

    new-instance v0, Ltfo;

    invoke-direct {v0, v9, v4}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v1, Lh16;->N:Ll8h;

    new-instance v0, Lnqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh16;->R:Lkq;

    iget-object v0, v1, Lh16;->T:Lc6i;

    iget-object v0, v0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lykb;

    sget-object v2, Lutp;->d:Lutp;

    iput-object v2, v0, Lykb;->b:Ljava/lang/Object;

    return-object v1

    :cond_53
    invoke-static {}, Llwh;->n()V

    return-object v18

    :goto_37
    :try_start_11
    monitor-exit v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_37

    :cond_54
    const/16 v18, 0x0

    const-string v0, "Application must not be null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v18
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkz1;->a:B

    iget-object v2, v0, Lkz1;->j:Ljava/lang/Object;

    iget-object v3, v0, Lkz1;->i:Ljava/lang/Object;

    iget-object v4, v0, Lkz1;->h:Ljava/lang/Object;

    iget-object v5, v0, Lkz1;->g:Ljava/lang/Object;

    iget-object v6, v0, Lkz1;->f:Ljava/lang/Object;

    iget-object v7, v0, Lkz1;->e:Ljava/lang/Object;

    iget-object v8, v0, Lkz1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lkz1;->c:Ljava/lang/Object;

    iget-object v10, v0, Lkz1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lsmh;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Lljk;

    check-cast v7, Lljk;

    check-cast v6, Landroid/view/View;

    check-cast v5, Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    check-cast v3, Lf6e;

    check-cast v2, Lwy5;

    iget-boolean v0, v10, Lsmh;->a:Z

    if-nez v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhk;

    iget-boolean v1, v1, Lkhk;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, Lsmh;->a:Z

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v8, Lljk;->b:Z

    :cond_2
    const/4 v0, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v7, Lljk;->e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object v7, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->z:Lu3k;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v2}, Lwy5;->d()V

    :cond_4
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    check-cast v2, Lbtc;

    move-object/from16 v16, v10

    check-cast v16, Lvsa;

    move-object/from16 v17, v9

    check-cast v17, Lvsa;

    move-object/from16 v18, v8

    check-cast v18, Lvsa;

    move-object/from16 v19, v7

    check-cast v19, Lvsa;

    move-object/from16 v20, v6

    check-cast v20, Lvsa;

    move-object/from16 v21, v5

    check-cast v21, Lvsa;

    move-object/from16 v22, v4

    check-cast v22, Lvsa;

    move-object/from16 v23, v3

    check-cast v23, Lvsa;

    new-instance v11, Lmlc;

    iget-object v12, v2, Lbtc;->l2:Lpdh;

    iget-object v13, v2, Lh7n;->b:Lcy5;

    iget-object v14, v2, Lbtc;->j:Lgal;

    new-instance v15, Lfqc;

    const/4 v0, 0x3

    invoke-direct {v15, v2, v0}, Lfqc;-><init>(Lbtc;B)V

    invoke-direct/range {v11 .. v23}, Lmlc;-><init>(Lpdh;Lcy5;Lgal;Lfqc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v11

    :pswitch_1
    invoke-direct {v0}, Lkz1;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
