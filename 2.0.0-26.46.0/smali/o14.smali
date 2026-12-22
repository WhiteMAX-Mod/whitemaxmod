.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lo14;->a:B

    iput-object p1, p0, Lo14;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo14;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo14;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lky5;JLet5;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lo14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo14;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo14;->c:Ljava/lang/Object;

    iput-object p5, p0, Lo14;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo14;->a:B

    const/4 v3, 0x0

    iget-object v4, v0, Lo14;->d:Ljava/lang/Object;

    iget-object v5, v0, Lo14;->c:Ljava/lang/Object;

    iget-object v0, v0, Lo14;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v5, Lz6k;

    check-cast v4, Lshh;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    :try_start_0
    iget-object v0, v5, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lfkg;

    invoke-virtual {v0, v3}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v3, v0}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v5, "state"

    invoke-static {v3, v5}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v8, "output"

    invoke-static {v3, v8}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "initial_delay"

    invoke-static {v3, v9}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "interval_duration"

    invoke-static {v3, v10}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "flex_duration"

    invoke-static {v3, v11}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "run_attempt_count"

    invoke-static {v3, v12}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_policy"

    invoke-static {v3, v13}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_delay_duration"

    invoke-static {v3, v14}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_enqueue_time"

    invoke-static {v3, v15}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v7, "period_count"

    invoke-static {v3, v7}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v2, "generation"

    invoke-static {v3, v2}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v6, "next_schedule_time_override"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 p1, v6

    const-string v6, "stop_reason"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v18, v6

    const-string v6, "required_network_type"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v19, v6

    const-string v6, "required_network_request"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v20, v6

    const-string v6, "requires_charging"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v21, v6

    const-string v6, "requires_device_idle"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v22, v6

    const-string v6, "requires_battery_not_low"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v23, v6

    const-string v6, "requires_storage_not_low"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v24, v6

    const-string v6, "trigger_content_update_delay"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v25, v6

    const-string v6, "trigger_max_content_delay"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v26, v6

    const-string v6, "content_uri_triggers"

    invoke-static {v3, v6}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result v6

    move/from16 v27, v6

    new-instance v6, Ln50;

    move/from16 v28, v2

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Ldxj;-><init>(I)V

    move/from16 v29, v7

    new-instance v7, Ln50;

    invoke-direct {v7, v2}, Ldxj;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_0

    move/from16 v30, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v15}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move/from16 v30, v15

    :goto_1
    invoke-interface {v3, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v15}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v15, v30

    goto :goto_0

    :cond_2
    move/from16 v30, v15

    invoke-interface {v3}, Lshi;->reset()V

    invoke-virtual {v4, v1, v6}, Lshh;->b(Lpal;Ln50;)V

    invoke-virtual {v4, v1, v7}, Lshh;->a(Lpal;Ln50;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v3}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1d

    invoke-interface {v3, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v32

    if-eq v5, v2, :cond_1c

    move-object v4, v6

    move-object v15, v7

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lfka;->h0(I)Lcco;

    move-result-object v33

    if-eq v8, v2, :cond_1b

    invoke-interface {v3, v8}, Lshi;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Luf6;->b:Luf6;

    invoke-static {v6}, Loy0;->h([B)Luf6;

    move-result-object v34

    if-ne v9, v2, :cond_3

    const-wide/16 v35, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v3, v9}, Lshi;->getLong(I)J

    move-result-wide v35

    :goto_3
    if-ne v10, v2, :cond_4

    const-wide/16 v37, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v3, v10}, Lshi;->getLong(I)J

    move-result-wide v37

    :goto_4
    if-ne v11, v2, :cond_5

    const-wide/16 v39, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v3, v11}, Lshi;->getLong(I)J

    move-result-wide v39

    :goto_5
    if-ne v12, v2, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v3, v12}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    :goto_6
    if-eq v13, v2, :cond_1a

    move-object/from16 v16, v4

    move v7, v5

    invoke-interface {v3, v13}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lfka;->b0(I)I

    move-result v43

    if-ne v14, v2, :cond_7

    const-wide/16 v44, 0x0

    :goto_7
    move/from16 v4, v30

    goto :goto_8

    :cond_7
    invoke-interface {v3, v14}, Lshi;->getLong(I)J

    move-result-wide v4

    move-wide/from16 v44, v4

    goto :goto_7

    :goto_8
    if-ne v4, v2, :cond_8

    const-wide/16 v46, 0x0

    :goto_9
    move/from16 v5, v29

    goto :goto_a

    :cond_8
    invoke-interface {v3, v4}, Lshi;->getLong(I)J

    move-result-wide v30

    move-wide/from16 v46, v30

    goto :goto_9

    :goto_a
    if-ne v5, v2, :cond_9

    move/from16 v29, v6

    move/from16 v30, v7

    const/16 v48, 0x0

    :goto_b
    move/from16 v6, v28

    goto :goto_c

    :cond_9
    move/from16 v29, v6

    move/from16 v30, v7

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v48, v6

    goto :goto_b

    :goto_c
    if-ne v6, v2, :cond_a

    move v7, v4

    move/from16 v28, v5

    const/16 v49, 0x0

    :goto_d
    move/from16 v4, p1

    goto :goto_e

    :cond_a
    move v7, v4

    move/from16 v28, v5

    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v49, v4

    goto :goto_d

    :goto_e
    if-ne v4, v2, :cond_b

    const-wide/16 v50, 0x0

    :goto_f
    move/from16 v5, v18

    goto :goto_10

    :cond_b
    invoke-interface {v3, v4}, Lshi;->getLong(I)J

    move-result-wide v50

    goto :goto_f

    :goto_10
    if-ne v5, v2, :cond_c

    move/from16 v18, v6

    move/from16 p1, v7

    const/16 v52, 0x0

    :goto_11
    move/from16 v6, v19

    goto :goto_12

    :cond_c
    move/from16 v18, v6

    move/from16 p1, v7

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v52, v6

    goto :goto_11

    :goto_12
    if-eq v6, v2, :cond_19

    move v7, v4

    move/from16 v19, v5

    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lfka;->c0(I)I

    move-result v55

    move/from16 v4, v20

    if-eq v4, v2, :cond_18

    invoke-interface {v3, v4}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lfka;->z0([B)Lzqd;

    move-result-object v54

    move/from16 v5, v21

    if-ne v5, v2, :cond_d

    move/from16 v20, v6

    move/from16 v21, v7

    const/16 v56, 0x0

    :goto_13
    move/from16 v6, v22

    goto :goto_15

    :cond_d
    move/from16 v20, v6

    move/from16 v21, v7

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    goto :goto_14

    :cond_e
    const/4 v6, 0x0

    :goto_14
    move/from16 v56, v6

    goto :goto_13

    :goto_15
    if-ne v6, v2, :cond_f

    move v7, v4

    move/from16 v22, v5

    const/16 v57, 0x0

    :goto_16
    move/from16 v4, v23

    goto :goto_18

    :cond_f
    move v7, v4

    move/from16 v22, v5

    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_17

    :cond_10
    const/4 v4, 0x0

    :goto_17
    move/from16 v57, v4

    goto :goto_16

    :goto_18
    if-ne v4, v2, :cond_11

    move/from16 v23, v6

    const/16 v58, 0x0

    :goto_19
    move/from16 v5, v24

    goto :goto_1b

    :cond_11
    move/from16 v23, v6

    invoke-interface {v3, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_1a

    :cond_12
    const/4 v5, 0x0

    :goto_1a
    move/from16 v58, v5

    goto :goto_19

    :goto_1b
    if-ne v5, v2, :cond_13

    move/from16 v24, v7

    const/16 v59, 0x0

    :goto_1c
    move/from16 v6, v25

    goto :goto_1e

    :cond_13
    move/from16 v24, v7

    invoke-interface {v3, v5}, Lshi;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_1d

    :cond_14
    const/4 v6, 0x0

    :goto_1d
    move/from16 v59, v6

    goto :goto_1c

    :goto_1e
    if-ne v6, v2, :cond_15

    const-wide/16 v60, 0x0

    :goto_1f
    move/from16 v7, v26

    goto :goto_20

    :cond_15
    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v60

    goto :goto_1f

    :goto_20
    if-ne v7, v2, :cond_16

    const-wide/16 v62, 0x0

    :goto_21
    move/from16 v25, v4

    move/from16 v4, v27

    goto :goto_22

    :cond_16
    invoke-interface {v3, v7}, Lshi;->getLong(I)J

    move-result-wide v25

    move-wide/from16 v62, v25

    goto :goto_21

    :goto_22
    if-eq v4, v2, :cond_17

    invoke-interface {v3, v4}, Lshi;->getBlob(I)[B

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v64

    new-instance v53, Ldr5;

    invoke-direct/range {v53 .. v64}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    invoke-interface {v3, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v27, v4

    move-object/from16 v4, v16

    invoke-static {v4, v2}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object/from16 v16, v2

    invoke-interface {v3, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Ljava/util/List;

    new-instance v31, Lcdo;

    move/from16 v42, v29

    move-object/from16 v41, v53

    move-object/from16 v53, v16

    invoke-direct/range {v31 .. v54}, Lcdo;-><init>(Ljava/lang/String;Lcco;Luf6;JJJLdr5;IIJJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v26, v7

    move-object v7, v15

    move/from16 v29, v28

    move/from16 v28, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    move/from16 v24, v5

    move/from16 v5, v30

    move/from16 v30, p1

    move/from16 p1, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v25

    move/from16 v25, v6

    move-object v6, v4

    goto/16 :goto_2

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v0, Lky5;

    iget-object v0, v0, Lky5;->a:Lf9i;

    check-cast v5, Let5;

    iget-object v1, v5, Let5;->f:Ljava/util/List;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-wide v7, v5, Let5;->a:J

    iget v2, v5, Let5;->j:I

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    const/4 v6, 0x1

    if-ne v2, v6, :cond_23

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_23

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    if-nez v2, :cond_24

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ln59;->a:Lpuh;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ln59;->b(Ljava/util/Collection;)Ll59;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v5, v5, Let5;->o:Ljava/lang/String;

    invoke-static {v5}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v5, ""

    :cond_21
    invoke-static {v5}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Ll59;->a:Ljava/lang/String;

    iget-object v11, v2, Ll59;->b:Ljava/lang/String;

    iget-object v2, v2, Ll59;->c:Ll59;

    if-eqz v2, :cond_22

    iget-object v3, v2, Ll59;->a:Ljava/lang/String;

    iget-object v2, v2, Ll59;->b:Ljava/lang/String;

    move-object v13, v2

    move-object v12, v3

    goto :goto_24

    :cond_22
    move-object v12, v3

    move-object v13, v12

    :goto_24
    new-instance v6, Lhy5;

    invoke-direct/range {v6 .. v13}, Lhy5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v2, v9, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_23
    move v9, v6

    const/4 v2, 0x0

    new-instance v1, Lx23;

    const/16 v3, 0x1c

    invoke-direct {v1, v7, v8, v3}, Lx23;-><init>(JB)V

    invoke-static {v0, v2, v9, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_24
    :goto_25
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    const/4 v9, 0x1

    check-cast v0, Lx14;

    iget-object v1, v0, Lx14;->i:Lbza;

    check-cast v5, Lagc;

    check-cast v4, Ljs3;

    move-object/from16 v2, p1

    check-cast v2, Lxh0;

    iget-object v6, v0, Lx14;->c:Landroid/content/Context;

    iget-object v7, v0, Lx14;->a:Laab;

    invoke-static {v4, v7, v9}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    new-instance v7, Lcfi;

    invoke-direct {v7}, Lcfi;-><init>()V

    const/16 v8, 0x8

    new-array v8, v8, [F

    iput-object v8, v7, Lcfi;->c:[F

    invoke-static {v8, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v4, v2, Lxh0;->a:Lrh0;

    if-nez v4, :cond_25

    const/4 v4, -0x1

    goto :goto_26

    :cond_25
    sget-object v8, Lu14;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_26
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v4, v9, :cond_2b

    if-eq v4, v8, :cond_28

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn6;

    invoke-virtual {v0, v2}, Lmn6;->a(Lxh0;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v4, v2, Lxh0;->b:Lhh0;

    if-eqz v4, :cond_26

    new-instance v10, Lp3a;

    iget-object v3, v5, Lagc;->a:Lyic;

    iget-wide v12, v3, Lyic;->b:J

    invoke-virtual {v4}, Lhh0;->f()J

    move-result-wide v14

    sget-object v16, Lex6;->e:Lex6;

    invoke-direct/range {v10 .. v16}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    move-object v3, v10

    :cond_26
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn6;

    invoke-static {v2, v5}, Lj9i;->S(Lxh0;Lagc;)Z

    move-result v4

    invoke-virtual {v1, v2, v4}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lmqm;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0, v1, v3}, Lmqm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lp3a;)V

    move-object v3, v2

    :cond_27
    if-eqz v3, :cond_30

    invoke-virtual {v3, v7}, Lmqm;->i(Lcfi;)V

    goto/16 :goto_29

    :cond_28
    new-instance v0, Lmqm;

    iget-object v1, v5, Lagc;->a:Lyic;

    invoke-virtual {v1}, Lyic;->v()Lph0;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lph0;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_29
    move-object v1, v3

    :goto_27
    if-eqz v1, :cond_2a

    invoke-direct {v0, v6, v1}, Lmqm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_29

    :cond_2a
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_29

    :cond_2b
    iget-object v4, v2, Lxh0;->d:Lwh0;

    invoke-virtual {v4}, Lwh0;->s()I

    move-result v4

    if-ne v4, v8, :cond_2c

    const/4 v4, 0x1

    goto :goto_28

    :cond_2c
    const/4 v4, 0x0

    :goto_28
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmn6;

    invoke-virtual {v9, v2}, Lmn6;->a(Lxh0;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn6;

    invoke-static {v2, v5}, Lj9i;->S(Lxh0;Lagc;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmn6;->b(Lxh0;Z)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Lmqm;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v1, v2}, Lmqm;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_2d
    if-eqz v4, :cond_2e

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v7

    :cond_2e
    if-eqz v3, :cond_2f

    invoke-virtual {v3, v7}, Lmqm;->i(Lcfi;)V

    :cond_2f
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    iget-object v0, v0, Lx14;->A:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v0, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    new-array v0, v8, [Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    aput-object v3, v0, v17

    const/4 v9, 0x1

    aput-object v2, v0, v9

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v3, v1

    :cond_30
    :goto_29
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
