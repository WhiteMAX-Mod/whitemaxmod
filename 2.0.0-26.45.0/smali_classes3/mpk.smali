.class public final synthetic Lmpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lmpk;->a:B

    iput-wide p1, p0, Lmpk;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p4, p0, Lmpk;->a:B

    iput-wide p1, p0, Lmpk;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmpk;->a:B

    const-string v2, "bot_id"

    const-string v3, "user_id"

    const-string v4, "id"

    const/4 v7, 0x1

    iget-wide v8, v0, Lmpk;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v8, "input"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v5, "last_enqueue_time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "minimum_retention_duration"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "schedule_requested_at"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 p0, v7

    const-string v7, "run_in_foreground"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 p1, v7

    const-string v7, "out_of_quota_policy"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v18, v7

    const-string v7, "period_count"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "generation"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v20, v7

    const-string v7, "next_schedule_time_override"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v21, v7

    const-string v7, "next_schedule_time_override_generation"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v22, v7

    const-string v7, "stop_reason"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v23, v7

    const-string v7, "trace_tag"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v24, v7

    const-string v7, "backoff_on_system_interruptions"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v25, v7

    const-string v7, "required_network_type"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v26, v7

    const-string v7, "required_network_request"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v27, v7

    const-string v7, "requires_charging"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v28, v7

    const-string v7, "requires_device_idle"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v29, v7

    const-string v7, "requires_battery_not_low"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v30, v7

    const-string v7, "requires_storage_not_low"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v31, v7

    const-string v7, "trigger_content_update_delay"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v32, v7

    const-string v7, "trigger_max_content_delay"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v33, v7

    const-string v7, "content_uri_triggers"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v34, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v35

    if-eqz v35, :cond_9

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v35, v6

    move-object/from16 v70, v7

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lsg6;->G(I)Lp2o;

    move-result-object v38

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v1, v8}, Laai;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lac6;->b:Lac6;

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v41

    invoke-interface {v1, v9}, Laai;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v42

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move v7, v2

    move/from16 v71, v3

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->D(I)I

    move-result v51

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v54

    move/from16 v2, v35

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v56

    move/from16 v3, p0

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v58

    move/from16 p0, v0

    move/from16 v35, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/16 v60, 0x1

    :goto_1
    move/from16 v2, v18

    move/from16 v18, v4

    goto :goto_2

    :cond_0
    const/16 v60, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->F(I)I

    move-result v61

    move/from16 v3, v19

    move/from16 v19, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v72, v3

    move/from16 v5, v20

    move/from16 v20, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v21, v0

    move/from16 v63, v2

    move/from16 v0, v22

    move/from16 v22, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v62, v4

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v24

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_1

    const/16 v68, 0x0

    :goto_3
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_4

    :cond_1
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v68, v24

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_2

    move/from16 v66, v2

    move/from16 v25, v3

    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    move/from16 v66, v2

    move/from16 v25, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v69, v2

    :goto_7
    move/from16 v67, v4

    move/from16 v2, v26

    goto :goto_8

    :cond_4
    const/16 v69, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->E(I)I

    move-result v75

    move/from16 v3, v27

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lsg6;->l0([B)Lnkd;

    move-result-object v74

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v4, v28

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v76, 0x1

    :goto_9
    move/from16 v28, v4

    move/from16 v2, v29

    goto :goto_a

    :cond_5
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v77, 0x1

    :goto_b
    move/from16 v29, v5

    move/from16 v3, v30

    goto :goto_c

    :cond_6
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v78, 0x1

    :goto_d
    move v5, v2

    move/from16 v30, v3

    move/from16 v4, v31

    goto :goto_e

    :cond_7
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v79, 0x1

    :goto_f
    move/from16 v2, v32

    goto :goto_10

    :cond_8
    const/16 v79, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v3, v33

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v82

    move/from16 v31, v0

    move/from16 v0, v34

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lsg6;->l([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Lpn5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lq3o;

    move/from16 v50, v6

    invoke-direct/range {v36 .. v69}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v36

    move/from16 v34, v0

    move-object/from16 v0, v70

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v6, v31

    move/from16 v31, v4

    move/from16 v4, v18

    move/from16 v18, v20

    move/from16 v20, v23

    move/from16 v23, v25

    move/from16 v25, v6

    move/from16 v32, v2

    move/from16 v33, v3

    move v2, v7

    move/from16 v6, v35

    move/from16 v3, v71

    move-object v7, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v21

    move/from16 v21, v22

    move/from16 v22, v24

    move/from16 v24, v29

    move/from16 v29, v5

    move/from16 v5, v19

    move/from16 v19, v72

    goto/16 :goto_0

    :cond_9
    move-object v0, v7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT * FROM webapp_permissions WHERE user_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "camera_access"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mic_access"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v1}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzmn;->b(Ljava/lang/String;)Lrmn;

    move-result-object v12

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzmn;->b(Ljava/lang/String;)Lrmn;

    move-result-object v13

    new-instance v7, Ltnn;

    invoke-direct/range {v7 .. v13}, Ltnn;-><init>(JJLrmn;Lrmn;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "SELECT * FROM webapp_biometry WHERE user_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v4, "token"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "access_requested"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "access_granted"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v25, 0x0

    goto :goto_13

    :cond_b
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v8

    :goto_13
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_c

    const/16 v26, 0x1

    goto :goto_14

    :cond_c
    const/16 v26, 0x0

    :goto_14
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_d

    const/16 v27, 0x1

    goto :goto_15

    :cond_d
    const/16 v27, 0x0

    :goto_15
    new-instance v18, Lfen;

    invoke-direct/range {v18 .. v27}, Lfen;-><init>(JJJLjava/lang/String;ZZ)V

    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "DELETE FROM uploads WHERE attach_id=?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Laem;

    iget-wide v0, v0, Laem;->a:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_f

    const/4 v6, 0x1

    goto :goto_16

    :cond_f
    const/4 v6, 0x0

    :goto_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzbn;

    sget v1, Lone/me/android/concurrent/ThreadExecutorException;->a:I

    invoke-virtual {v0, v8, v9}, Lzbn;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "SELECT type FROM tasks WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lb5p;->g(I)Lxef;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :cond_10
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'one.me.sdk.tasks.PersistableTaskType\'."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lspk;

    iget-wide v0, v0, Lspk;->a:J

    invoke-static {v0, v1, v8, v9}, Lo87;->b(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    const-string v1, "SELECT * FROM story_publish WHERE publish_id = ?"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_6
    invoke-interface {v1, v2, v8, v9}, Laai;->e(IJ)V

    const-string v3, "publish_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "draft_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "segment_index"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "story_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "segment_path"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_video"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "duration_ms"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "upload_token"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "created_at"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-interface {v1}, Laai;->L0()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_11

    move/from16 v25, v2

    goto :goto_17

    :cond_11
    move/from16 v25, v0

    :goto_17
    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v26, 0x0

    goto :goto_18

    :cond_12
    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_18
    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v27, 0x0

    goto :goto_19

    :cond_13
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_19
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Lnqk;->m(I)Lmqk;

    move-result-object v28

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v29

    new-instance v16, Lopk;

    move/from16 v21, v3

    invoke-direct/range {v16 .. v30}, Lopk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lmqk;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v5, v16

    goto :goto_1a

    :cond_14
    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
