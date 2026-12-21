.class public final synthetic Lxxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxxi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lxxi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v34

    if-eqz v34, :cond_9

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v14

    move/from16 v69, v15

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lsg6;->G(I)Lp2o;

    move-result-object v37

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v6}, Laai;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lac6;->b:Lac6;

    invoke-static {v14}, Llpo;->q([B)Lac6;

    move-result-object v40

    invoke-interface {v1, v7}, Laai;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Llpo;->q([B)Lac6;

    move-result-object v41

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v70, v3

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->D(I)I

    move-result v50

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v51

    move/from16 v2, v34

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v69

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v2

    move/from16 v69, v3

    move/from16 v2, v16

    move/from16 v16, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_0

    const/16 v59, 0x1

    :goto_1
    move/from16 v3, v17

    move/from16 v17, v5

    goto :goto_2

    :cond_0
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lsg6;->F(I)I

    move-result v60

    move v5, v2

    move/from16 v4, v18

    move/from16 v18, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v71, v5

    move/from16 v3, v19

    move/from16 v19, v4

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v61, v2

    move/from16 v20, v3

    move/from16 v62, v4

    move/from16 v2, v21

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v21, v2

    move/from16 v65, v3

    move/from16 v4, v22

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v23

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v67, v23

    :goto_3
    move/from16 v66, v2

    move/from16 v2, v24

    goto :goto_4

    :cond_1
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v67, v22

    goto :goto_3

    :goto_4
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v24, v3

    move/from16 v22, v4

    move-object/from16 v3, v23

    goto :goto_5

    :cond_2
    move/from16 v24, v3

    move/from16 v22, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_4
    move-object/from16 v68, v23

    move/from16 v3, v25

    move/from16 v23, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lsg6;->E(I)I

    move-result v74

    move/from16 v4, v26

    invoke-interface {v1, v4}, Laai;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lsg6;->l0([B)Lnkd;

    move-result-object v73

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v5, v27

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v75, 0x1

    :goto_7
    move/from16 v27, v4

    move/from16 v2, v28

    goto :goto_8

    :cond_5
    const/16 v75, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v76, 0x1

    :goto_9
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_a

    :cond_6
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v77, 0x1

    :goto_b
    move v5, v2

    move/from16 v29, v3

    move/from16 v4, v30

    goto :goto_c

    :cond_7
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v78, 0x1

    :goto_d
    move/from16 v2, v31

    goto :goto_e

    :cond_8
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v79

    move/from16 v3, v32

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v81

    move/from16 v31, v2

    move/from16 v2, v33

    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lsg6;->l([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Lpn5;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Lq3o;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v35

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v28

    move/from16 v28, v5

    move/from16 v5, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v14

    move/from16 v33, v2

    move/from16 v32, v3

    move/from16 v30, v4

    move v2, v15

    move/from16 v4, v16

    move/from16 v14, v34

    move/from16 v15, v69

    move/from16 v3, v70

    move/from16 v16, v71

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxxi;->a:B

    const-string v2, "period_count"

    const-string v3, "out_of_quota_policy"

    const-string v4, "run_in_foreground"

    const-string v5, "schedule_requested_at"

    const-string v6, "minimum_retention_duration"

    const-string v7, "last_enqueue_time"

    const-string v8, "backoff_delay_duration"

    const-string v9, "backoff_policy"

    const-string v10, "run_attempt_count"

    const-string v11, "flex_duration"

    const-string v12, "interval_duration"

    const-string v13, "initial_delay"

    const-string v14, "output"

    const-string v15, "input"

    const-string v0, "input_merger_class_name"

    move/from16 v16, v1

    const-string v1, "worker_class_name"

    move-object/from16 v17, v2

    const-string v2, "state"

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const-string v3, "id"

    const/4 v4, 0x0

    packed-switch v16, :pswitch_data_0

    const-string v0, "SELECT COUNT(*) FROM WorkerQueueItem WHERE state = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v4, v2

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxxi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v0, v2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    check-cast v5, Ld2l;

    invoke-virtual {v5, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    :try_start_3
    invoke-static {v4, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v15, v20

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v19

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trace_tag"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Laai;->L0()Z

    move-result v35

    if-eqz v35, :cond_b

    invoke-interface {v4, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v6

    move/from16 v35, v7

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lsg6;->G(I)Lp2o;

    move-result-object v38

    invoke-interface {v4, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v4, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v5}, Laai;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lac6;->b:Lac6;

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v41

    invoke-interface {v4, v14}, Laai;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v42

    invoke-interface {v4, v13}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v12}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v10}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v72, v0

    move/from16 v71, v1

    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lsg6;->D(I)I

    move-result v51

    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v35

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v56

    move/from16 v7, p0

    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 v70, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2

    const/16 v60, 0x1

    :goto_1
    move/from16 p1, v3

    move/from16 v1, v18

    goto :goto_2

    :cond_2
    const/16 v60, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->F(I)I

    move-result v61

    move v3, v0

    move/from16 v18, v1

    move/from16 v2, v17

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v17, v2

    move/from16 v1, v19

    move/from16 v19, v3

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v20, v1

    move/from16 v63, v2

    move/from16 v0, v21

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v21, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v4, v1}, Laai;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_3

    const/16 v68, 0x0

    :goto_3
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_4

    :cond_3
    invoke-interface {v4, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_3

    :goto_4
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_7
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_8

    :cond_6
    const/16 v69, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->E(I)I

    move-result v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lsg6;->l0([B)Lnkd;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_7

    const/16 v76, 0x1

    :goto_9
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_a

    :cond_7
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_8

    const/16 v77, 0x1

    :goto_b
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_c

    :cond_8
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/16 v78, 0x1

    :goto_d
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_e

    :cond_9
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_a

    const/16 v79, 0x1

    :goto_f
    move/from16 v0, v32

    goto :goto_10

    :cond_a
    const/16 v79, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v4, v0}, Laai;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lsg6;->l([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Lpn5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lq3o;

    move/from16 v50, v6

    invoke-direct/range {v36 .. v69}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v36

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v6, v3

    move/from16 v3, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v6

    move/from16 v34, v0

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v6, v70

    move/from16 v1, v71

    move/from16 v0, v72

    move/from16 v2, p0

    move/from16 p0, v7

    move/from16 v7, v35

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object v4, v15

    move-object v15, v5

    const-string v5, "SELECT * FROM workspec WHERE state=1"

    move-object/from16 v20, v15

    move-object/from16 v15, p1

    check-cast v15, Ld2l;

    invoke-virtual {v15, v5}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v5

    :try_start_4
    invoke-static {v5, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v15, v20

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "stop_reason"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trace_tag"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v5}, Laai;->L0()Z

    move-result v35

    if-eqz v35, :cond_15

    invoke-interface {v5, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v70, v6

    move/from16 v35, v7

    invoke-interface {v5, v2}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lsg6;->G(I)Lp2o;

    move-result-object v38

    invoke-interface {v5, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v5, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v4}, Laai;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lac6;->b:Lac6;

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v41

    invoke-interface {v5, v14}, Laai;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Llpo;->q([B)Lac6;

    move-result-object v42

    invoke-interface {v5, v13}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v5, v12}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v5, v11}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v5, v10}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v71, v0

    move v7, v1

    invoke-interface {v5, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lsg6;->D(I)I

    move-result v51

    invoke-interface {v5, v8}, Laai;->getLong(I)J

    move-result-wide v52

    move/from16 v0, v35

    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v54

    move/from16 v1, v70

    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v56

    move/from16 v35, v0

    move/from16 v0, p0

    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v58

    move/from16 p0, v0

    move/from16 v70, v1

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_c

    const/16 v60, 0x1

    :goto_12
    move/from16 v1, v18

    move/from16 v18, v3

    goto :goto_13

    :cond_c
    const/16 v60, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->F(I)I

    move-result v61

    move v3, v0

    move/from16 v2, v17

    move/from16 v17, v1

    invoke-interface {v5, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v72, v3

    move/from16 v1, v19

    move/from16 v19, v2

    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v5, v3}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v20, v1

    move/from16 v63, v2

    move/from16 v0, v21

    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v21, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v5, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v5, v1}, Laai;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v68, 0x0

    :goto_14
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_15

    :cond_d
    invoke-interface {v5, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_14

    :goto_15
    invoke-interface {v5, v0}, Laai;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v1, 0x0

    goto :goto_16

    :cond_e
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_17

    :cond_f
    const/4 v1, 0x0

    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_18
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_19

    :cond_10
    const/16 v69, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsg6;->E(I)I

    move-result v75

    move/from16 v2, v27

    invoke-interface {v5, v2}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lsg6;->l0([B)Lnkd;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v5, v3}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_11

    const/16 v76, 0x1

    :goto_1a
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_1b

    :cond_11
    const/16 v76, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_12

    const/16 v77, 0x1

    :goto_1c
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_1d

    :cond_12
    const/16 v77, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v78, 0x1

    :goto_1e
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_1f

    :cond_13
    const/16 v78, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v5, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v79, 0x1

    :goto_20
    move/from16 v0, v32

    goto :goto_21

    :cond_14
    const/16 v79, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v5, v0}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v5, v1}, Laai;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v5, v0}, Laai;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lsg6;->l([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Lpn5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lq3o;

    move/from16 v50, v6

    invoke-direct/range {v36 .. v69}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, v36

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v6, v29

    move/from16 v29, v3

    move/from16 v3, v18

    move/from16 v18, v17

    move/from16 v17, v19

    move/from16 v19, v20

    move/from16 v20, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v6

    move/from16 v34, v0

    move/from16 v33, v1

    move/from16 v31, v2

    move v1, v7

    move/from16 v7, v35

    move/from16 v6, v70

    move/from16 v0, v71

    move/from16 v2, p1

    move/from16 p1, v72

    goto/16 :goto_11

    :cond_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_4
    move-exception v0

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    const-string v0, "DELETE FROM WorkProgress"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->s1(Lcom/bluelinelabs/conductor/j;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm1m;->d(Ljava/lang/String;)Lm1m;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lc0m;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lc0m;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ld0m;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ld0m;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwda;->d(Ljava/lang/String;)Lwda;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Laai;

    new-instance v1, Lo5j;

    invoke-direct {v1}, Lo5j;-><init>()V

    :goto_22
    invoke-interface {v0}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_16
    invoke-static {v1}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Laai;

    invoke-interface {v0}, Laai;->L0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/net/InetAddress;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "UPDATE tasks SET status = ?, fails_count = fails_count + 1 WHERE status = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v2, 0x14

    const/4 v4, 0x1

    :try_start_6
    invoke-interface {v1, v4, v2, v3}, Laai;->e(IJ)V

    const/4 v2, 0x2

    const-wide/16 v3, 0xa

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const-string v0, "SELECT id FROM tasks WHERE status = ? OR status = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x2

    const-wide/16 v2, 0x14

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_23
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_23

    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_24

    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    const-string v0, "SELECT * FROM story_drafts"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_9
    const-string v0, "draft_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "media_path"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "preview_path"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "expiration_ms"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "settings"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "canvas_width"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "canvas_height"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "blacklist"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tools_mask"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_25
    invoke-interface {v1}, Laai;->L0()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_19

    const/16 v26, 0x0

    goto :goto_26

    :cond_19
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v13

    :goto_26
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Lhd7;->l(I)Lpmk;

    move-result-object v27

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x0

    goto :goto_27

    :cond_1a
    invoke-interface {v1, v10}, Laai;->getBlob(I)[B

    move-result-object v3

    :goto_27
    invoke-static {v3}, Ll7p;->a([B)Lqed;

    move-result-object v37

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v33

    new-instance v22, Lulk;

    move/from16 v32, v2

    move/from16 v30, v13

    move/from16 v31, v14

    invoke-direct/range {v22 .. v37}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;)V

    move-object/from16 v2, v22

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_25

    :cond_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v0, Lki6;

    new-instance v1, Llaj;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Llaj;-><init>(B)V

    new-instance v2, Llaj;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Llaj;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v0, Lki6;

    new-instance v1, Llaj;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llaj;-><init>(B)V

    new-instance v2, Llaj;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Llaj;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    return-object v0

    :pswitch_14
    move v2, v4

    const/4 v0, 0x1

    const-string v1, "SELECT * FROM showcase_section"

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    invoke-virtual {v4, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_a
    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "update_time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "ids"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "marker"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "total_count"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "collapsed"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "type"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Laai;->L0()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v24, 0x0

    goto :goto_29

    :cond_1c
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v12

    :goto_29
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x0

    goto :goto_2a

    :cond_1d
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v12

    :goto_2a
    invoke-static {v12}, Lrjj;->Q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_1e

    move/from16 v31, v0

    goto :goto_2b

    :cond_1e
    move/from16 v31, v2

    :goto_2b
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v22, Limj;

    move/from16 v30, v12

    move/from16 v32, v13

    invoke-direct/range {v22 .. v32}, Limj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JIZI)V

    move-object/from16 v12, v22

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_28

    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldqa;

    invoke-static {v0}, Lx9d;->P(Ldqa;)Lkqa;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v0

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lf5g;

    invoke-direct {v1, v0}, Lf5g;-><init>(Ldqa;)V

    goto :goto_2c

    :cond_20
    const/4 v1, 0x0

    :cond_21
    :goto_2c
    if-eqz v1, :cond_22

    invoke-static {v1}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v4

    goto :goto_2d

    :cond_22
    const/4 v4, 0x0

    :goto_2d
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
