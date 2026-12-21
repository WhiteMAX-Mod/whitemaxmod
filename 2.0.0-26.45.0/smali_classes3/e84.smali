.class public final synthetic Le84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJJB)V
    .locals 0

    .line 14
    iput-byte p7, p0, Le84;->a:B

    iput-wide p1, p0, Le84;->b:J

    iput-wide p3, p0, Le84;->c:J

    iput-wide p5, p0, Le84;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJJLvhc;)V
    .locals 0

    const/16 p7, 0x8

    iput-byte p7, p0, Le84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le84;->b:J

    iput-wide p3, p0, Le84;->c:J

    iput-wide p5, p0, Le84;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Le84;->a:B

    const-string v2, "show_source"

    const-string v3, "drop_reason"

    const-string v4, "push_source"

    const-string v6, "fcm_sent_time"

    const-string v7, "sent_time"

    const-string v8, "event_key"

    const-string v9, "push_id"

    const-string v10, "push_type"

    const-string v11, "received_time"

    const-string v12, "message_id"

    const-string v13, "post_id"

    const-string v14, "chat_id"

    sget-object v15, Lw5m;->a:Lw5m;

    move-object/from16 v20, v6

    iget-wide v5, v0, Le84;->d:J

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    iget-wide v13, v0, Le84;->c:J

    move/from16 v24, v1

    iget-wide v0, v0, Le84;->b:J

    packed-switch v24, :pswitch_data_0

    const-string v2, "UPDATE notifications_tracker_messages SET show_analytics_sent=1 WHERE chat_id=? AND message_id=? AND post_id=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v2, "UPDATE notifications_tracker_messages SET socket_drop_analytics_sent = 1 WHERE chat_id=? AND message_id=? AND post_id=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    const-string v3, "DELETE FROM fcm_notifications WHERE chat_id = ? AND message_id = ? AND post_id = ?"

    invoke-virtual {v2, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_2
    invoke-interface {v3, v4, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v3}, Laai;->L0()Z

    invoke-static {v2}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v15, "SELECT * FROM notification_delivery WHERE chat_id = ? AND post_id = ? AND message_id = ? "

    move-object/from16 v24, v7

    move-object/from16 v7, p1

    check-cast v7, Ld2l;

    invoke-virtual {v7, v15}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v7

    const/4 v15, 0x1

    :try_start_3
    invoke-interface {v7, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v7, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v7, v0, v5, v6}, Laai;->e(IJ)V

    invoke-static {v7, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v7, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_time"

    invoke-static {v7, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v15, v24

    invoke-static {v7, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v11, v20

    invoke-static {v7, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sender_user_id"

    invoke-static {v7, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v23

    invoke-static {v7, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v22

    invoke-static {v7, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v7}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v7, v0}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v7, v1}, Laai;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 p0, v14

    move-object/from16 p1, v15

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    move/from16 p0, v14

    move-object/from16 p1, v15

    invoke-interface {v7, v1}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Lmpp;->a(I)Lz3h;

    move-result-object v14

    move-object/from16 v21, v14

    goto :goto_2

    :cond_1
    const/16 v21, 0x0

    :goto_2
    if-eqz v21, :cond_a

    invoke-interface {v7, v3}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v7, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    sget-object v15, Lta7;->b:[Lta7;

    invoke-static {v14}, Lux0;->l(Ljava/lang/String;)Lta7;

    move-result-object v22

    invoke-interface {v7, v2}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v7, v2}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Losp;->b(I)Ldmj;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_5

    :cond_4
    const/16 v23, 0x0

    :goto_5
    invoke-interface {v7, v4}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v7, v5}, Laai;->getLong(I)J

    move-result-wide v26

    invoke-interface {v7, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v7, v9}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v29, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v7, v9}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v29, v14

    :goto_6
    invoke-interface {v7, v8}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v30, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v7, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_7
    invoke-interface {v7, v10}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v31, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v7, v10}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v31, v14

    :goto_8
    invoke-interface {v7, v11}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v32, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v7, v11}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v32, v14

    :goto_9
    invoke-interface {v7, v12}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v33, 0x0

    goto :goto_a

    :cond_9
    invoke-interface {v7, v12}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v33, v14

    :goto_a
    invoke-interface {v7, v13}, Laai;->getLong(I)J

    move-result-wide v14

    move/from16 v16, v0

    move/from16 v34, v2

    move/from16 v0, p0

    move/from16 p0, v1

    invoke-interface {v7, v0}, Laai;->getLong(I)J

    move-result-wide v1

    move/from16 v35, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v14, v15, v1, v2}, Lhud;-><init>(JJ)V

    new-instance v17, Ldwd;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v33}, Ldwd;-><init>(Lhud;JLz3h;Lta7;Ldmj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    move/from16 v0, v16

    move/from16 v2, v34

    move/from16 v14, v35

    move/from16 v1, p0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected NON-NULL \'ru.ok.tamtam.android.notifications.messages.tracker.PushSource\', but it was NULL."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    move-object v1, v15

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object v15, v7

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    const-string v7, "SELECT * FROM notification_delivery WHERE chat_id = ? AND post_id = ? AND show_source IS NULL AND drop_reason IS NULL AND message_time > 0 AND message_time <= ?"

    move-object/from16 v24, v15

    move-object/from16 v15, p1

    check-cast v15, Ld2l;

    invoke-virtual {v15, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v7

    const/4 v15, 0x1

    :try_start_4
    invoke-interface {v7, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v7, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v7, v0, v5, v6}, Laai;->e(IJ)V

    invoke-static {v7, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v7, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "message_time"

    invoke-static {v7, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v15, v24

    invoke-static {v7, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v12, v20

    invoke-static {v7, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sender_user_id"

    invoke-static {v7, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v15, v37

    invoke-static {v7, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v36

    invoke-static {v7, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v7}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v7, v0}, Laai;->getLong(I)J

    move-result-wide v19

    invoke-interface {v7, v1}, Laai;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 p0, v14

    move-object/from16 p1, v15

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 p0, v14

    move-object/from16 p1, v15

    invoke-interface {v7, v1}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Lmpp;->a(I)Lz3h;

    move-result-object v14

    move-object/from16 v21, v14

    goto :goto_d

    :cond_d
    const/16 v21, 0x0

    :goto_d
    if-eqz v21, :cond_16

    invoke-interface {v7, v3}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v7, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    :goto_e
    sget-object v15, Lta7;->b:[Lta7;

    invoke-static {v14}, Lux0;->l(Ljava/lang/String;)Lta7;

    move-result-object v22

    invoke-interface {v7, v2}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v14, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v7, v2}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_f
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Losp;->b(I)Ldmj;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_10

    :cond_10
    const/16 v23, 0x0

    :goto_10
    invoke-interface {v7, v4}, Laai;->getLong(I)J

    move-result-wide v24

    invoke-interface {v7, v5}, Laai;->getLong(I)J

    move-result-wide v26

    invoke-interface {v7, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v7, v9}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    const/16 v29, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v7, v9}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v29, v14

    :goto_11
    invoke-interface {v7, v8}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_12

    const/16 v30, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v7, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    :goto_12
    invoke-interface {v7, v10}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_13

    const/16 v31, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v7, v10}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v31, v14

    :goto_13
    invoke-interface {v7, v11}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v32, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v7, v11}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v32, v14

    :goto_14
    invoke-interface {v7, v12}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_15

    const/16 v33, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v7, v12}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v33, v14

    :goto_15
    invoke-interface {v7, v13}, Laai;->getLong(I)J

    move-result-wide v14

    move/from16 v16, v0

    move/from16 v34, v2

    move/from16 v0, p0

    move/from16 p0, v1

    invoke-interface {v7, v0}, Laai;->getLong(I)J

    move-result-wide v1

    move/from16 v35, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v14, v15, v1, v2}, Lhud;-><init>(JJ)V

    new-instance v17, Ldwd;

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v33}, Ldwd;-><init>(Lhud;JLz3h;Lta7;Ldmj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v1

    move/from16 v0, v16

    move/from16 v2, v34

    move/from16 v14, v35

    move/from16 v1, p0

    goto/16 :goto_b

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected NON-NULL \'ru.ok.tamtam.android.notifications.messages.tracker.PushSource\', but it was NULL."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_17
    move-object v1, v15

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_4
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    const-string v2, "UPDATE messages SET update_time = ?, reactions_update_time = ? WHERE id = ?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_5
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v2, v22

    move-object/from16 v15, v23

    const-string v3, "SELECT * FROM message_uploads WHERE chat_id = ? AND post_id = ? AND message_id = ?"

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    invoke-virtual {v4, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_6
    invoke-interface {v3, v4, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v5, v6}, Laai;->e(IJ)V

    const-string v0, "path"

    invoke-static {v3, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "last_modified"

    invoke-static {v3, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v4, "upload_type"

    invoke-static {v3, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v7, "attach_id"

    invoke-static {v3, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "video_quality"

    invoke-static {v3, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "video_start_trim_position"

    invoke-static {v3, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "video_end_trim_position"

    invoke-static {v3, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "video_fragments_paths"

    invoke-static {v3, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "mute"

    invoke-static {v3, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v3}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_1f

    new-instance v14, Lmfc;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lmfc;-><init>(Z)V

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-interface {v3, v5}, Laai;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v14, Lmfc;->c:J

    invoke-interface {v3, v6}, Laai;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v14, Lmfc;->d:J

    invoke-interface {v3, v2}, Laai;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v14, Lmfc;->e:J

    invoke-interface {v3, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lmfc;->b:Ljava/lang/String;

    invoke-interface {v3, v8}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v9}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v10}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v11}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move v15, v2

    const/4 v0, 0x0

    goto :goto_1b

    :cond_18
    new-instance v0, Lah0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v8}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_19

    move v15, v2

    const/4 v1, 0x0

    goto :goto_17

    :cond_19
    move v15, v2

    invoke-interface {v3, v8}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    invoke-static {v1}, Ly5p;->e(Ljava/lang/Integer;)Ls5h;

    move-result-object v1

    iput-object v1, v0, Lah0;->a:Ls5h;

    invoke-interface {v3, v9}, Laai;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lah0;->b:F

    invoke-interface {v3, v10}, Laai;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lah0;->c:F

    invoke-interface {v3, v11}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_18

    :cond_1a
    invoke-interface {v3, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    if-nez v1, :cond_1b

    const/4 v2, 0x0

    iput-object v2, v0, Lah0;->d:Ljava/lang/Object;

    goto :goto_19

    :cond_1b
    invoke-static {v1}, Lb5p;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lah0;->d:Ljava/lang/Object;

    :goto_19
    invoke-interface {v3, v12}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v1, 0x0

    :goto_1a
    iput-boolean v1, v0, Lah0;->e:Z

    :goto_1b
    new-instance v1, Lqhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p0

    invoke-interface {v3, v2}, Laai;->isNull(I)Z

    move-result v16

    move/from16 p0, v7

    if-eqz v16, :cond_1d

    const/4 v7, 0x0

    iput-object v7, v1, Lqhc;->b:Ljava/lang/String;

    goto :goto_1c

    :cond_1d
    invoke-interface {v3, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lqhc;->b:Ljava/lang/String;

    :goto_1c
    move/from16 v7, p1

    move/from16 p1, v5

    move/from16 v16, v6

    invoke-interface {v3, v7}, Laai;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v1, Lqhc;->c:J

    invoke-interface {v3, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_1d

    :cond_1e
    invoke-interface {v3, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1d
    invoke-static {v5}, Ly5p;->d(Ljava/lang/Integer;)Lvfm;

    move-result-object v5

    iput-object v5, v1, Lqhc;->d:Lvfm;

    iput-object v14, v1, Lqhc;->a:Lmfc;

    iput-object v0, v1, Lqhc;->e:Lah0;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v5, p1

    move v0, v2

    move v1, v7

    move v2, v15

    move/from16 v6, v16

    move/from16 v7, p0

    goto/16 :goto_16

    :cond_1f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_6
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    const-string v2, "SELECT chat_id, msg_id, post_id FROM fcm_notifications_analytics WHERE analytics_status=? AND chat_id=? AND post_id=? AND time<=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const-wide/16 v3, 0x2

    const/4 v15, 0x1

    :try_start_7
    invoke-interface {v2, v15, v3, v4}, Laai;->e(IJ)V

    const/4 v3, 0x2

    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    invoke-interface {v2}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v4

    const/4 v15, 0x1

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v8

    new-instance v3, Lg68;

    invoke-direct/range {v3 .. v9}, Lg68;-><init>(JJJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_1e

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object v15, v7

    move-object/from16 v12, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    const-string v4, "SELECT * FROM fcm_notifications_analytics WHERE chat_id = ? AND post_id = ? AND time <= ? AND analytics_status = ?"

    move-object/from16 v7, p1

    check-cast v7, Ld2l;

    invoke-virtual {v7, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v7, 0x1

    :try_start_8
    invoke-interface {v4, v7, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v5, v6}, Laai;->e(IJ)V

    const-wide/16 v0, 0x1

    const/4 v5, 0x4

    invoke-interface {v4, v5, v0, v1}, Laai;->e(IJ)V

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "msg_id"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v5, "analytics_status"

    invoke-static {v4, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "suid"

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "content_length"

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v13, "time"

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "created_time"

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-static {v4, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-interface {v4}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v21

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lwrp;->c(Ljava/lang/Integer;)I

    move-result v23

    invoke-interface {v4, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v24, 0x0

    goto :goto_20

    :cond_21
    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v0

    :goto_20
    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v4, v9}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v27, 0x0

    goto :goto_21

    :cond_22
    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_21
    invoke-interface {v4, v8}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v28, 0x0

    goto :goto_22

    :cond_23
    invoke-interface {v4, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_22
    invoke-interface {v4, v12}, Laai;->getLong(I)J

    move-result-wide v29

    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v31

    invoke-interface {v4, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v4, v13}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v4, v14}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v0

    move/from16 v16, v5

    move/from16 v38, v6

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v5

    move/from16 v39, v2

    new-instance v2, Lhud;

    invoke-direct {v2, v0, v1, v5, v6}, Lhud;-><init>(JJ)V

    new-instance v17, Lf68;

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v37}, Lf68;-><init>(JLhud;JILjava/lang/Long;JLjava/lang/Long;Ljava/lang/String;JJLjava/lang/String;JJ)V

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v5, v16

    move/from16 v6, v38

    move/from16 v2, v39

    goto/16 :goto_1f

    :cond_24
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_8
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    const-string v2, "DELETE FROM fcm_notifications_analytics WHERE analytics_status=? AND chat_id=? AND post_id=? AND time<=?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const-wide/16 v3, 0x2

    const/4 v7, 0x1

    :try_start_9
    invoke-interface {v2, v7, v3, v4}, Laai;->e(IJ)V

    const/4 v3, 0x2

    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_9
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    const-string v2, "SELECT server_id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND cid = ?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_a
    invoke-interface {v2, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_23

    :cond_25
    const/4 v5, 0x0

    :goto_23
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_a
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v2, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND server_id = ?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_b
    invoke-interface {v2, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_24

    :cond_26
    const/4 v5, 0x0

    :goto_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_b
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v2, "SELECT COUNT(*) FROM chat_pins WHERE chat_id = ? AND message_time >= ? AND message_time <= ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_c
    invoke-interface {v2, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    long-to-int v5, v0

    goto :goto_25

    :cond_27
    const/4 v5, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_c
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v2, "SELECT COUNT(*) FROM chat_pins WHERE chat_id = ? AND flags <> 0 AND message_time >= ? AND message_time <= ?"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_d
    invoke-interface {v2, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Laai;->getLong(I)J

    move-result-wide v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    long-to-int v5, v0

    goto :goto_26

    :cond_28
    const/4 v15, 0x0

    move v5, v15

    :goto_26
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_d
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    const-string v2, "UPDATE chat_pins SET flags = 0 WHERE chat_id = ? AND message_time >= ? AND message_time <= ? AND flags <> 0"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_e
    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v5, v6}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_e
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
