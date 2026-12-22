.class public final synthetic Lqo8;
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

    iput-byte p3, p0, Lqo8;->a:B

    iput-wide p1, p0, Lqo8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p4, p0, Lqo8;->a:B

    iput-wide p1, p0, Lqo8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqo8;->a:B

    const-string v2, "created_at"

    const-string v3, "draft_id"

    const-string v4, "status"

    const-string v5, "type"

    const/4 v7, 0x1

    iget-wide v8, v0, Lqo8;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "UPDATE tasks SET status = ?, fails_count = fails_count + 1 WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v2, 0x14

    :try_start_0
    invoke-interface {v1, v7, v2, v3}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT * FROM tasks WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v7, v8, v9}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v7, "dependency_type"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "data"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_time"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v0, v10

    invoke-static {v0}, Lnep;->n(I)Lslf;

    move-result-object v14

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lnep;->m(I)Ltll;

    move-result-object v15

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lvkl;

    move/from16 v16, v0

    move/from16 v19, v2

    invoke-direct/range {v11 .. v22}, Lvkl;-><init>(JLslf;Ltll;IJI[BJ)V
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

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM tasks WHERE id = ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v7, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "SELECT * FROM story_publish WHERE created_at < ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v7, v8, v9}, Lshi;->c(IJ)V

    const-string v0, "publish_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v5, "segment_index"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v8, "story_id"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "segment_path"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "is_video"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "duration_ms"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "upload_token"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v13, "is_sequential_upload"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "start_fraction"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "end_fraction"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v21

    move/from16 p0, v8

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, p0

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v23, v7

    move/from16 p0, v8

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_1

    const/16 v27, 0x1

    goto :goto_2

    :cond_1
    const/16 v27, 0x0

    :goto_2
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v28, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v28, v7

    :goto_3
    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v29, 0x0

    :goto_4
    move/from16 p1, v9

    goto :goto_5

    :cond_3
    invoke-interface {v1, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v29, v7

    goto :goto_4

    :goto_5
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Lsh7;->f(I)Lgyk;

    move-result-object v30

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_4

    const/16 v33, 0x1

    goto :goto_6

    :cond_4
    const/16 v33, 0x0

    :goto_6
    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v34, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Lshi;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v34, v7

    :goto_7
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v35, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v15}, Lshi;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v35, v7

    :goto_8
    new-instance v18, Ljxk;

    invoke-direct/range {v18 .. v35}, Ljxk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lgyk;JZLjava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v8, p0

    move/from16 v9, p1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM story_drafts WHERE created_at < ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_4
    invoke-interface {v1, v2, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v8, v9}, Lshi;->c(IJ)V

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v3, "media_path"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "preview_path"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "expiration_ms"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "settings"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "canvas_width"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "canvas_height"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v10, "blacklist"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "tools_mask"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v21, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_a
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Lbo6;->r(I)Ljuk;

    move-result-object v22

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 p0, v3

    move/from16 p1, v4

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_b

    :cond_9
    invoke-interface {v1, v10}, Lshi;->getBlob(I)[B

    move-result-object v4

    :goto_b
    invoke-static {v4}, Llhp;->b([B)Lbld;

    move-result-object v32

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v28

    new-instance v17, Lotk;

    move/from16 v27, v3

    move/from16 v25, v13

    move/from16 v26, v14

    invoke-direct/range {v17 .. v32}, Lotk;-><init>(JLjava/lang/String;Ljava/lang/String;Ljuk;JIIIJJLbld;)V

    move-object/from16 v3, v17

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v3, p0

    move/from16 v4, p1

    goto :goto_9

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "\n            DELETE FROM stat_events\n            WHERE timestamp < ?\n        "

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_6
    invoke-interface {v1, v2, v8, v9}, Lshi;->c(IJ)V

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

    :pswitch_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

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
