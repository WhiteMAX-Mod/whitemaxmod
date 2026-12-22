.class public final synthetic Lv4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lv4j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lv4j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lshi;->c(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v34

    if-eqz v34, :cond_9

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v14

    move/from16 v69, v15

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lfka;->h0(I)Lcco;

    move-result-object v37

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v6}, Lshi;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Luf6;->b:Luf6;

    invoke-static {v14}, Loy0;->h([B)Luf6;

    move-result-object v40

    invoke-interface {v1, v7}, Lshi;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Loy0;->h([B)Luf6;

    move-result-object v41

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v70, v3

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lfka;->b0(I)I

    move-result v50

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v51

    move/from16 v2, v34

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v69

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v2

    move/from16 v69, v3

    move/from16 v2, v16

    move/from16 v16, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lfka;->e0(I)I

    move-result v60

    move v5, v2

    move/from16 v4, v18

    move/from16 v18, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v71, v5

    move/from16 v3, v19

    move/from16 v19, v4

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v63

    move/from16 v61, v2

    move/from16 v20, v3

    move/from16 v62, v4

    move/from16 v2, v21

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v21, v2

    move/from16 v65, v3

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v23

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v67, v23

    :goto_3
    move/from16 v66, v2

    move/from16 v2, v24

    goto :goto_4

    :cond_1
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v67, v22

    goto :goto_3

    :goto_4
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v24, v3

    move/from16 v22, v4

    move-object/from16 v3, v23

    goto :goto_5

    :cond_2
    move/from16 v24, v3

    move/from16 v22, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lfka;->c0(I)I

    move-result v74

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lfka;->z0([B)Lzqd;

    move-result-object v73

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v5, v27

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v79

    move/from16 v3, v32

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v81

    move/from16 v31, v2

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Ldr5;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Lddo;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Lddo;-><init>(Ljava/lang/String;Lcco;Ljava/lang/String;Ljava/lang/String;Luf6;Luf6;JJJLdr5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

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
    .locals 86

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv4j;->a:B

    const-string v2, "out_of_quota_policy"

    const-string v3, "run_in_foreground"

    const-string v4, "schedule_requested_at"

    const-string v5, "minimum_retention_duration"

    const-string v6, "last_enqueue_time"

    const-string v7, "backoff_delay_duration"

    const-string v8, "backoff_policy"

    const-string v9, "run_attempt_count"

    const-string v10, "flex_duration"

    const-string v11, "interval_duration"

    const-string v12, "initial_delay"

    const-string v13, "output"

    const-string v14, "input"

    const-string v15, "input_merger_class_name"

    const-string v0, "worker_class_name"

    move/from16 v16, v1

    const-string v1, "state"

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const-string v3, "id"

    const/16 v21, 0x0

    const/4 v2, 0x0

    packed-switch v16, :pswitch_data_0

    const-string v0, "SELECT COUNT(*) FROM WorkerQueueItem WHERE state = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v2, v2

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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
    invoke-direct/range {p0 .. p1}, Lv4j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v0, v3

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_3
    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v2, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v19

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "period_count"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "generation"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v36

    if-eqz v36, :cond_b

    invoke-interface {v2, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v5

    move/from16 v36, v6

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lfka;->h0(I)Lcco;

    move-result-object v39

    invoke-interface {v2, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v2, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v2, v14}, Lshi;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Luf6;->b:Luf6;

    invoke-static {v5}, Loy0;->h([B)Luf6;

    move-result-object v42

    invoke-interface {v2, v13}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Loy0;->h([B)Luf6;

    move-result-object v43

    invoke-interface {v2, v12}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v11}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v10}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v73, v0

    move/from16 v72, v1

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->b0(I)I

    move-result v52

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v57

    move/from16 v6, p0

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v59

    move/from16 v36, v0

    move/from16 p0, v3

    move/from16 v0, p1

    move/from16 p1, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2

    const/16 v61, 0x1

    :goto_1
    move v4, v0

    move/from16 v71, v1

    move/from16 v3, v17

    goto :goto_2

    :cond_2
    const/16 v61, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->e0(I)I

    move-result v62

    move/from16 v17, v3

    move v1, v4

    move/from16 v0, v18

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v18, v0

    move/from16 v4, v19

    move/from16 v19, v1

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v65

    move/from16 v64, v0

    move/from16 v63, v3

    move/from16 v20, v4

    move/from16 v0, v22

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v22, v1

    move/from16 v4, v24

    move/from16 v24, v0

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v2, v1}, Lshi;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_3

    move-object/from16 v69, v21

    :goto_3
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_4

    :cond_3
    invoke-interface {v2, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v69, v25

    goto :goto_3

    :goto_4
    invoke-interface {v2, v0}, Lshi;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_4

    move/from16 v67, v3

    move/from16 v25, v4

    move-object/from16 v3, v21

    goto :goto_5

    :cond_4
    move/from16 v67, v3

    move/from16 v25, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v70, v3

    :goto_7
    move/from16 v26, v0

    move v4, v1

    move/from16 v3, v27

    goto :goto_8

    :cond_6
    move-object/from16 v70, v21

    goto :goto_7

    :goto_8
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->c0(I)I

    move-result v76

    move/from16 v0, v28

    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lfka;->z0([B)Lzqd;

    move-result-object v75

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v1, v29

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v77, 0x1

    :goto_9
    move v4, v0

    move/from16 v29, v1

    move/from16 v3, v30

    goto :goto_a

    :cond_7
    const/16 v77, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/16 v78, 0x1

    :goto_b
    move/from16 v30, v3

    move v1, v4

    move/from16 v0, v31

    goto :goto_c

    :cond_8
    const/16 v78, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    const/16 v79, 0x1

    :goto_d
    move/from16 v31, v0

    move v4, v1

    move/from16 v3, v32

    goto :goto_e

    :cond_9
    const/16 v79, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_a

    const/16 v80, 0x1

    :goto_f
    move/from16 v0, v33

    goto :goto_10

    :cond_a
    const/16 v80, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Ldr5;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Lddo;

    move/from16 v51, v5

    invoke-direct/range {v37 .. v70}, Lddo;-><init>(Ljava/lang/String;Lcco;Ljava/lang/String;Ljava/lang/String;Luf6;Luf6;JJJLdr5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v37

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v5, v4

    move/from16 v4, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v25

    move/from16 v25, v28

    move/from16 v28, v5

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v3

    move/from16 v5, v71

    move/from16 v1, v72

    move/from16 v0, v73

    move/from16 v3, p0

    move/from16 p0, v6

    move/from16 v6, v36

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_3
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    const-string v2, "SELECT * FROM workspec WHERE state=1"

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v2, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v19

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "period_count"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "generation"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "stop_reason"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v36

    if-eqz v36, :cond_15

    invoke-interface {v2, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v5

    move/from16 v36, v6

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lfka;->h0(I)Lcco;

    move-result-object v39

    invoke-interface {v2, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v2, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v2, v14}, Lshi;->getBlob(I)[B

    move-result-object v5

    sget-object v6, Luf6;->b:Luf6;

    invoke-static {v5}, Loy0;->h([B)Luf6;

    move-result-object v42

    invoke-interface {v2, v13}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Loy0;->h([B)Luf6;

    move-result-object v43

    invoke-interface {v2, v12}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v11}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v10}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v72, v0

    move v6, v1

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->b0(I)I

    move-result v52

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, p0

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v59

    move/from16 p0, v0

    move/from16 v71, v4

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/16 v61, 0x1

    :goto_12
    move v4, v1

    move/from16 v3, v17

    move/from16 v17, v0

    goto :goto_13

    :cond_c
    const/16 v61, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->e0(I)I

    move-result v62

    move v1, v3

    move/from16 v0, v18

    move/from16 v18, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v73, v1

    move/from16 v4, v19

    move/from16 v19, v0

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v65

    move/from16 v64, v0

    move/from16 v63, v3

    move/from16 v20, v4

    move/from16 v0, v22

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v22, v1

    move/from16 v4, v24

    move/from16 v24, v0

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v2, v1}, Lshi;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_d

    move-object/from16 v69, v21

    :goto_14
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_15

    :cond_d
    invoke-interface {v2, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v69, v25

    goto :goto_14

    :goto_15
    invoke-interface {v2, v0}, Lshi;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v67, v3

    move/from16 v25, v4

    move-object/from16 v3, v21

    goto :goto_16

    :cond_e
    move/from16 v67, v3

    move/from16 v25, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_16
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_17

    :cond_f
    const/4 v3, 0x0

    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v70, v3

    :goto_18
    move/from16 v26, v0

    move v4, v1

    move/from16 v3, v27

    goto :goto_19

    :cond_10
    move-object/from16 v70, v21

    goto :goto_18

    :goto_19
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lfka;->c0(I)I

    move-result v76

    move/from16 v0, v28

    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1}, Lfka;->z0([B)Lzqd;

    move-result-object v75

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v1, v29

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_11

    const/16 v77, 0x1

    :goto_1a
    move v4, v0

    move/from16 v29, v1

    move/from16 v3, v30

    goto :goto_1b

    :cond_11
    const/16 v77, 0x0

    goto :goto_1a

    :goto_1b
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    const/16 v78, 0x1

    :goto_1c
    move/from16 v30, v3

    move v1, v4

    move/from16 v0, v31

    goto :goto_1d

    :cond_12
    const/16 v78, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_13

    const/16 v79, 0x1

    :goto_1e
    move/from16 v31, v0

    move v4, v1

    move/from16 v3, v32

    goto :goto_1f

    :cond_13
    const/16 v79, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v80, 0x1

    :goto_20
    move/from16 v0, v33

    goto :goto_21

    :cond_14
    const/16 v80, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Ldr5;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Lddo;

    move/from16 v51, v5

    invoke-direct/range {v37 .. v70}, Lddo;-><init>(Ljava/lang/String;Lcco;Ljava/lang/String;Ljava/lang/String;Luf6;Luf6;JJJLdr5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v5, v37

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v3

    move v1, v6

    move/from16 v5, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v25

    move/from16 v25, v28

    move/from16 v6, v36

    move/from16 v0, v72

    move/from16 v3, p1

    move/from16 v28, v4

    move/from16 p1, v17

    move/from16 v4, v71

    move/from16 v17, v73

    goto/16 :goto_11

    :cond_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    const-string v0, "DELETE FROM WorkProgress"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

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

    invoke-static {v0}, Laam;->d(Ljava/lang/String;)Laam;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lq8m;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lq8m;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lr8m;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lr8m;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luja;->d(Ljava/lang/String;)Luja;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lshi;

    new-instance v1, Ledj;

    invoke-direct {v1}, Ledj;-><init>()V

    :goto_22
    invoke-interface {v0}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_16
    invoke-static {v1}, Loy0;->b(Ledj;)Ledj;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lshi;

    invoke-interface {v0}, Lshi;->M0()Z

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

    check-cast v0, Lpal;

    const-string v1, "UPDATE tasks SET status = ?, fails_count = fails_count + 1 WHERE status = ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v2, 0x14

    const/4 v4, 0x1

    :try_start_6
    invoke-interface {v1, v4, v2, v3}, Lshi;->c(IJ)V

    const-wide/16 v2, 0xa

    const/4 v4, 0x2

    invoke-interface {v1, v4, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    :try_start_7
    invoke-interface {v1, v0, v3, v4}, Lshi;->c(IJ)V

    const-wide/16 v2, 0x14

    const/4 v4, 0x2

    invoke-interface {v1, v4, v2, v3}, Lshi;->c(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_23
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_9
    const-string v0, "draft_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "media_path"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "preview_path"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "expiration_ms"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "settings"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "canvas_width"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "canvas_height"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "blacklist"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tools_mask"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_25
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v26, v21

    goto :goto_26

    :cond_19
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v13

    :goto_26
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Lbo6;->r(I)Ljuk;

    move-result-object v27

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v35

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v3, v21

    goto :goto_27

    :cond_1a
    invoke-interface {v1, v10}, Lshi;->getBlob(I)[B

    move-result-object v3

    :goto_27
    invoke-static {v3}, Llhp;->b([B)Lbld;

    move-result-object v37

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v33

    new-instance v22, Lotk;

    move/from16 v32, v2

    move/from16 v30, v13

    move/from16 v31, v14

    invoke-direct/range {v22 .. v37}, Lotk;-><init>(JLjava/lang/String;Ljava/lang/String;Ljuk;JIIIJJLbld;)V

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

    new-instance v0, Lgm6;

    new-instance v1, Lckk;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lckk;-><init>(B)V

    new-instance v2, Lckk;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lckk;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v0, Lgm6;

    new-instance v1, Lckk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lckk;-><init>(B)V

    new-instance v2, Lckk;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lckk;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object v0

    :pswitch_14
    const/4 v0, 0x1

    const-string v1, "SELECT * FROM showcase_section"

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_a
    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "update_time"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "ids"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "marker"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "total_count"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "collapsed"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "type"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1c

    move-object/from16 v24, v21

    goto :goto_29

    :cond_1c
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v12

    :goto_29
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    move-object/from16 v12, v21

    goto :goto_2a

    :cond_1d
    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    :goto_2a
    invoke-static {v12}, Loy0;->L(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_1e

    move/from16 v31, v0

    goto :goto_2b

    :cond_1e
    move/from16 v31, v2

    :goto_2b
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v22, Lztj;

    move/from16 v30, v12

    move/from16 v32, v13

    invoke-direct/range {v22 .. v32}, Lztj;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JIZI)V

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

    check-cast v0, Ljwa;

    invoke-static {v0}, Lybm;->U(Ljwa;)Lqwa;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v0

    check-cast v1, Lq05;

    invoke-interface {v1}, Lq05;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lhcg;

    invoke-direct {v1, v0}, Lhcg;-><init>(Ljwa;)V

    goto :goto_2c

    :cond_20
    move-object/from16 v1, v21

    :cond_21
    :goto_2c
    if-eqz v1, :cond_22

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v21

    :cond_22
    return-object v21

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljwa;

    invoke-static {v0}, Lybm;->U(Ljwa;)Lqwa;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v0

    check-cast v1, Lq05;

    invoke-interface {v1}, Lq05;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lhcg;

    invoke-direct {v1, v0}, Lhcg;-><init>(Ljwa;)V

    :cond_23
    move-object/from16 v21, v1

    :cond_24
    return-object v21

    :pswitch_17
    const/4 v0, 0x1

    if-nez p1, :cond_25

    move v2, v0

    :cond_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
