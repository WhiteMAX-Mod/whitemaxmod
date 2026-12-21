.class public final synthetic Ld68;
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

    .line 10
    iput-byte p3, p0, Ld68;->a:B

    iput-wide p1, p0, Ld68;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLnpk;)V
    .locals 0

    const/16 p3, 0x1d

    iput-byte p3, p0, Ld68;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld68;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lnpk;J)V
    .locals 0

    .line 11
    const/16 p1, 0x1c

    iput-byte p1, p0, Ld68;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ld68;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld68;->a:B

    const-string v2, "chat_id"

    const-string v3, "user_id"

    const-string v4, "SELECT * FROM saved_msg_chat WHERE user_id = ?"

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v8, 0x1

    iget-wide v9, v0, Ld68;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT * FROM story_publish WHERE draft_id = ? ORDER BY segment_index ASC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v9, v10}, Laai;->e(IJ)V

    const-string v0, "publish_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "draft_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "segment_index"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "story_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v6, "segment_path"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v9, "is_video"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "duration_ms"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "upload_token"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "created_at"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v24

    move/from16 p0, v6

    const/4 v8, 0x0

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_0

    const/16 v25, 0x1

    goto :goto_1

    :cond_0
    const/16 v25, 0x0

    :goto_1
    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v26, v8

    goto :goto_2

    :cond_1
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_2
    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v27, v8

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_3
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lnqk;->m(I)Lmqk;

    move-result-object v28

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v29

    new-instance v16, Lopk;

    move/from16 v21, v7

    invoke-direct/range {v16 .. v30}, Lopk;-><init>(JJIJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Lmqk;J)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v6, p0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "\n        UPDATE story_publish SET status = CASE status\n            WHEN ? THEN ?\n            WHEN ? THEN ?\n        END\n        WHERE draft_id = ? AND status IN (?, ?)\n    "

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v2, 0x2

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x2

    const-wide/16 v4, 0x6

    invoke-interface {v1, v0, v4, v5}, Laai;->e(IJ)V

    const/4 v0, 0x3

    const-wide/16 v4, 0x4

    invoke-interface {v1, v0, v4, v5}, Laai;->e(IJ)V

    const/4 v0, 0x4

    const-wide/16 v7, 0x7

    invoke-interface {v1, v0, v7, v8}, Laai;->e(IJ)V

    const/4 v0, 0x5

    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    const/4 v0, 0x6

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x7

    invoke-interface {v1, v0, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "DELETE FROM story_drafts WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "DELETE FROM story_draft_sticker_post_layers WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v0, "DELETE FROM story_draft_text_layers WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    const-string v0, "DELETE FROM story_draft_link_layers WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    const-string v0, "DELETE FROM story_draft_drawing_layers WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-eqz v0, :cond_4

    goto/16 :goto_d

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_4

    goto/16 :goto_d

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-gtz v0, :cond_4

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-gez v0, :cond_4

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-ltz v0, :cond_4

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-lez v0, :cond_4

    goto/16 :goto_d

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lxlf;

    iget-wide v0, v0, Lxlf;->a:J

    cmp-long v0, v0, v9

    if-eqz v0, :cond_e

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_e

    :pswitch_d
    const/4 v8, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Laai;->L0()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    new-instance v0, Lcdi;

    invoke-direct {v0, v3, v4, v5, v6}, Lcdi;-><init>(JJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v5, v0

    goto :goto_4

    :cond_5
    move-object v5, v8

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v0, "DELETE FROM saved_msg_chat WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const/4 v8, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Laai;->L0()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    new-instance v0, Lcdi;

    invoke-direct {v0, v3, v4, v5, v6}, Lcdi;-><init>(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object v5, v0

    goto :goto_5

    :cond_6
    move-object v5, v8

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li8h;

    const v1, 0x7f090ae9

    invoke-static {v0, v1}, Lcja;->G(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "DELETE FROM phones WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    const/4 v8, 0x0

    const-string v0, "SELECT * FROM org_action_buttons WHERE chatId = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    const-string v0, "chatId"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "hasButton"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "type"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "text"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "url"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "payload"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "contactId"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v9, "updateTime"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1}, Laai;->L0()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v0, v10

    if-eqz v0, :cond_7

    const/16 v19, 0x1

    goto :goto_6

    :cond_7
    const/16 v19, 0x0

    :goto_6
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v22, v8

    goto :goto_7

    :cond_8
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_7
    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v23, v8

    goto :goto_8

    :cond_9
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_8
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v24, v8

    goto :goto_9

    :cond_a
    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v24, v5

    :goto_9
    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v25

    new-instance v16, Lsse;

    invoke-direct/range {v16 .. v26}, Lsse;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object/from16 v5, v16

    goto :goto_a

    :cond_b
    move-object v5, v8

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM notifications_tracker_messages WHERE time<=?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_c
    invoke-interface {v1, v2, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    const-string v0, "DELETE FROM notifications_read_marks WHERE mark > ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_d
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM notification_delivery WHERE received_time <= ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_e
    invoke-interface {v1, v2, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_e
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    const-string v0, "SELECT time FROM messages WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_f
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_b

    :cond_c
    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_f
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    const-string v0, "DELETE FROM messages WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_10
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const/4 v8, 0x0

    const-string v0, "SELECT MAX(update_time,time) FROM messages where id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_11
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_c

    :cond_d
    move-object v5, v8

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_11
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "DELETE FROM image_stat_measurement WHERE id <= ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_12
    invoke-interface {v1, v0, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_12
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    const/4 v8, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ldfd;

    sget-object v1, Lwh9;->b:Lw7g;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    return-object v8

    :pswitch_1b
    const/4 v15, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_f

    :cond_e
    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :cond_f
    move v7, v15

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM fcm_notifications_analytics WHERE received_time<=?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_13
    invoke-interface {v1, v2, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_13
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
