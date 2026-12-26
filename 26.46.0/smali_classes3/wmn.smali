.class public final synthetic Lwmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwmn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lwmn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget-byte v0, v0, Lwmn;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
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

    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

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

    const-string v2, "schedule_requested_at"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "run_in_foreground"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "out_of_quota_policy"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "period_count"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "generation"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "next_schedule_time_override"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "next_schedule_time_override_generation"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "stop_reason"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "trace_tag"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "backoff_on_system_interruptions"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "required_network_type"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "required_network_request"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "requires_charging"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "requires_device_idle"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "requires_battery_not_low"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "requires_storage_not_low"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "trigger_content_update_delay"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "trigger_max_content_delay"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "content_uri_triggers"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v34

    if-eqz v34, :cond_a

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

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

    move v15, v3

    move/from16 v70, v4

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lfka;->b0(I)I

    move-result v50

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v51

    move/from16 v3, v34

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v53

    move/from16 v4, v69

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v0

    move/from16 v0, p1

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v0

    move/from16 v69, v4

    move/from16 v0, v16

    move/from16 v16, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1

    const/16 v59, 0x1

    :goto_1
    move/from16 v3, v17

    move/from16 v17, v5

    goto :goto_2

    :cond_1
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lfka;->e0(I)I

    move-result v60

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v71, v4

    move/from16 v6, v19

    move/from16 v19, v3

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v20

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v63

    move/from16 v20, v0

    move/from16 v62, v3

    move/from16 v0, v21

    move/from16 v21, v4

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v61, v5

    move/from16 v4, v22

    move/from16 v22, v6

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v23

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v23

    const/16 v48, 0x0

    if-eqz v23, :cond_2

    move-object/from16 v67, v48

    :goto_3
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_2
    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v67, v23

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_3

    move/from16 v65, v3

    move/from16 v24, v4

    move-object/from16 v3, v48

    goto :goto_5

    :cond_3
    move/from16 v65, v3

    move/from16 v24, v4

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_5
    move/from16 v66, v5

    move/from16 v3, v25

    move-object/from16 v68, v48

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

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v5, v27

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v75, 0x1

    :goto_7
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_8

    :cond_6
    const/16 v75, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v76, 0x1

    :goto_9
    move/from16 v28, v6

    move/from16 v4, v29

    goto :goto_a

    :cond_7
    const/16 v76, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_8

    const/16 v77, 0x1

    :goto_b
    move v6, v3

    move/from16 v29, v4

    move/from16 v5, v30

    goto :goto_c

    :cond_8
    const/16 v77, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    const/16 v78, 0x1

    :goto_d
    move/from16 v3, v31

    goto :goto_e

    :cond_9
    const/16 v78, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v79

    move/from16 v4, v32

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v81

    move/from16 v30, v0

    move/from16 v0, v33

    invoke-interface {v1, v0}, Lshi;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Ldr5;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Lddo;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Lddo;-><init>(Ljava/lang/String;Lcco;Ljava/lang/String;Ljava/lang/String;Luf6;Luf6;JJJLdr5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v35

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v14, v30

    move/from16 v30, v5

    move/from16 v5, v17

    move/from16 v17, v19

    move/from16 v19, v22

    move/from16 v22, v24

    move/from16 v24, v14

    move/from16 v33, v0

    move/from16 v31, v3

    move/from16 v32, v4

    move v3, v15

    move/from16 v14, v16

    move/from16 v16, v20

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v28

    move/from16 v0, v34

    move/from16 v15, v69

    move/from16 v4, v70

    move/from16 v28, v6

    move/from16 v6, v18

    move/from16 v18, v71

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgfi;

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->q1(Lgfi;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvf7;

    new-instance v0, Lone/me/webapp/util/WebAppDelegateFreezeException;

    const-string v2, "Handle freeze 10 seconds in Js delegate scope"

    invoke-direct {v0, v2}, Lone/me/webapp/util/WebAppDelegateFreezeException;-><init>(Ljava/lang/String;)V

    const-class v2, Lron;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lvf7;

    new-instance v0, Lone/me/webapp/util/WebAppDelegateFreezeException;

    const-string v2, "Handle freeze 10 seconds in delegate scope"

    invoke-direct {v0, v2}, Lone/me/webapp/util/WebAppDelegateFreezeException;-><init>(Ljava/lang/String;)V

    const-class v2, Lsnn;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
