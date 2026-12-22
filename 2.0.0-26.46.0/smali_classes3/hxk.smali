.class public final synthetic Lhxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lhxk;->a:B

    iput-wide p1, p0, Lhxk;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p4, p0, Lhxk;->a:B

    iput-wide p1, p0, Lhxk;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lixk;J)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lhxk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lhxk;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhxk;->a:B

    const-string v2, "is_sequential_upload"

    const-string v3, "created_at"

    const-string v4, "status"

    const-string v5, "upload_token"

    const-string v6, "duration_ms"

    const-string v7, "is_video"

    const-string v8, "segment_path"

    const-string v9, "story_id"

    const-string v10, "segment_index"

    const-string v11, "draft_id"

    const-string v12, "publish_id"

    sget-object v15, Lpem;->a:Lpem;

    const-string v13, "bot_id"

    const-string v14, "user_id"

    move/from16 v18, v1

    const-string v1, "id"

    const/16 v19, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    iget-wide v2, v0, Lhxk;->b:J

    packed-switch v18, :pswitch_data_0

    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v4

    :try_start_0
    invoke-interface {v4, v15, v2, v3}, Lshi;->c(IJ)V

    invoke-static {v4, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "state"

    invoke-static {v4, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "worker_class_name"

    invoke-static {v4, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "input_merger_class_name"

    invoke-static {v4, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v5, "input"

    invoke-static {v4, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v4, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v4, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v4, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v4, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v4, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v4, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v4, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v4, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v4, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "trace_tag"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "required_network_type"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_request"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_charging"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_device_idle"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Lshi;->M0()Z

    move-result v35

    if-eqz v35, :cond_9

    invoke-interface {v4, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v35, v14

    move-object/from16 v70, v15

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lfka;->h0(I)Lcco;

    move-result-object v38

    invoke-interface {v4, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v4, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v4, v5}, Lshi;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Luf6;->b:Luf6;

    invoke-static {v14}, Loy0;->h([B)Luf6;

    move-result-object v41

    invoke-interface {v4, v6}, Lshi;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Loy0;->h([B)Luf6;

    move-result-object v42

    invoke-interface {v4, v7}, Lshi;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v8}, Lshi;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v9}, Lshi;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v10}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v0

    move/from16 v71, v1

    invoke-interface {v4, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->b0(I)I

    move-result v51

    invoke-interface {v4, v12}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v13}, Lshi;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v35

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v56

    move/from16 v1, p0

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v58

    move/from16 v35, v0

    move/from16 p0, v2

    move/from16 v0, p1

    move/from16 p1, v1

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_0

    const/16 v60, 0x1

    :goto_1
    move/from16 v1, v16

    move/from16 v16, v3

    goto :goto_2

    :cond_0
    const/16 v60, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lfka;->e0(I)I

    move-result v61

    move v3, v0

    move/from16 v2, v17

    move/from16 v17, v1

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v72, v3

    move/from16 v1, v20

    move/from16 v20, v2

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v4, v3}, Lshi;->getLong(I)J

    move-result-wide v64

    move/from16 v62, v0

    move/from16 v21, v1

    move/from16 v63, v2

    move/from16 v0, v22

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v22, v0

    move/from16 v66, v1

    move/from16 v2, v23

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v24

    invoke-interface {v4, v1}, Lshi;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1

    move-object/from16 v68, v19

    :goto_3
    move/from16 v67, v0

    move/from16 v0, v25

    goto :goto_4

    :cond_1
    invoke-interface {v4, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v68, v23

    goto :goto_3

    :goto_4
    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v24, v1

    move/from16 v23, v2

    move-object/from16 v1, v19

    goto :goto_5

    :cond_2
    move/from16 v24, v1

    move/from16 v23, v2

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v69, v1

    :goto_7
    move/from16 v25, v3

    move/from16 v1, v26

    goto :goto_8

    :cond_4
    move-object/from16 v69, v19

    goto :goto_7

    :goto_8
    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lfka;->c0(I)I

    move-result v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Lshi;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lfka;->z0([B)Lzqd;

    move-result-object v74

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v3, v28

    invoke-interface {v4, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_5

    const/16 v76, 0x1

    :goto_9
    move/from16 v28, v2

    move/from16 v0, v29

    goto :goto_a

    :cond_5
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v77, 0x1

    :goto_b
    move/from16 v29, v3

    move/from16 v1, v30

    goto :goto_c

    :cond_6
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v78, 0x1

    :goto_d
    move v3, v0

    move/from16 v30, v1

    move/from16 v2, v31

    goto :goto_e

    :cond_7
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/16 v79, 0x1

    :goto_f
    move/from16 v0, v32

    goto :goto_10

    :cond_8
    const/16 v79, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v1, v33

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v82

    move/from16 v32, v0

    move/from16 v0, v34

    invoke-interface {v4, v0}, Lshi;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v49, Ldr5;

    move-object/from16 v73, v49

    invoke-direct/range {v73 .. v84}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v49, v73

    new-instance v36, Lddo;

    move/from16 v50, v14

    invoke-direct/range {v36 .. v69}, Lddo;-><init>(Ljava/lang/String;Lcco;Ljava/lang/String;Ljava/lang/String;Luf6;Luf6;JJJLdr5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v36

    move/from16 v34, v0

    move-object/from16 v0, v70

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v15

    move-object v15, v0

    move v0, v14

    move/from16 v14, v29

    move/from16 v29, v3

    move/from16 v3, v16

    move/from16 v16, v17

    move/from16 v17, v20

    move/from16 v20, v21

    move/from16 v21, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v14

    move/from16 v33, v1

    move/from16 v31, v2

    move/from16 v14, v35

    move/from16 v1, v71

    move/from16 v2, p0

    move/from16 p0, p1

    move/from16 p1, v72

    goto/16 :goto_0

    :cond_9
    move-object v0, v15

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT * FROM webapp_permissions WHERE user_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "camera_access"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mic_access"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwn;->b(Ljava/lang/String;)Lewn;

    move-result-object v12

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmwn;->b(Ljava/lang/String;)Lewn;

    move-result-object v13

    new-instance v7, Lgxn;

    invoke-direct/range {v7 .. v13}, Lgxn;-><init>(JJLewn;Lewn;)V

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

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v4, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-static {v4, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "token"

    invoke-static {v4, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v5, "access_requested"

    invoke-static {v4, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "access_granted"

    invoke-static {v4, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v4}, Lshi;->M0()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v22

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v24

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v26

    invoke-interface {v4, v3}, Lshi;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object/from16 v28, v19

    goto :goto_13

    :cond_b
    invoke-interface {v4, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v8

    :goto_13
    invoke-interface {v4, v5}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_c

    const/16 v29, 0x1

    goto :goto_14

    :cond_c
    const/16 v29, 0x0

    :goto_14
    invoke-interface {v4, v6}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_d

    const/16 v30, 0x1

    goto :goto_15

    :cond_d
    const/16 v30, 0x0

    :goto_15
    new-instance v21, Ltnn;

    invoke-direct/range {v21 .. v30}, Ltnn;-><init>(JJJLjava/lang/String;ZZ)V

    move-object/from16 v8, v21

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :cond_e
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "DELETE FROM uploads WHERE attach_id=?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lrmm;

    iget-wide v0, v0, Lrmm;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    const/4 v15, 0x1

    goto :goto_16

    :cond_f
    const/4 v15, 0x0

    :goto_16
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lhln;

    iget-boolean v1, v0, Lhln;->g:Z

    iget-object v4, v0, Lhln;->d:Ljava/lang/Thread;

    iget-boolean v5, v0, Lhln;->h:Z

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_11

    iget-wide v8, v0, Lhln;->b:J

    if-nez v4, :cond_10

    invoke-static {v2, v3, v8, v9}, Lvf7;->t(JJ)J

    move-result-wide v2

    goto :goto_17

    :cond_10
    iget-wide v2, v0, Lhln;->c:J

    invoke-static {v2, v3, v8, v9}, Lvf7;->t(JJ)J

    move-result-wide v2

    goto :goto_17

    :cond_11
    sget-object v2, Lvf7;->b:Loo0;

    move-wide v2, v6

    :goto_17
    iget-object v5, v0, Lhln;->e:Ljava/util/List;

    iget-object v8, v0, Lhln;->f:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WatchdogTask(\n\tsubmitThread=\'"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lhln;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n\trunningThread=\'"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v19

    :cond_12
    if-nez v19, :cond_13

    const-string v19, ""

    :cond_13
    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v6, v7}, Lvf7;->f(JJ)I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, ",\n\texecutionTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lvf7;

    invoke-direct {v0, v6, v7}, Lvf7;-><init>(J)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-static {v2, v3, v6, v7}, Lvf7;->f(JJ)I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, ",\n\tqueueTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lvf7;

    invoke-direct {v0, v2, v3}, Lvf7;-><init>(J)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    const/16 v0, 0x1b

    if-eqz v4, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v4, v2, :cond_17

    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, ",\n\tstate="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_16

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lu50;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lidl;

    invoke-direct {v2, v0}, Lidl;-><init>(B)V

    invoke-static {v3, v2}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v2

    invoke-static {v2}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v2

    :cond_16
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, ",\n\tlocked_stacktrace=\n\t\t"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n\t\t\t"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "\n\tsubmit_stacktrace=\n\t"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Ljava/lang/Iterable;

    const/4 v2, 0x5

    invoke-static {v5, v2}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n\t\t"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v1, :cond_19

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Lu50;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lidl;

    invoke-direct {v2, v0}, Lidl;-><init>(B)V

    invoke-static {v1, v2}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v0

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v8

    :cond_19
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "\n\tobserved_stacktrace=\n\t"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n\t\t"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v0, "\n)"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "SELECT type FROM tasks WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lnep;->n(I)Lslf;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :cond_1b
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

    check-cast v0, Lnxk;

    iget-wide v0, v0, Lnxk;->a:J

    invoke-static {v0, v1, v2, v3}, Lbd7;->b(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v0, "SELECT * FROM story_publish WHERE draft_id = ? ORDER BY segment_index ASC"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v13, v22

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v14, v21

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "start_fraction"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "end_fraction"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v24

    move-object/from16 p0, v14

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v29

    move/from16 p1, v2

    move v15, v3

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1c

    const/16 v30, 0x1

    goto :goto_19

    :cond_1c
    const/16 v30, 0x0

    :goto_19
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v31, v19

    goto :goto_1a

    :cond_1d
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_1a
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v32, v19

    goto :goto_1b

    :cond_1e
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_1b
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsh7;->f(I)Lgyk;

    move-result-object v33

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1f

    const/16 v36, 0x1

    goto :goto_1c

    :cond_1f
    const/16 v36, 0x0

    :goto_1c
    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v37, v19

    goto :goto_1d

    :cond_20
    invoke-interface {v1, v12}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_1d
    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object/from16 v38, v19

    goto :goto_1e

    :cond_21
    invoke-interface {v1, v13}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v38, v2

    :goto_1e
    new-instance v21, Ljxk;

    move/from16 v26, v14

    invoke-direct/range {v21 .. v38}, Ljxk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v2, v21

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move/from16 v2, p1

    move-object v14, v3

    move v3, v15

    goto/16 :goto_18

    :cond_22
    move-object v3, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    const-string v0, "\n        UPDATE story_publish SET status = CASE status\n            WHEN ? THEN ?\n            WHEN ? THEN ?\n        END\n        WHERE draft_id = ? AND status IN (?, ?)\n    "

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v4, 0x2

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v4, v5}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    const-wide/16 v6, 0x6

    invoke-interface {v1, v0, v6, v7}, Lshi;->c(IJ)V

    const-wide/16 v6, 0x4

    const/4 v0, 0x3

    invoke-interface {v1, v0, v6, v7}, Lshi;->c(IJ)V

    const/4 v0, 0x4

    const-wide/16 v8, 0x7

    invoke-interface {v1, v0, v8, v9}, Lshi;->c(IJ)V

    const/4 v0, 0x5

    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    const/4 v0, 0x6

    invoke-interface {v1, v0, v4, v5}, Lshi;->c(IJ)V

    const/4 v0, 0x7

    invoke-interface {v1, v0, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v14, v21

    move-object/from16 v13, v22

    const-string v0, "SELECT * FROM story_publish WHERE publish_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "start_fraction"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "end_fraction"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_23

    const/16 v30, 0x1

    goto :goto_1f

    :cond_23
    const/16 v30, 0x0

    :goto_1f
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v31, v19

    goto :goto_20

    :cond_24
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_20
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object/from16 v32, v19

    goto :goto_21

    :cond_25
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_21
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lsh7;->f(I)Lgyk;

    move-result-object v33

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_26

    const/16 v36, 0x1

    goto :goto_22

    :cond_26
    const/16 v36, 0x0

    :goto_22
    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v37, v19

    goto :goto_23

    :cond_27
    invoke-interface {v1, v12}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_23
    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v1, v13}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :cond_28
    move-object/from16 v38, v19

    new-instance v21, Ljxk;

    move/from16 v26, v0

    invoke-direct/range {v21 .. v38}, Ljxk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v19, v21

    :cond_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "SELECT EXISTS(SELECT 1 FROM story_drafts WHERE draft_id = ?)"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    long-to-int v3, v3

    if-eqz v3, :cond_2b

    move v15, v0

    goto :goto_24

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    move v15, v2

    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
