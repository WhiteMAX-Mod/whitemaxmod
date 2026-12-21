.class public final synthetic Ltj8;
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

    iput-byte p3, p0, Ltj8;->a:B

    iput-wide p1, p0, Ltj8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p4, p0, Ltj8;->a:B

    iput-wide p1, p0, Ltj8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltj8;->a:B

    const-string v2, "created_at"

    const-string v3, "draft_id"

    const-string v4, "status"

    const-string v5, "type"

    const/4 v7, 0x1

    iget-wide v8, v0, Ltj8;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "UPDATE tasks SET status = ?, fails_count = fails_count + 1 WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v2, 0x14

    :try_start_0
    invoke-interface {v1, v7, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT * FROM tasks WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v7, "dependency_type"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "data"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_time"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Laai;->L0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v0, v10

    invoke-static {v0}, Lb5p;->g(I)Lxef;

    move-result-object v14

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lb5p;->f(I)Lcdl;

    move-result-object v15

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v8}, Laai;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lfcl;

    move/from16 v16, v0

    move/from16 v19, v2

    invoke-direct/range {v11 .. v22}, Lfcl;-><init>(JLxef;Lcdl;IJI[BJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v11

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM tasks WHERE id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "SELECT * FROM story_publish WHERE created_at < ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v7, v8, v9}, Laai;->e(IJ)V

    const-string v0, "publish_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v5, "segment_index"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v8, "story_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "segment_path"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_video"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "upload_token"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    const/16 v24, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    move/from16 v24, v6

    :goto_2
    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v25, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v25, v6

    :goto_3
    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v26, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    :goto_4
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Lnqk;->m(I)Lmqk;

    move-result-object v27

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v28

    new-instance v15, Lopk;

    move/from16 v20, v14

    invoke-direct/range {v15 .. v29}, Lopk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lmqk;J)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM story_drafts WHERE created_at < ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_4
    invoke-interface {v1, v2, v8, v9}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    const-string v0, "SELECT * FROM story_drafts WHERE created_at < ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v8, v9}, Laai;->e(IJ)V

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v3, "media_path"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "preview_path"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "expiration_ms"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "settings"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "canvas_width"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "canvas_height"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v10, "blacklist"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tools_mask"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Laai;->L0()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v18, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    :goto_6
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Lhd7;->l(I)Lpmk;

    move-result-object v19

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    move/from16 p0, v3

    move/from16 p1, v4

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v23, v3

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v27

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v10}, Laai;->getBlob(I)[B

    move-result-object v4

    :goto_7
    invoke-static {v4}, Ll7p;->a([B)Lqed;

    move-result-object v29

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v25

    new-instance v14, Lulk;

    move/from16 v24, v3

    move/from16 v22, v13

    invoke-direct/range {v14 .. v29}, Lulk;-><init>(JLjava/lang/String;Ljava/lang/String;Lpmk;JIIIJJLqed;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v3, p0

    move/from16 v4, p1

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "\n            DELETE FROM stat_events\n            WHERE timestamp < ?\n        "

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_6
    invoke-interface {v1, v2, v8, v9}, Laai;->e(IJ)V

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

    :pswitch_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
