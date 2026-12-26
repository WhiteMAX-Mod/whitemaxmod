.class public final synthetic Lta8;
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

    iput-byte p3, p0, Lta8;->a:B

    iput-wide p1, p0, Lta8;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lta8;->a:B

    const-string v2, "chat_id"

    const-string v3, "user_id"

    const-string v4, "SELECT * FROM saved_msg_chat WHERE user_id = ?"

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-wide v9, v0, Lta8;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT DISTINCT is_sequential_upload FROM story_publish WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_1

    :cond_0
    move v2, v7

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "SELECT EXISTS(SELECT 1 FROM story_publish WHERE draft_id = ?)"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v0, v2

    if-eqz v0, :cond_2

    move v7, v8

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "DELETE FROM story_drafts WHERE draft_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_c

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-gtz v0, :cond_c

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-gez v0, :cond_c

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-ltz v0, :cond_c

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-lez v0, :cond_c

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lssf;

    iget-wide v0, v0, Lssf;->a:J

    cmp-long v0, v0, v9

    if-nez v0, :cond_c

    goto/16 :goto_6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    invoke-virtual {v0, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    new-instance v0, Lski;

    invoke-direct {v0, v3, v4, v5, v6}, Lski;-><init>(JJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object v5, v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v0, "DELETE FROM saved_msg_chat WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_8
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    invoke-virtual {v0, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_9
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    new-instance v0, Lski;

    invoke-direct {v0, v3, v4, v5, v6}, Lski;-><init>(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object v5, v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lnfh;

    const v1, 0x7f090af5

    invoke-static {v0, v1}, Lgod;->D(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-string v0, "DELETE FROM phones WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_a
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    const-string v0, "SELECT * FROM org_action_buttons WHERE chatId = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_b
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    const-string v0, "chatId"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "hasButton"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "type"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "text"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "url"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v9, "payload"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "contactId"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "updateTime"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v0, v12

    if-eqz v0, :cond_5

    move/from16 v16, v8

    goto :goto_2

    :cond_5
    move/from16 v16, v7

    :goto_2
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v19, v5

    goto :goto_3

    :cond_6
    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_3
    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v20, v5

    goto :goto_4

    :cond_7
    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_4
    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    move-object/from16 v21, v5

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v22

    new-instance v13, Lfze;

    invoke-direct/range {v13 .. v23}, Lfze;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object v5, v13

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM notifications_tracker_messages WHERE time<=?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_c
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_d
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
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

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM notification_delivery WHERE received_time <= ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_e
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_f
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    :goto_5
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

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_10
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_10
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const-string v0, "SELECT MAX(update_time,time) FROM messages where id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_11
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_11
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "DELETE FROM image_stat_measurement WHERE id <= ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_12
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :catchall_12
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lold;

    sget-object v1, Lqn9;->b:Lyeg;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_c

    :goto_6
    move v7, v8

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM fcm_notifications_analytics WHERE received_time<=?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_13
    invoke-interface {v1, v8, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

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

    nop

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
