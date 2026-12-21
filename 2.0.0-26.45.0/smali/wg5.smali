.class public final synthetic Lwg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lwg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvhc;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Lwg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v0, v0, Lwg5;->a:B

    const-string v1, "id"

    const-wide/16 v2, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lqfc;

    iget-object v0, v0, Lqfc;->m:Lkwd;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lqfc;

    iget-object v2, v0, Lqfc;->c:Lhud;

    iget-wide v3, v0, Lqfc;->e:J

    iget-wide v5, v0, Lqfc;->i:J

    sget-object v9, Lta7;->k:Lta7;

    iget-object v1, v0, Lqfc;->l:Li78;

    iget-object v8, v1, Li78;->a:Ljava/lang/String;

    iget-object v7, v0, Lqfc;->n:Lz3h;

    new-instance v1, Lxzd;

    invoke-direct/range {v1 .. v9}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    return-object v1

    :pswitch_1
    const-string v0, "SELECT * FROM message_uploads"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    const-string v0, "path"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "last_modified"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "upload_type"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v5, "message_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v8, "chat_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "post_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "attach_id"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "video_quality"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "video_start_trim_position"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "video_end_trim_position"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "video_fragments_paths"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "mute"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v6, Lmfc;

    invoke-direct {v6}, Lmfc;-><init>()V

    move/from16 p1, v8

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lmfc;->c:J

    move/from16 v7, p1

    move-object v8, v4

    move/from16 p1, v5

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v6, Lmfc;->d:J

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v6, Lmfc;->e:J

    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lmfc;->b:Ljava/lang/String;

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v5, v7

    move-object/from16 v18, v8

    const/4 v4, 0x0

    goto :goto_5

    :cond_0
    new-instance v4, Lah0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lah0;-><init>(B)V

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    move-object/from16 v18, v8

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move v5, v7

    move-object/from16 v18, v8

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Ly5p;->e(Ljava/lang/Integer;)Ls5h;

    move-result-object v7

    iput-object v7, v4, Lah0;->a:Ls5h;

    invoke-interface {v1, v12}, Laai;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    iput v7, v4, Lah0;->b:F

    invoke-interface {v1, v13}, Laai;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    iput v7, v4, Lah0;->c:F

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_3

    const/4 v8, 0x0

    iput-object v8, v4, Lah0;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lb5p;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lah0;->d:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, v4, Lah0;->e:Z

    :goto_5
    new-instance v7, Lqhc;

    invoke-direct {v7}, Lqhc;-><init>()V

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    iput-object v8, v7, Lqhc;->b:Ljava/lang/String;

    goto :goto_6

    :cond_5
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lqhc;->b:Ljava/lang/String;

    :goto_6
    move/from16 v19, v9

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v8

    iput-wide v8, v7, Lqhc;->c:J

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-static {v8}, Ly5p;->d(Ljava/lang/Integer;)Lvfm;

    move-result-object v8

    iput-object v8, v7, Lqhc;->d:Lvfm;

    iput-object v6, v7, Lqhc;->a:Lmfc;

    iput-object v4, v7, Lqhc;->e:Lah0;

    move-object/from16 v8, v18

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v8

    move/from16 v9, v19

    move v8, v5

    move/from16 v5, p1

    goto/16 :goto_0

    :cond_7
    move-object v8, v4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    new-instance v0, Lki6;

    new-instance v1, Ldkb;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ldkb;-><init>(B)V

    new-instance v2, Ldkb;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ldkb;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v2, 0x7f080962

    invoke-direct {v1, v0, v2}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    const v2, 0x7f0805c8

    invoke-direct {v1, v0, v2}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v1

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmb8;

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-wide v2, Ldra;->a:J

    goto :goto_8

    :cond_8
    sget-object v0, Ljb7;->b:Lu01;

    :goto_8
    new-instance v0, Ljb7;

    invoke-direct {v0, v2, v3}, Ljb7;-><init>(J)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v0}, Lb7p;->d(Lhal;)Lfab;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "SELECT * FROM informer_banner ORDER BY priority DESC"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_1
    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "title"

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v3, "settings"

    invoke-static {v2, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v2, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "priority"

    invoke-static {v2, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "repeat"

    invoke-static {v2, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "rerun"

    invoke-static {v2, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "animoji_id"

    invoke-static {v2, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "url"

    invoke-static {v2, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "type"

    invoke-static {v2, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "click_time"

    invoke-static {v2, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "show_time"

    invoke-static {v2, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "close_time"

    invoke-static {v2, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "show_count"

    invoke-static {v2, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "button_text"

    invoke-static {v2, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v2}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v2, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move/from16 p1, v0

    move/from16 v16, v1

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v4}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v22, 0x0

    :goto_a
    move/from16 v21, v0

    goto :goto_b

    :cond_9
    invoke-interface {v2, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_a

    :goto_b
    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v23, v0

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v8}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v27, 0x0

    goto :goto_c

    :cond_a
    invoke-interface {v2, v8}, Laai;->getLong(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_c
    invoke-interface {v2, v9}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v28, 0x0

    :goto_d
    move/from16 v24, v0

    goto :goto_e

    :cond_b
    invoke-interface {v2, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_d

    :goto_e
    invoke-interface {v2, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lyvo;->f(I)Lx5a;

    move-result-object v29

    invoke-interface {v2, v11}, Laai;->getLong(I)J

    move-result-wide v30

    invoke-interface {v2, v12}, Laai;->getLong(I)J

    move-result-wide v32

    invoke-interface {v2, v13}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v2, v14}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p0

    invoke-interface {v2, v1}, Laai;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v37, 0x0

    goto :goto_f

    :cond_c
    invoke-interface {v2, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v37, v18

    :goto_f
    new-instance v18, Ly5a;

    move/from16 v36, v0

    invoke-direct/range {v18 .. v37}, Ly5a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;Lx5a;JJJILjava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, p1

    move/from16 p0, v1

    move/from16 v1, v16

    goto/16 :goto_9

    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "SELECT MAX(id) FROM image_stat_measurement"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :cond_e
    const/4 v7, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_f

    const/4 v4, 0x1

    goto :goto_11

    :cond_f
    const/4 v4, 0x0

    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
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

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcy9;

    invoke-virtual {v0}, Lcy9;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CACHE"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lfk9;

    instance-of v0, v0, Lek9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "SELECT id FROM favorite_stickers ORDER BY `index` ASC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_12

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    const-string v0, "SELECT id FROM favorite_sticker_sets ORDER BY `index` ASC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    return-object p1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbuj;

    iget-object v0, v0, Lbuj;->a:Ljava/lang/String;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lklo;

    invoke-static {v0}, Ln87;->g(Lklo;)Lwwi;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v0, Lli6;->c:Lli6;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Laai;

    invoke-interface {v0}, Laai;->L0()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Check failed."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_12
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lq36;

    instance-of v1, v0, Lu36;

    if-eqz v1, :cond_13

    move-object v7, v0

    check-cast v7, Lu36;

    goto :goto_14

    :cond_13
    move-object/from16 v7, v17

    :goto_14
    return-object v7

    :pswitch_18
    const-string v0, "SELECT * FROM contacts"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_5
    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "server_id"

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v3, "data"

    invoke-static {v2, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-interface {v2}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v1}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v3}, Laai;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lux0;->d([B)Lqp5;

    move-result-object v11

    new-instance v6, Lcq5;

    invoke-direct/range {v6 .. v11}, Lcq5;-><init>(JJLqp5;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_15

    :cond_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lhff;

    invoke-virtual {v0}, Lhff;->a()Ljava/lang/String;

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

    sget-object v2, Lzg5;->h:Lu01;

    invoke-direct {v1, v0, v2}, Lone/me/android/concurrent/ThreadExecutorStuckException;-><init>(Ljava/lang/Iterable;Lyv7;)V

    const-string v0, "OneMeExecutors"

    const-string v2, "stucked threads"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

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
