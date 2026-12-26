.class public final synthetic Lm12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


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
.method public synthetic constructor <init>(Lbza;Lp12;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm12;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm12;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm12;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm12;->f:Ljava/lang/Object;

    iput-object p7, p0, Lm12;->g:Ljava/lang/Object;

    iput-object p8, p0, Lm12;->h:Ljava/lang/Object;

    iput-object p9, p0, Lm12;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lizc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lm12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm12;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm12;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm12;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm12;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm12;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm12;->f:Ljava/lang/Object;

    iput-object p7, p0, Lm12;->g:Ljava/lang/Object;

    iput-object p8, p0, Lm12;->h:Ljava/lang/Object;

    iput-object p9, p0, Lm12;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luth;Ljava/util/ArrayList;Lfrk;Lfrk;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lyth;Ll26;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lm12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm12;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm12;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm12;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm12;->f:Ljava/lang/Object;

    iput-object p6, p0, Lm12;->g:Ljava/lang/Object;

    iput-object p7, p0, Lm12;->h:Ljava/lang/Object;

    iput-object p8, p0, Lm12;->i:Ljava/lang/Object;

    iput-object p9, p0, Lm12;->j:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget-object v1, v0, Lm12;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v2, v0, Lm12;->j:Ljava/lang/Object;

    check-cast v2, Lp12;

    iget-object v3, v0, Lm12;->c:Ljava/lang/Object;

    check-cast v3, Lbza;

    iget-object v4, v0, Lm12;->d:Ljava/lang/Object;

    check-cast v4, Lbza;

    iget-object v5, v0, Lm12;->e:Ljava/lang/Object;

    check-cast v5, Lbza;

    iget-object v6, v0, Lm12;->f:Ljava/lang/Object;

    check-cast v6, Lbza;

    iget-object v7, v0, Lm12;->g:Ljava/lang/Object;

    check-cast v7, Lbza;

    iget-object v8, v0, Lm12;->h:Ljava/lang/Object;

    check-cast v8, Lbza;

    iget-object v0, v0, Lm12;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    iget-object v11, v2, Lp12;->a:Ltt;

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v12

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->X1:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x95

    aget-object v14, v13, v14

    invoke-virtual {v0, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v15, v0, 0x1

    new-instance v0, Ldod;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ldod;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v1

    new-instance v14, Lubh;

    move-object/from16 v16, v3

    const/4 v3, 0x4

    invoke-direct {v14, v1, v0, v3}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->J7:La4g;

    const/16 v1, 0x1c0

    aget-object v1, v13, v1

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->p1:La4g;

    const/16 v1, 0x73

    aget-object v1, v13, v1

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v11, :cond_54

    sget-object v0, Ly46;->a0:Ljava/util/concurrent/ExecutorService;

    const-class v17, Ly46;

    monitor-enter v17

    :try_start_0
    sget-boolean v0, Ly46;->b0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    monitor-exit v17

    move/from16 v19, v3

    goto :goto_3

    :cond_1
    if-eqz v13, :cond_2

    :try_start_1
    new-instance v0, Ldzl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v19, v3

    :try_start_2
    new-instance v3, Lo8h;

    invoke-direct {v3, v10}, Lo8h;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v3, v13}, Ldzl;-><init>(Lo8h;Lpfh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move/from16 v19, v3

    :goto_1
    :try_start_3
    const-string v3, "ConversationFactory"

    const-string v1, "Can\'t apply tracer to provided logger"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    move/from16 v19, v3

    :goto_2
    new-instance v0, Lphf;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v15}, Lphf;-><init>(ZZZZ)V

    new-instance v3, Lh7n;

    const/16 v15, 0x1c

    invoke-direct {v3, v0, v13, v15}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v3, v14}, Lohf;->E(Landroid/content/Context;Lh7n;Lubh;)V

    sput-boolean v1, Ly46;->b0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v17

    :goto_3
    new-instance v1, Ly46;

    invoke-direct {v1, v11, v10}, Ly46;-><init>(Ltt;Landroid/content/Context;)V

    if-eqz v12, :cond_3

    invoke-virtual {v1, v12}, Ly46;->g(Lpfh;)V

    :cond_3
    new-instance v3, Lo12;

    invoke-direct {v3, v7}, Lo12;-><init>(Lbza;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->c3:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v10, 0xce

    aget-object v7, v7, v10

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v7

    const-string v10, "enabled"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_29

    :try_start_4
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "calcNetworkStatusConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    :goto_4
    if-eqz v12, :cond_1f

    new-instance v21, Lao1;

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

    goto :goto_5

    :cond_7
    move-wide/from16 v26, v12

    :goto_5
    const-string v7, "ratingWeightDown"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    move-wide/from16 v28, v14

    goto :goto_6

    :cond_8
    move-wide/from16 v28, v12

    :goto_6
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

    goto :goto_7

    :cond_a
    move-wide/from16 v32, v14

    :goto_7
    const-string v7, "rttWeightDown"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v34

    goto :goto_8

    :cond_b
    move-wide/from16 v34, v14

    :goto_8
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

    goto :goto_9

    :cond_f
    move-wide/from16 v42, v5

    :goto_9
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

    goto :goto_a

    :cond_12
    move-wide/from16 v48, v5

    :goto_a
    const-string v4, "criticalFastLoss"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v38

    move-wide/from16 v50, v38

    goto :goto_b

    :cond_13
    move-wide/from16 v50, v5

    :goto_b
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

    goto :goto_c

    :cond_15
    const/16 v54, 0x1

    :goto_c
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

    goto :goto_d

    :cond_19
    const/16 v61, 0x1

    :goto_d
    const-string v4, "bitrateRatingInfluenceFactor"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide/from16 v62, v4

    goto :goto_e

    :cond_1a
    move-wide/from16 v62, v5

    :goto_e
    const-string v4, "estimatedBitrateWeightUp"

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v64, v36

    goto :goto_f

    :cond_1b
    move-wide/from16 v64, v5

    :goto_f
    const-string v4, "estimatedBitrateWeightDown"

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v66, v36

    goto :goto_10

    :cond_1c
    move-wide/from16 v66, v5

    :goto_10
    const-string v4, "reportedBitrateWeightUp"

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v36

    move-wide/from16 v68, v36

    goto :goto_11

    :cond_1d
    move-wide/from16 v68, v5

    :goto_11
    const-string v4, "reportedBitrateWeightDown"

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    :cond_1e
    move-wide/from16 v70, v5

    move-wide/from16 v36, v12

    move-wide/from16 v38, v14

    invoke-direct/range {v21 .. v71}, Lao1;-><init>(DDDDDDDDDDDDDDDDZDDDZDDDDD)V

    move-object/from16 v0, v21

    goto :goto_12

    :cond_1f
    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    move-object/from16 v0, v18

    :goto_12
    const-string v4, "reportNetworkStatusConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_20

    const/4 v7, 0x1

    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_13

    :cond_20
    const/4 v5, 0x1

    :goto_13
    if-eqz v5, :cond_24

    new-instance v5, Lf0i;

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
    invoke-direct {v5, v7, v10, v12, v13}, Lf0i;-><init>(IID)V

    goto :goto_14

    :cond_24
    move-object/from16 v5, v18

    :goto_14
    const-string v4, "signalingConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lh01;

    const-string v7, "dcReportNetworkStatEnabled"

    if-eqz v4, :cond_25

    const/4 v10, 0x1

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_15

    :cond_25
    const/4 v7, 0x1

    :goto_15
    const-string v10, "producerCommandV3"

    const/4 v12, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    move/from16 v4, v20

    goto :goto_16

    :cond_26
    move v4, v12

    :goto_16
    invoke-direct {v6, v7, v4}, Lh01;-><init>(ZZ)V

    const-string v4, "debugLoggingConfig"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v7, Lg01;

    const-string v10, "debugLogging"

    if-eqz v4, :cond_27

    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    move/from16 v10, v20

    goto :goto_17

    :cond_27
    move v10, v12

    :goto_17
    const-string v11, "debugVerboseLogging"

    if-eqz v4, :cond_28

    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    :goto_18
    invoke-direct {v7, v10, v4}, Lg01;-><init>(ZZ)V

    new-instance v4, Li01;

    invoke-direct {v4, v0, v5, v6, v7}, Li01;-><init>(Lao1;Lf0i;Lh01;Lg01;)V

    goto :goto_1a

    :catch_0
    move-exception v0

    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    goto :goto_19

    :cond_29
    move-object/from16 v72, v4

    move-object/from16 v73, v5

    move-object/from16 v74, v6

    :try_start_5
    sget-object v4, Li01;->e:Li01;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1a

    :catch_1
    move-exception v0

    :goto_19
    const-string v4, "BadNetworkIndicatorConfig"

    const-string v5, "Can\'t parse BadNetworkIndicatorConfig"

    invoke-virtual {v7, v4, v5, v0}, Lc33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Li01;->e:Li01;

    :goto_1a
    if-nez v4, :cond_2a

    sget-object v4, Li01;->e:Li01;

    :cond_2a
    iput-object v4, v1, Ly46;->v:Li01;

    const/4 v7, 0x1

    iput-boolean v7, v1, Ly46;->s:Z

    iput-object v3, v1, Ly46;->w:Lo12;

    iput-boolean v7, v1, Ly46;->e:Z

    new-instance v0, Lj25;

    sget-object v3, Lgs7;->a:Lgs7;

    invoke-direct {v0, v3}, Lj25;-><init>(Ljava/util/Set;)V

    sget-object v3, Li25;->b:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->c:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->d:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->e:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->f:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->g:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->q:Li25;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v4

    invoke-virtual {v4}, Le4g;->c0()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->n:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->o:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->l:Li25;

    invoke-virtual {v0, v3, v7}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    sget-object v3, Li25;->p:Li25;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v4

    iget-object v4, v4, Le4g;->f1:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x69

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lj25;->b(Li25;Z)Lj25;

    move-result-object v0

    iput-object v0, v1, Ly46;->G:Lj25;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->E1:La4g;

    const/16 v3, 0x82

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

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

    goto :goto_1b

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

    :goto_1b
    iput-object v0, v1, Ly46;->d:[Ljava/lang/String;

    iget-object v6, v1, Ly46;->Q:Lg48;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->G1:La4g;

    const/16 v7, 0x84

    aget-object v7, v5, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->s:Llkd;

    sget-object v10, Lmkd;->t0:[Lpwa;

    const/16 v11, 0x11

    aget-object v10, v10, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->F1:La4g;

    const/16 v7, 0x83

    aget-object v7, v5, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v7

    iget-object v7, v7, Le4g;->H1:La4g;

    const/16 v10, 0x85

    aget-object v5, v5, v10

    invoke-virtual {v7, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2c

    new-instance v0, Llwj;

    invoke-direct {v0, v10, v11}, Llwj;-><init>(J)V

    goto/16 :goto_27

    :cond_2c
    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v21, Llwj;

    const-string v0, "fbbt"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_1c

    :catch_2
    :cond_2d
    move-object/from16 v0, v18

    :goto_1c
    if-eqz v0, :cond_2e

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v22, v0

    goto :goto_1d

    :cond_2e
    move/from16 v22, v20

    :goto_1d
    const-string v0, "fbt"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_1e

    :catch_3
    :cond_2f
    move-object/from16 v0, v18

    :goto_1e
    if-eqz v0, :cond_30

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1f
    move-wide/from16 v23, v12

    goto :goto_20

    :cond_30
    const-wide/16 v12, 0x2710

    goto :goto_1f

    :goto_20
    const-wide/16 v25, 0x0

    const-wide/32 v27, 0xea60

    invoke-static/range {v23 .. v28}, Lpbe;->s(JJJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v0, "fba"
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_21

    :catch_4
    :cond_31
    move-object/from16 v0, v18

    :goto_21
    if-eqz v0, :cond_32

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v24, v0

    goto :goto_22

    :cond_32
    const/16 v24, 0x1

    :goto_22
    const-string v0, "ct"
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_23

    :catch_5
    :cond_33
    move-object/from16 v0, v18

    :goto_23
    if-eqz v0, :cond_34

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_24
    move-wide/from16 v25, v12

    goto :goto_25

    :cond_34
    const-wide/16 v12, 0x1388

    goto :goto_24

    :goto_25
    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x1388

    invoke-static/range {v25 .. v30}, Lpbe;->s(JJJ)J

    move-result-wide v25
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    move-wide/from16 v27, v10

    :try_start_f
    invoke-direct/range {v21 .. v28}, Llwj;-><init>(ZLjava/lang/Long;ZJJ)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6

    move-object/from16 v0, v21

    goto :goto_27

    :catch_6
    move-exception v0

    move-wide/from16 v10, v27

    goto :goto_26

    :catch_7
    move-exception v0

    :goto_26
    const-string v7, "CallsSdk"

    const-string v12, "can\'t read traffic markers"

    invoke-virtual {v5, v7, v12, v0}, Lc33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Llwj;

    invoke-direct {v0, v10, v11}, Llwj;-><init>(J)V

    :goto_27
    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->t:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v10, 0x12

    aget-object v10, v7, v10

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->y:Llkd;

    const/16 v5, 0x17

    aget-object v5, v7, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->x1:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0x7b

    aget-object v10, v3, v5

    invoke-virtual {v0, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwd;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v10

    iget-object v10, v10, Le4g;->T1:La4g;

    const/16 v11, 0x91

    aget-object v11, v3, v11

    invoke-virtual {v10, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrxm;

    iget-object v11, v0, Lpwd;->a:Ljava/lang/Boolean;

    iget-object v0, v0, Lpwd;->b:Ljava/lang/Integer;

    new-instance v21, Lsxm;

    iget-boolean v12, v10, Lrxm;->a:Z

    iget-boolean v13, v10, Lrxm;->b:Z

    iget v14, v10, Lrxm;->c:F

    iget-boolean v15, v10, Lrxm;->d:Z

    move/from16 v17, v5

    iget-boolean v5, v10, Lrxm;->e:Z

    iget v4, v10, Lrxm;->f:I

    move-object/from16 v32, v0

    iget v0, v10, Lrxm;->g:I

    move/from16 v28, v0

    iget v0, v10, Lrxm;->h:I

    iget v10, v10, Lrxm;->i:I

    move/from16 v29, v0

    move/from16 v27, v4

    move/from16 v26, v5

    move/from16 v30, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v21 .. v30}, Lsxm;-><init>(ZZFZZIIII)V

    move-object/from16 v0, v21

    new-instance v4, Lu6e;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_28

    :cond_35
    move/from16 v5, v20

    :goto_28
    if-eqz v32, :cond_36

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_29

    :cond_36
    const/4 v10, 0x2

    :goto_29
    invoke-direct {v4, v5, v10, v0}, Lu6e;-><init>(ZILsxm;)V

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->O:Llkd;

    const/16 v5, 0x27

    aget-object v5, v7, v5

    invoke-virtual {v0, v4}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->q1:La4g;

    const/16 v4, 0x74

    aget-object v5, v3, v4

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj;

    iget-object v5, v0, Ldj;->a:Ljava/lang/Boolean;

    if-nez v5, :cond_37

    move-object/from16 v5, v18

    goto :goto_2a

    :cond_37
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    iget-object v0, v0, Ldj;->b:Ljava/lang/String;

    if-eqz v0, :cond_38

    new-instance v5, Lfj;

    invoke-direct {v5, v0}, Lfj;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :cond_38
    sget-object v5, Lgj;->a:Lgj;

    goto :goto_2a

    :cond_39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v5, Lej;->a:Lej;

    :goto_2a
    if-eqz v5, :cond_3a

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->w:Llkd;

    const/16 v10, 0x15

    aget-object v10, v7, v10

    invoke-virtual {v0, v5}, Llkd;->b(Ljava/lang/Object;)V

    :cond_3a
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->x1:La4g;

    aget-object v5, v3, v17

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwd;

    iget-object v0, v0, Lpwd;->c:Ljava/lang/String;

    if-eqz v0, :cond_3b

    new-instance v5, Le9f;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v10}, Le9f;-><init>(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_3b
    move-object/from16 v5, v18

    :goto_2b
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->q1:La4g;

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj;

    iget-object v0, v0, Ldj;->c:Ljava/lang/String;

    if-eqz v0, :cond_3c

    new-instance v4, Le9f;

    const/4 v10, 0x2

    invoke-direct {v4, v0, v10}, Le9f;-><init>(Ljava/lang/String;I)V

    goto :goto_2c

    :cond_3c
    const/4 v10, 0x2

    move-object/from16 v4, v18

    :goto_2c
    filled-new-array {v5, v4}, [Le9f;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v5, v20

    :goto_2d
    if-ge v5, v10, :cond_3e

    aget-object v10, v0, v5

    if-eqz v10, :cond_3d

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x2

    goto :goto_2d

    :cond_3e
    invoke-static {v4}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9f;

    if-eqz v0, :cond_3f

    iget-object v4, v6, Lg48;->a:Lmkd;

    iget-object v4, v4, Lmkd;->P:Llkd;

    const/16 v5, 0x28

    aget-object v5, v7, v5

    invoke-virtual {v4, v0}, Llkd;->b(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->y2:La4g;

    const/16 v4, 0xb0

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk85;

    iget-object v3, v0, Lk85;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v0, Lf85;->a:Lf85;

    goto :goto_31

    :cond_40
    iget-object v0, v0, Lk85;->b:Ljava/lang/String;

    if-eqz v0, :cond_44

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v0, v3, v4}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_42

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_43
    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_30

    :cond_44
    sget-object v0, Lgs7;->a:Lgs7;

    :goto_30
    new-instance v3, Lg85;

    invoke-direct {v3, v0}, Lg85;-><init>(Ljava/util/Set;)V

    move-object v0, v3

    :goto_31
    iget-object v3, v6, Lg48;->a:Lmkd;

    iget-object v3, v3, Lmkd;->g:Llkd;

    sget-object v4, Lmkd;->t0:[Lpwa;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->w2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0xae

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->C:Llkd;

    const/16 v7, 0x1b

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->v2:La4g;

    const/16 v5, 0xad

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->B:Llkd;

    const/16 v7, 0x1a

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->x2:La4g;

    const/16 v5, 0xaf

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->A:Llkd;

    const/16 v7, 0x19

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->A2:La4g;

    const/16 v5, 0xb2

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->J:Llkd;

    const/16 v7, 0x22

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v5, v0, Lvqi;->e0:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x36

    aget-object v7, v7, v8

    invoke-virtual {v5, v0, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_46

    const/4 v10, 0x2

    if-eq v0, v10, :cond_45

    sget-object v0, Lb48;->a:Lb48;

    goto :goto_32

    :cond_45
    sget-object v0, Lb48;->c:Lb48;

    goto :goto_32

    :cond_46
    sget-object v0, Lb48;->b:Lb48;

    :goto_32
    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->H:Llkd;

    const/16 v7, 0x20

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->u1:La4g;

    const/16 v5, 0x78

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-ltz v0, :cond_47

    sget-object v0, Lp12;->g:Lpjb;

    invoke-static {v7, v8, v0}, Lpbe;->t(JLpjb;)J

    move-result-wide v7

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->M:Llkd;

    const/16 v7, 0x25

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    :cond_47
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->S1:La4g;

    const/16 v5, 0x90

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->L:Llkd;

    const/16 v7, 0x24

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->t1:La4g;

    const/16 v5, 0x77

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->N:Llkd;

    const/16 v7, 0x26

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->C7:La4g;

    const/16 v5, 0x1b9

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll33;

    iget-boolean v5, v0, Ll33;->a:Z

    if-eqz v5, :cond_48

    new-instance v20, Lowj;

    iget-wide v7, v0, Ll33;->b:J

    iget-wide v12, v0, Ll33;->c:J

    iget v5, v0, Ll33;->d:F

    iget-wide v14, v0, Ll33;->e:J

    move/from16 v25, v5

    move-wide/from16 v21, v7

    move-wide/from16 v23, v12

    move-wide/from16 v26, v14

    invoke-direct/range {v20 .. v27}, Lowj;-><init>(JJFJ)V

    move-object/from16 v0, v20

    goto :goto_33

    :cond_48
    move-object/from16 v0, v18

    :goto_33
    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->T:Llkd;

    const/16 v7, 0x2c

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->v1:La4g;

    const/16 v5, 0x79

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Lp12;->f:Llia;

    iget v5, v0, Ljia;->a:I

    iget v0, v0, Ljia;->b:I

    int-to-long v12, v0

    cmp-long v0, v7, v12

    if-gtz v0, :cond_49

    int-to-long v12, v5

    cmp-long v0, v12, v7

    if-gtz v0, :cond_49

    long-to-float v0, v7

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_34

    :cond_49
    move-object/from16 v0, v18

    :goto_34
    iget-object v5, v6, Lg48;->a:Lmkd;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v8}, Lpbe;->p(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_35

    :cond_4a
    move-object/from16 v0, v18

    :goto_35
    iget-object v5, v5, Lmkd;->Q:Llkd;

    const/16 v7, 0x29

    aget-object v7, v4, v7

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    :try_start_10
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->y1:La4g;

    const/16 v5, 0x7c

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz2;

    new-instance v3, Lqj0;

    iget-boolean v5, v0, Lkz2;->a:Z

    iget-boolean v0, v0, Lkz2;->b:Z

    invoke-direct {v3, v5, v0}, Lqj0;-><init>(ZZ)V

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->R:Llkd;

    const/16 v5, 0x2a

    aget-object v4, v4, v5

    invoke-virtual {v0, v3}, Llkd;->b(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->z1:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x7d

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lg48;->a:Lmkd;

    iget-object v4, v4, Lmkd;->X:Llkd;

    sget-object v5, Lmkd;->t0:[Lpwa;

    const/16 v7, 0x30

    aget-object v7, v5, v7

    invoke-virtual {v4, v0}, Llkd;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->U:Llkd;

    const/16 v4, 0x2d

    aget-object v4, v5, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->D1:La4g;

    const/16 v7, 0x81

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->Y:Llkd;

    const/16 v8, 0x31

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->A1:La4g;

    const/16 v7, 0x7e

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->Z:Llkd;

    const/16 v8, 0x32

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->C1:La4g;

    const/16 v7, 0x80

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->c0:Llkd;

    const/16 v8, 0x35

    aget-object v8, v5, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->I:Llkd;

    const/16 v7, 0x21

    aget-object v7, v5, v7

    invoke-virtual {v0, v4}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->w7:La4g;

    const/16 v4, 0x1b3

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lg48;->a:Lmkd;

    iget-object v4, v4, Lmkd;->e0:Llkd;

    const/16 v7, 0x37

    aget-object v7, v5, v7

    invoke-virtual {v4, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->z2:La4g;

    const/16 v4, 0xb1

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lg48;->a:Lmkd;

    iget-object v4, v4, Lmkd;->z:Llkd;

    const/16 v7, 0x18

    aget-object v7, v5, v7

    invoke-virtual {v4, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->B1:La4g;

    const/16 v4, 0x7f

    aget-object v7, v3, v4

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->a0:Llkd;

    const/16 v8, 0x33

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->L1:La4g;

    const/16 v7, 0x89

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->V:Llkd;

    const/16 v8, 0x2e

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->M1:La4g;

    const/16 v7, 0x8a

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->W:Llkd;

    const/16 v8, 0x2f

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->J1:La4g;

    const/16 v7, 0x87

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->f0:Llkd;

    const/16 v8, 0x38

    aget-object v8, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->K1:La4g;

    const/16 v7, 0x88

    aget-object v7, v3, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lg48;->a:Lmkd;

    iget-object v7, v7, Lmkd;->b0:Llkd;

    const/16 v8, 0x34

    aget-object v5, v5, v8

    invoke-virtual {v7, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->Q1:La4g;

    const/16 v5, 0x8e

    aget-object v5, v3, v5

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->g0:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v8, 0x39

    aget-object v7, v7, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->W1:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0x94

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->h0:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v8, 0x3a

    aget-object v7, v7, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->i2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0xa0

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v0, v6, Lg48;->a:Lmkd;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x2710

    invoke-static/range {v20 .. v25}, Lpbe;->s(JJJ)J

    move-result-wide v7

    iget-object v0, v0, Lmkd;->i0:Llkd;

    sget-object v5, Lmkd;->t0:[Lpwa;

    const/16 v12, 0x3b

    aget-object v5, v5, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->j2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0xa1

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->j0:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v8, 0x3c

    aget-object v7, v7, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->O1:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0x8c

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->f:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    aget-object v7, v7, v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->d2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0x9b

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx13;

    new-instance v5, Luz9;

    iget-boolean v7, v0, Lx13;->a:Z

    iget-object v0, v0, Lx13;->b:Ljava/lang/String;

    :try_start_11
    const-class v8, Lco5;

    invoke-static {v8, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lco5;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_36

    :catchall_3
    move-exception v0

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_36
    nop

    instance-of v8, v0, Lu5i;

    if-eqz v8, :cond_4b

    move-object/from16 v0, v18

    :cond_4b
    check-cast v0, Lco5;

    if-nez v0, :cond_4c

    sget-object v0, Lco5;->a:Lco5;

    :cond_4c
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v8

    iget-object v8, v8, Le4g;->c2:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x9a

    aget-object v13, v12, v13

    invoke-virtual {v8, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v13

    iget-object v13, v13, Le4g;->b2:La4g;

    const/16 v14, 0x99

    aget-object v12, v12, v14

    invoke-virtual {v13, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-direct {v5, v7, v0, v8, v12}, Luz9;-><init>(ZLco5;ZZ)V

    iget-object v0, v6, Lg48;->a:Lmkd;

    iget-object v0, v0, Lmkd;->u:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v8, 0x13

    aget-object v7, v7, v8

    invoke-virtual {v0, v5}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->e2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0x9c

    aget-object v5, v5, v7

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v6, Lg48;->a:Lmkd;

    iget-object v5, v5, Lmkd;->o0:Llkd;

    sget-object v7, Lmkd;->t0:[Lpwa;

    const/16 v8, 0x41

    aget-object v7, v7, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Llkd;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->r()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, Lp12;->h:Llia;

    iget v5, v0, Ljia;->a:I

    iget v0, v0, Ljia;->b:I

    int-to-long v12, v0

    cmp-long v0, v7, v12

    if-gtz v0, :cond_4d

    int-to-long v12, v5

    cmp-long v0, v12, v7

    if-gtz v0, :cond_4d

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lg48;->f(Ljava/lang/Integer;)V

    :cond_4d
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->v()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lg48;->e(Z)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->A()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v10

    if-gez v5, :cond_4e

    move-object/from16 v0, v18

    :cond_4e
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Losp;->i(ILjava/lang/Long;)Lqf2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lg48;->j(Lqf2;)V

    :cond_4f
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->u()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lg48;->g(Z)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->x()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lg48;->d(Z)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->z()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lg48;->i(Z)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->w()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Lg48;->c(Z)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->t()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v0, :cond_50

    move-object/from16 v4, v18

    :cond_50
    invoke-virtual {v6, v4}, Lg48;->h(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->y()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    invoke-virtual {v6, v0}, Lg48;->b(Z)V

    iget-object v0, v1, Ly46;->Q:Lg48;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v4

    invoke-virtual {v4}, Le4g;->e()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Lg48;->a(Z)V

    iget-object v0, v1, Ly46;->T:Ldeh;

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lhrb;

    iget-object v4, v2, Lp12;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgz2;

    iput-object v4, v0, Lhrb;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->a2:La4g;

    const/16 v4, 0x98

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqe;

    iput-object v0, v1, Ly46;->C:Ldqe;

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqe;

    iput-object v0, v1, Ly46;->D:Ldqe;

    invoke-interface/range {v72 .. v72}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmke;

    iput-object v0, v1, Ly46;->E:Lmke;

    :cond_51
    invoke-virtual {v2}, Lp12;->c()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->c()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v73 .. v73}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl9;

    goto :goto_37

    :cond_52
    move-object/from16 v0, v18

    :goto_37
    iput-object v0, v1, Ly46;->F:Lxl9;

    invoke-interface/range {v74 .. v74}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    invoke-virtual {v1, v0}, Ly46;->f(Lkn2;)V

    invoke-virtual {v2}, Lp12;->b()Lc33;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly46;->g(Lpfh;)V

    new-instance v0, Lbub;

    const/4 v2, 0x7

    invoke-direct {v0, v9, v2}, Lbub;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v1, Ly46;->N:Lqfh;

    new-instance v0, Livk;

    invoke-direct {v0}, Livk;-><init>()V

    iput-object v0, v1, Ly46;->R:Lzq;

    iget-object v0, v1, Ly46;->T:Ldeh;

    invoke-virtual {v0}, Ldeh;->Q()Lhrb;

    move-result-object v0

    invoke-virtual {v0}, Lhrb;->D()V

    return-object v1

    :cond_53
    invoke-static {}, Lu3i;->n()V

    return-object v18

    :goto_38
    :try_start_12
    monitor-exit v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_38

    :cond_54
    const/16 v18, 0x0

    const-string v0, "Application must not be null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm12;->a:B

    iget-object v2, v0, Lm12;->j:Ljava/lang/Object;

    iget-object v3, v0, Lm12;->i:Ljava/lang/Object;

    iget-object v4, v0, Lm12;->h:Ljava/lang/Object;

    iget-object v5, v0, Lm12;->g:Ljava/lang/Object;

    iget-object v6, v0, Lm12;->f:Ljava/lang/Object;

    iget-object v7, v0, Lm12;->e:Ljava/lang/Object;

    iget-object v8, v0, Lm12;->d:Ljava/lang/Object;

    iget-object v9, v0, Lm12;->c:Ljava/lang/Object;

    iget-object v10, v0, Lm12;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Luth;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Lfrk;

    check-cast v7, Lfrk;

    check-cast v6, Landroid/view/View;

    check-cast v5, Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    check-cast v3, Lyth;

    check-cast v2, Ll26;

    iget-boolean v0, v10, Luth;->a:Z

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

    check-cast v1, Lfpk;

    iget-boolean v1, v1, Lfpk;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, Luth;->a:Z

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v8, Lfrk;->b:Z

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Lfrk;->d(Z)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v2}, Ll26;->d()V

    :cond_4
    :goto_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    check-cast v2, Lizc;

    move-object/from16 v16, v10

    check-cast v16, Lbza;

    move-object/from16 v17, v9

    check-cast v17, Lbza;

    move-object/from16 v18, v8

    check-cast v18, Lbza;

    move-object/from16 v19, v7

    check-cast v19, Lbza;

    move-object/from16 v20, v6

    check-cast v20, Lbza;

    move-object/from16 v21, v5

    check-cast v21, Lbza;

    move-object/from16 v22, v4

    check-cast v22, Lbza;

    move-object/from16 v23, v3

    check-cast v23, Lbza;

    new-instance v11, Ltrc;

    iget-object v12, v2, Lizc;->m2:Lwkh;

    iget-object v13, v2, Lngn;->b:Lr16;

    iget-object v14, v2, Lizc;->j:Lwil;

    new-instance v15, Lrwc;

    const/4 v0, 0x2

    invoke-direct {v15, v2, v0}, Lrwc;-><init>(Lizc;B)V

    invoke-direct/range {v11 .. v23}, Ltrc;-><init>(Lwkh;Lr16;Lwil;Lrwc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v11

    :pswitch_1
    invoke-direct {v0}, Lm12;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
