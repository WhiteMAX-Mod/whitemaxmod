.class public final synthetic Lwn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lwn3;->a:B

    iput-wide p2, p0, Lwn3;->b:J

    iput-wide p4, p0, Lwn3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJLmwn;)V
    .locals 0

    const/16 p5, 0x18

    iput-byte p5, p0, Lwn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwn3;->b:J

    iput-wide p3, p0, Lwn3;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lmwn;JJB)V
    .locals 0

    .line 13
    iput-byte p6, p0, Lwn3;->a:B

    iput-wide p2, p0, Lwn3;->b:J

    iput-wide p4, p0, Lwn3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwn3;->a:B

    const-string v2, "DELETE FROM messages WHERE chat_id = ? AND time <= ? AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    const-string v3, "SELECT id FROM messages WHERE chat_id = ? AND server_id = ?"

    const-string v4, "UPDATE messages SET reactions_update_time = ? WHERE id = ?"

    const-string v5, "chat_id"

    const-string v6, "bot_id"

    const-string v7, "user_id"

    sget-object v8, Lewn;->b:Lewn;

    sget-object v11, Lpem;->a:Lpem;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    move-object/from16 v16, v11

    iget-wide v10, v0, Lwn3;->c:J

    move-wide/from16 v18, v10

    iget-wide v9, v0, Lwn3;->b:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "UPDATE webapp_permissions SET mic_access = ? WHERE user_id = ? AND bot_id = ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-static {v8}, Lmwn;->a(Lewn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1, v13, v9, v10}, Lshi;->c(IJ)V

    move-wide/from16 v3, v18

    const/4 v2, 0x3

    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-wide/from16 v3, v18

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "UPDATE webapp_permissions SET camera_access = ? WHERE user_id = ? AND bot_id = ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-static {v8}, Lmwn;->a(Lewn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Lshi;->N(ILjava/lang/String;)V

    invoke-interface {v1, v13, v9, v10}, Lshi;->c(IJ)V

    const/4 v2, 0x3

    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-wide/from16 v3, v18

    const-string v0, "SELECT * FROM webapp_permissions WHERE user_id = ? AND bot_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "camera_access"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mic_access"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwn;->b(Ljava/lang/String;)Lewn;

    move-result-object v18

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmwn;->b(Ljava/lang/String;)Lewn;

    move-result-object v19

    new-instance v13, Lgxn;

    invoke-direct/range {v13 .. v19}, Lgxn;-><init>(JJLewn;Lewn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v13

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-wide/from16 v3, v18

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "UPDATE webapp_biometry SET access_requested = ?, access_granted = ? WHERE user_id = ? AND bot_id = ?"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v5, 0x1

    :try_start_3
    invoke-interface {v1, v14, v5, v6}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v5, v6}, Lshi;->c(IJ)V

    const/4 v2, 0x3

    invoke-interface {v1, v2, v9, v10}, Lshi;->c(IJ)V

    const/4 v2, 0x4

    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-wide/from16 v3, v18

    const-string v0, "SELECT * FROM webapp_biometry WHERE user_id = ? AND bot_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "token"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "access_requested"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "access_granted"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    move-object/from16 v23, v12

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_2

    move/from16 v24, v14

    goto :goto_0

    :cond_2
    const/16 v24, 0x0

    :goto_0
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_3

    move/from16 v25, v14

    goto :goto_1

    :cond_3
    const/16 v25, 0x0

    :goto_1
    new-instance v16, Ltnn;

    invoke-direct/range {v16 .. v25}, Ltnn;-><init>(JJJLjava/lang/String;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v12, v16

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-wide/from16 v3, v18

    const-string v0, "INSERT OR REPLACE INTO saved_msg_chat(user_id, chat_id) VALUES(?, ?)"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_5
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-wide/from16 v3, v18

    const-string v0, "SELECT * FROM notifications_read_marks WHERE chat_id = ? AND post_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_6
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    const-string v0, "mark"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "post_id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lr0e;

    invoke-direct {v0, v6, v7, v2, v3}, Lr0e;-><init>(JJ)V

    new-instance v12, Li3e;

    invoke-direct {v12, v0, v4, v5}, Li3e;-><init>(Lr0e;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-wide/from16 v3, v18

    const-string v0, "DELETE FROM fcm_notifications WHERE chat_id = ? AND post_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_7
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-wide/from16 v3, v18

    const-string v0, "SELECT mark FROM notifications_read_marks WHERE chat_id = ? AND post_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_8
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v15}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-wide/from16 v3, v18

    move-object/from16 v0, p1

    check-cast v0, Lzp9;

    instance-of v1, v0, Lyp9;

    if-nez v1, :cond_7

    invoke-interface {v0}, Lzp9;->h()J

    move-result-wide v0

    cmp-long v2, v9, v0

    if-gtz v2, :cond_7

    cmp-long v0, v0, v3

    if-gtz v0, :cond_7

    move v10, v14

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-wide/from16 v3, v18

    const-string v0, "UPDATE messages SET update_time = ? WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_9
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-wide/from16 v3, v18

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "DELETE FROM messages WHERE chat_id = ? AND delayed_attrs_time_to_fire <= ? AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NOT NULL AND delayed_attrs_notify_sender IS NOT NULL"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_a
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    invoke-static {v0}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-wide/from16 v3, v18

    const-string v0, "SELECT server_id FROM messages WHERE chat_id = ? AND cid = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_b
    invoke-interface {v1, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v13, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v15}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_c
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_c
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-wide/from16 v0, v18

    const-string v2, "SELECT server_id FROM messages WHERE chat_id = ? AND id = ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_d
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_d
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_e
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :cond_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_e
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-wide/from16 v0, v18

    const-string v2, "UPDATE messages SET chat_id = ? WHERE id = ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_f
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_f
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v4}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_10
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_10
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-wide/from16 v0, v18

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_11
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    invoke-static {v3}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_11
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    const-string v3, "DELETE FROM messages WHERE chat_id = ? AND time <= ? AND inserted_from_msg_link = 0 AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL AND id NOT IN (SELECT DISTINCT msg_link_id FROM messages WHERE msg_link_id > 0 AND status != 10)"

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    :try_start_12
    invoke-interface {v3, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v3, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v3}, Lshi;->M0()Z

    invoke-static {v2}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_12
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-wide/from16 v0, v18

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_13
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    invoke-static {v3}, Lybm;->A(Lpal;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_13
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_14
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_14
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-wide/from16 v0, v18

    const-string v2, "DELETE FROM hidden_notification_messages WHERE chat_id = ? AND time <= ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_15
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_15
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-wide/from16 v0, v18

    const-string v2, "UPDATE comments SET reactions_update_time = ? WHERE id = ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_16
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_16
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-wide/from16 v0, v18

    const-string v2, "DELETE FROM chat_pins_chunks WHERE chat_id = ? AND start_time <= ? AND end_time >= ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_17
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    const/4 v3, 0x3

    invoke-interface {v2, v3, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_17
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-wide/from16 v0, v18

    const-string v2, "SELECT * FROM chat_pins WHERE chat_id = ? AND message_server_id = ?"

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_18
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "message_server_id"

    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v3, "message_time"

    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "flags"

    invoke-static {v2, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "pending_pin_flags"

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pending_unpin_flags"

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2}, Lshi;->M0()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-interface {v2, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v13, Lya4;

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, Lya4;-><init>(JJJIII)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    move-object v12, v13

    :cond_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_18
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-wide/from16 v0, v18

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    const-string v3, "SELECT EXISTS(SELECT 1 FROM channel_recommendation_items WHERE channel_id = ? AND recommended_channel_id = ? AND cached_at > ?)"

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_19
    invoke-interface {v2, v14, v9, v10}, Lshi;->c(IJ)V

    const-wide/16 v3, 0x0

    invoke-interface {v2, v13, v3, v4}, Lshi;->c(IJ)V

    const/4 v3, 0x3

    invoke-interface {v2, v3, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    long-to-int v0, v0

    if-eqz v0, :cond_e

    move v10, v14

    goto :goto_3

    :cond_d
    const/4 v15, 0x0

    :cond_e
    move v10, v15

    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_19
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
