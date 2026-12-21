.class public final synthetic Lesl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lesl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lehm;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lesl;->a:B

    sget-object p1, Ltfm;->b:Ltfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lesl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget-byte v0, v0, Lesl;->a:B

    const/4 v1, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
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
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v5, "state"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "worker_class_name"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input_merger_class_name"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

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

    const/16 p0, 0x1

    const-string v2, "last_enqueue_time"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "minimum_retention_duration"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "schedule_requested_at"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "run_in_foreground"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "period_count"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "generation"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "next_schedule_time_override"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "stop_reason"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "trace_tag"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "backoff_on_system_interruptions"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "required_network_type"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "required_network_request"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "requires_charging"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "requires_device_idle"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "requires_battery_not_low"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "requires_storage_not_low"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "trigger_content_update_delay"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "trigger_max_content_delay"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "content_uri_triggers"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v34

    if-eqz v34, :cond_a

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v3

    move-object/from16 v69, v4

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->G(I)Lp2o;

    move-result-object v37

    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v8}, Laai;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lac6;->b:Lac6;

    invoke-static {v3}, Llpo;->q([B)Lac6;

    move-result-object v40

    invoke-interface {v1, v9}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Llpo;->q([B)Lac6;

    move-result-object v41

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v49, v3

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->D(I)I

    move-result v50

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v34

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v55

    move/from16 v4, p1

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v0

    move/from16 v34, v3

    move/from16 v0, v16

    move/from16 v16, v2

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1

    move/from16 v59, p0

    :goto_1
    move/from16 v2, v17

    move/from16 v17, v4

    goto :goto_2

    :cond_1
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->F(I)I

    move-result v60

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v19

    move/from16 v19, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v20, v0

    move/from16 v62, v2

    move/from16 v0, v21

    move/from16 v21, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v61, v4

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v23

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    const/16 v67, 0x0

    :goto_3
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_2
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v67, v23

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_3

    move/from16 v65, v2

    move/from16 v24, v3

    const/4 v2, 0x0

    goto :goto_5

    :cond_3
    move/from16 v65, v2

    move/from16 v24, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v2, p0

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v68, v2

    :goto_7
    move/from16 v66, v4

    move/from16 v2, v25

    goto :goto_8

    :cond_5
    const/16 v68, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lsg6;->E(I)I

    move-result v73

    move/from16 v3, v26

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lsg6;->l0([B)Lnkd;

    move-result-object v72

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v4, v27

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    move/from16 v74, p0

    :goto_9
    move/from16 v27, v4

    move/from16 v2, v28

    goto :goto_a

    :cond_6
    const/16 v74, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    move/from16 v75, p0

    :goto_b
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_c

    :cond_7
    const/16 v75, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    move/from16 v76, p0

    :goto_d
    move v5, v2

    move/from16 v29, v3

    move/from16 v4, v30

    goto :goto_e

    :cond_8
    const/16 v76, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    move/from16 v77, p0

    :goto_f
    move/from16 v2, v31

    goto :goto_10

    :cond_9
    const/16 v77, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v32

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v30, v0

    move/from16 v0, v33

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lsg6;->l([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v48, Lpn5;

    move-object/from16 v71, v48

    invoke-direct/range {v71 .. v82}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v71

    new-instance v35, Lq3o;

    invoke-direct/range {v35 .. v68}, Lq3o;-><init>(Ljava/lang/String;Lp2o;Ljava/lang/String;Ljava/lang/String;Lac6;Lac6;JJJLpn5;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v33, v0

    move-object/from16 v0, v35

    move-object/from16 v31, v1

    move-object/from16 v1, v69

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v0, p1

    move/from16 v32, v3

    move/from16 p1, v17

    move/from16 v17, v19

    move/from16 v19, v22

    move/from16 v22, v24

    move/from16 v24, v30

    move/from16 v3, v34

    move/from16 v30, v4

    move-object v4, v1

    move-object/from16 v1, v31

    move/from16 v31, v2

    move/from16 v2, v16

    move/from16 v16, v20

    move/from16 v20, v21

    move/from16 v21, v23

    move/from16 v23, v28

    move/from16 v28, v5

    move/from16 v5, v18

    move/from16 v18, v70

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_a
    move-object/from16 v31, v1

    move-object v1, v4

    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_2
    move-exception v0

    move-object/from16 v31, v1

    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lm7i;

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->q1(Lm7i;)Ljava/lang/CharSequence;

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

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljb7;

    new-instance v0, Lone/me/webapp/util/WebAppDelegateFreezeException;

    const-string v1, "Handle freeze 10 seconds in Js delegate scope"

    invoke-direct {v0, v1}, Lone/me/webapp/util/WebAppDelegateFreezeException;-><init>(Ljava/lang/String;)V

    const-class v1, Lefn;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljb7;

    new-instance v0, Lone/me/webapp/util/WebAppDelegateFreezeException;

    const-string v1, "Handle freeze 10 seconds in delegate scope"

    invoke-direct {v0, v1}, Lone/me/webapp/util/WebAppDelegateFreezeException;-><init>(Ljava/lang/String;)V

    const-class v1, Leen;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    const/16 p0, 0x1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacn;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    move v2, v4

    const/16 p0, 0x1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "java.util.concurrent"

    invoke-static {v1, v3, v2}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kotlinx.coroutines"

    invoke-static {v0, v1, v2}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_12

    :cond_b
    move/from16 v2, p0

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Ly3n;->d:Lvr7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ly3n;

    iget-boolean v5, v5, Ly3n;->a:Z

    int-to-long v5, v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_c

    goto :goto_13

    :cond_d
    const/4 v4, 0x0

    :goto_13
    check-cast v4, Ly3n;

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, Ly3n;->b:Ly3n;

    const-class v1, Lx3n;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Unknown transformerKindId="

    const-string v6, ", fallback to CENTER_CROP"

    invoke-static {v5, v0, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v4

    :pswitch_9
    const-string v0, "DELETE FROM video_message_preparations"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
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

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v2, Lx4n;

    invoke-direct {v2, v0}, Lx4n;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v2

    :pswitch_b
    const-string v0, "DELETE FROM video_conversions"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb44;

    iget-object v1, v0, Lb44;->a:Luq5;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Luq5;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_10
    iget-object v0, v0, Lb44;->f:Lap3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chat:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lq2o;

    iget-object v1, v0, Lq2o;->e:Lac6;

    const-string v2, "showSaving"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lac6;->a(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lq2o;->b:Lp2o;

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Luhm;

    iget-object v0, v0, Luhm;->i:Luim;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 p0, 0x1

    sget-object v0, Ltfm;->b:Ltfm;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "SELECT * FROM uploads WHERE upload_status=?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v2, 0x1

    move/from16 v0, p0

    :try_start_5
    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const-string v0, "attach_local_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "prepared_path"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "file_name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "upload_url"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "upload_progress"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "total_bytes"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "upload_status"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_time"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_transload"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "path"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "last_modified"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "upload_type"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "photo_token"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attach_id"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "thumbhash_base64"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v9

    const-string v9, "desired_uploader"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v16, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-interface {v1}, Laai;->L0()Z

    move-result v17

    if-eqz v17, :cond_1d

    move-object/from16 v17, v8

    new-instance v8, Lxbm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v18, v7

    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lxbm;->a:Ljava/lang/String;

    move/from16 v19, v6

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v8, Lxbm;->b:J

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    goto :goto_16

    :cond_11
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_16
    invoke-static {v6}, Ly5p;->d(Ljava/lang/Integer;)Lvfm;

    move-result-object v6

    iput-object v6, v8, Lxbm;->c:Lvfm;

    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move v7, v10

    move/from16 v20, v11

    const/4 v6, 0x0

    goto :goto_18

    :cond_12
    new-instance v6, Lvbk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x0

    iput-object v7, v6, Lvbk;->a:Ljava/lang/String;

    goto :goto_17

    :cond_13
    invoke-interface {v1, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lvbk;->a:Ljava/lang/String;

    :goto_17
    move v7, v10

    move/from16 v20, v11

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v6, Lvbk;->b:J

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x0

    iput-object v10, v6, Lvbk;->c:Ljava/lang/String;

    goto :goto_18

    :cond_14
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lvbk;->c:Ljava/lang/String;

    :goto_18
    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v10, 0x0

    goto :goto_19

    :cond_15
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lehm;->d(Ljava/lang/String;)I

    move-result v10

    :goto_19
    new-instance v11, Llfm;

    invoke-direct {v11, v10}, Llfm;-><init>(I)V

    goto :goto_1a

    :cond_16
    const/4 v11, 0x0

    :goto_1a
    new-instance v10, Lybm;

    invoke-direct {v10}, Lybm;-><init>()V

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v21, v7

    const/4 v7, 0x0

    iput-object v7, v10, Lybm;->b:Ljava/lang/String;

    goto :goto_1b

    :cond_17
    move/from16 v21, v7

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lybm;->b:Ljava/lang/String;

    :goto_1b
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    iput-object v7, v10, Lybm;->c:Ljava/lang/String;

    goto :goto_1c

    :cond_18
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lybm;->c:Ljava/lang/String;

    :goto_1c
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x0

    iput-object v7, v10, Lybm;->d:Ljava/lang/String;

    goto :goto_1d

    :cond_19
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lybm;->d:Ljava/lang/String;

    :goto_1d
    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v7, 0x0

    iput-object v7, v10, Lybm;->e:Ljava/lang/String;

    goto :goto_1e

    :cond_1a
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lybm;->e:Ljava/lang/String;

    :goto_1e
    move v7, v2

    move/from16 v22, v3

    invoke-interface {v1, v5}, Laai;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lybm;->f:F

    move/from16 v2, v19

    move/from16 v19, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v10, Lybm;->g:J

    move/from16 v3, v18

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move/from16 v18, v5

    const/4 v5, 0x0

    goto :goto_1f

    :cond_1b
    move/from16 v18, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1f
    invoke-static {v5}, Ly5p;->c(Ljava/lang/Integer;)Ltfm;

    move-result-object v4

    iput-object v4, v10, Lybm;->h:Ltfm;

    move v5, v2

    move/from16 v4, v16

    move/from16 v16, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v10, Lybm;->k:J

    move/from16 v2, p1

    move/from16 v23, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_20

    :cond_1c
    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v10, Lybm;->l:Z

    iput-object v8, v10, Lybm;->a:Lxbm;

    iput-object v6, v10, Lybm;->i:Lvbk;

    iput-object v11, v10, Lybm;->j:Llfm;

    move-object/from16 v3, v17

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 p1, v2

    move-object v8, v3

    move v6, v5

    move v2, v7

    move/from16 v7, v16

    move/from16 v5, v18

    move/from16 v4, v19

    move/from16 v11, v20

    move/from16 v10, v21

    move/from16 v3, v22

    move/from16 v16, v23

    goto/16 :goto_15

    :cond_1d
    move-object v3, v8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    const-string v0, "DELETE FROM uploads"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_6
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1e

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_21

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_20

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_22

    :cond_20
    const/4 v3, 0x0

    :goto_22
    return-object v3

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Laem;

    iget-object v0, v0, Laem;->b:Ljava/lang/String;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrhc;

    iget-object v0, v0, Lrhc;->a:Lzam;

    invoke-virtual {v0}, Lzam;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcg0;

    sget-object v1, Lug0;->d:Lug0;

    iput-object v1, v0, Lcg0;->i:Lug0;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzam;

    invoke-virtual {v0}, Lzam;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lnqa;

    iget-object v5, v0, Lnqa;->b:Lg3m;

    iget v0, v0, Lnqa;->a:I

    if-nez v0, :cond_21

    const-string v3, "*"

    goto :goto_25

    :cond_21
    if-eqz v5, :cond_22

    move-object v2, v5

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    const/4 v3, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v2, v3}, Lg3m;->d(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_23
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v3, :cond_25

    if-ne v0, v1, :cond_24

    const-string v0, "out "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_24
    invoke-static {}, Llwh;->n()V

    const/4 v3, 0x0

    goto :goto_25

    :cond_25
    const-string v0, "in "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_26
    move-object v3, v2

    :goto_25
    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lo9j;

    instance-of v0, v0, Ls1m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lptl;

    invoke-direct {v1, v0}, Lptl;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lm7i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lm7i;->b:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_27
    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_26
    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lesl;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lesl;-><init>(B)V

    const/16 v6, 0x18

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
