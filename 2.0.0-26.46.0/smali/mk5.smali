.class public final synthetic Lmk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v0, v0, Lmk5;->a:B

    const-string v1, "id"

    const-wide/16 v2, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const-string v5, "Check failed."

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v0, Lgm6;

    new-instance v1, Lddb;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lddb;-><init>(B)V

    new-instance v2, Lddb;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lddb;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v2, 0x7f080978

    invoke-direct {v1, v0, v2}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v2, 0x7f0805dc

    invoke-direct {v1, v0, v2}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgg8;

    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v2, Ljxa;->a:J

    goto :goto_0

    :cond_0
    sget-object v0, Lvf7;->b:Loo0;

    :goto_0
    new-instance v0, Lvf7;

    invoke-direct {v0, v2, v3}, Lvf7;-><init>(J)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v0}, Ldhp;->c(Lxil;)Lmgb;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "SELECT * FROM informer_banner ORDER BY priority DESC"

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "title"

    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v3, "settings"

    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v2, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "priority"

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "repeat"

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v8, "rerun"

    invoke-static {v2, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "animoji_id"

    invoke-static {v2, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "url"

    invoke-static {v2, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "click_time"

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "show_time"

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "close_time"

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "show_count"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const/16 p0, 0x0

    const-string v7, "button_text"

    invoke-static {v2, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    move/from16 p1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v2, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v0

    move/from16 v37, v1

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v4}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v21, p0

    :goto_2
    move/from16 v20, v0

    goto :goto_3

    :cond_1
    invoke-interface {v2, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_2

    :goto_3
    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v22, v0

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v9}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v26, p0

    goto :goto_4

    :cond_2
    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_4
    invoke-interface {v2, v10}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v27, p0

    :goto_5
    move/from16 v23, v0

    goto :goto_6

    :cond_3
    invoke-interface {v2, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_5

    :goto_6
    invoke-interface {v2, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lb6p;->g(I)Luba;

    move-result-object v28

    invoke-interface {v2, v12}, Lshi;->getLong(I)J

    move-result-wide v29

    invoke-interface {v2, v13}, Lshi;->getLong(I)J

    move-result-wide v31

    invoke-interface {v2, v14}, Lshi;->getLong(I)J

    move-result-wide v33

    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v2, v1}, Lshi;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v36, p0

    goto :goto_7

    :cond_4
    invoke-interface {v2, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v36, v17

    :goto_7
    new-instance v17, Lvba;

    move/from16 v35, v0

    invoke-direct/range {v17 .. v36}, Lvba;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;Luba;JJJILjava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v1

    move/from16 v0, v16

    move/from16 v1, v37

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    const/16 p0, 0x0

    const-string v0, "SELECT MAX(id) FROM image_stat_measurement"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :cond_6
    move-object/from16 v7, p0

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ly3a;

    invoke-virtual {v0}, Ly3a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CACHE"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzp9;

    instance-of v0, v0, Lyp9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-string v0, "SELECT id FROM favorite_stickers ORDER BY `index` ASC"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    const-string v0, "SELECT id FROM favorite_sticker_sets ORDER BY `index` ASC"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    return-object p1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lu1k;

    iget-object v0, v0, Lu1k;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lxuo;

    invoke-static {v0}, Lad7;->g(Lxuo;)Lk4j;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v0, Lhm6;->c:Lhm6;

    return-object v0

    :pswitch_12
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lshi;

    invoke-interface {v0}, Lshi;->M0()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0, v6}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_b

    :cond_a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v7, p0

    :goto_b
    return-object v7

    :pswitch_13
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lshi;

    invoke-interface {v0}, Lshi;->M0()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v6}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :cond_b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v7, p0

    :goto_c
    return-object v7

    :pswitch_14
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lshi;

    invoke-interface {v0}, Lshi;->M0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0, v6}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_d

    :cond_c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v7, p0

    :goto_d
    return-object v7

    :pswitch_15
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lshi;

    invoke-interface {v0}, Lshi;->M0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object/from16 v4, p0

    :cond_d
    return-object v4

    :pswitch_16
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 p0, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ll76;

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_e

    move-object v7, v0

    check-cast v7, Lp76;

    goto :goto_e

    :cond_e
    move-object/from16 v7, p0

    :goto_e
    return-object v7

    :pswitch_18
    const-string v0, "SELECT * FROM contacts"

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "server_id"

    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v3, "data"

    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v3}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lok6;->h([B)Let5;

    move-result-object v11

    new-instance v6, Lqt5;

    invoke-direct/range {v6 .. v11}, Lqt5;-><init>(JJLet5;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_f

    :cond_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcmf;

    invoke-virtual {v0}, Lcmf;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lone/me/android/concurrent/ThreadExecutorStuckException;

    check-cast v0, Ljava/lang/Iterable;

    sget-object v2, Lpk5;->h:Lo11;

    invoke-direct {v1, v0, v2}, Lone/me/android/concurrent/ThreadExecutorStuckException;-><init>(Ljava/lang/Iterable;Lc35;)V

    const-string v0, "OneMeExecutors"

    const-string v2, "stucked threads"

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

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
