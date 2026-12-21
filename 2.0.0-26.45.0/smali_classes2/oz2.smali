.class public final synthetic Loz2;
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

    iput-byte p3, p0, Loz2;->a:B

    iput-wide p1, p0, Loz2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Loz2;->a:B

    const-string v2, "is_newest_loaded"

    const-string v3, "is_oldest_loaded"

    const-string v4, "last_pinned_message_id"

    const-string v5, "total_pinned_messages_count"

    const-string v6, "last_pinned_update_time"

    const-string v7, "SELECT * FROM chat_pins_state WHERE chat_id = ?"

    const-string v8, "end_time"

    const-string v9, "start_time"

    const-string v10, "SELECT * FROM chat_pins_chunks WHERE chat_id = ? ORDER BY start_time"

    const-string v11, "SELECT id FROM chats WHERE cid = ?"

    const-string v12, "SELECT id FROM chats WHERE server_id = ?"

    const-string v13, "chat_id"

    const/16 v16, 0x0

    sget-object v17, Lw5m;->a:Lw5m;

    iget-wide v14, v0, Loz2;->b:J

    packed-switch v1, :pswitch_data_0

    const-string v0, "SELECT * FROM contacts WHERE server_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "data"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Laai;->L0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Lux0;->d([B)Lqp5;

    move-result-object v10

    new-instance v5, Lcq5;

    invoke-direct/range {v5 .. v10}, Lcq5;-><init>(JJLqp5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v5

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v0, "DELETE FROM contact_title WHERE docid=?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    const-string v0, "SELECT time FROM comments WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_1
    const-wide/16 v14, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    const-string v0, "DELETE FROM chat_title WHERE docid=?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    const-string v0, "DELETE FROM chats WHERE id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v12}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1

    :cond_2
    const-wide/16 v14, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v11}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v12}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v11}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_4

    :cond_5
    const-wide/16 v14, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v10}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v11

    new-instance v6, Lu74;

    invoke-direct/range {v6 .. v12}, Lu74;-><init>(JJJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v10}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v11

    new-instance v6, Lu74;

    invoke-direct/range {v6 .. v12}, Lu74;-><init>(JJJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_6

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Laai;->L0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    move-object/from16 v24, v16

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_9

    const/16 v27, 0x1

    goto :goto_7

    :cond_9
    const/16 v27, 0x0

    :goto_7
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_a

    const/16 v28, 0x1

    goto :goto_8

    :cond_a
    const/16 v28, 0x0

    :goto_8
    new-instance v19, Lda4;

    invoke-direct/range {v19 .. v28}, Lda4;-><init>(JJLjava/lang/Integer;JZZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object/from16 v16, v19

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v0, "DELETE FROM chat_pins_state WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Laai;->L0()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_c
    move-object/from16 v24, v16

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_d

    const/16 v27, 0x1

    goto :goto_9

    :cond_d
    const/16 v27, 0x0

    :goto_9
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_e

    const/16 v28, 0x1

    goto :goto_a

    :cond_e
    const/16 v28, 0x0

    :goto_a
    new-instance v19, Lda4;

    invoke-direct/range {v19 .. v28}, Lda4;-><init>(JJLjava/lang/Integer;JZZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object/from16 v16, v19

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_d
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    const-string v0, "DELETE FROM chat_pins_chunks WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_e
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_e
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v0, "UPDATE chat_pins SET flags = flags & ~pending_unpin_flags, pending_pin_flags = pending_pin_flags & ~pending_unpin_flags, pending_unpin_flags = 0 WHERE chat_id = ? AND pending_unpin_flags <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_f
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_f
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    const-string v0, "SELECT m.id FROM chat_pins p JOIN messages m ON m.chat_id = p.chat_id AND m.server_id = p.message_server_id WHERE p.chat_id = ? AND p.pending_unpin_flags <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_b

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_10
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    const-string v0, "SELECT m.id FROM chat_pins p JOIN messages m ON m.chat_id = p.chat_id AND m.server_id = p.message_server_id WHERE p.chat_id = ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0 AND m.status != 10 ORDER BY p.message_time DESC, p.message_server_id DESC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_11
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_11
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = 0 WHERE chat_id = ? AND pending_unpin_flags <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_12
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_12
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    const-string v0, "SELECT EXISTS(SELECT 1 FROM chat_pins WHERE chat_id = ? LIMIT 1)"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_13
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    long-to-int v0, v2

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_13
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    const-string v0, "DELETE FROM chat_pins WHERE chat_id = ? AND flags = 0 AND pending_pin_flags = 0 AND pending_unpin_flags = 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_14
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_14
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    const-string v0, "SELECT m.id FROM chat_pins p JOIN messages m ON m.chat_id = p.chat_id AND m.server_id = p.message_server_id WHERE p.chat_id = ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0 AND m.status != 10 ORDER BY p.message_time ASC, p.message_server_id ASC LIMIT 1"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_15
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v16

    :catchall_15
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    const-string v0, "SELECT m.id FROM chat_pins p JOIN messages m ON m.chat_id = p.chat_id AND m.server_id = p.message_server_id WHERE p.chat_id = ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_16
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_d

    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_16
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    const-string v0, "UPDATE chat_pins SET pending_unpin_flags = pending_unpin_flags | flags | pending_pin_flags WHERE chat_id = ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_17
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_17
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    const-string v0, "SELECT * FROM chat_pins WHERE chat_id = ? AND ((flags | pending_pin_flags) & ~pending_unpin_flags) <> 0 ORDER BY message_time DESC, message_server_id DESC"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_18
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "message_server_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "message_time"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "flags"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "pending_pin_flags"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "pending_unpin_flags"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Laai;->L0()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v17, v2

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v9, Ll74;

    move/from16 v18, v2

    move/from16 v16, v8

    invoke-direct/range {v9 .. v18}, Ll74;-><init>(JJJIII)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_e

    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_18
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    const-string v0, "UPDATE chat_pins SET flags = 0 WHERE chat_id = ? AND flags <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_19
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_19
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "DELETE FROM chat_pins WHERE chat_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1a
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_1a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    const-string v0, "SELECT COUNT(*) FROM chat_pins WHERE chat_id = ? AND flags <> 0"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1b
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    long-to-int v14, v2

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    move v14, v0

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    const-string v0, "DELETE FROM channel_recommendation_items WHERE channel_id = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1c
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v17

    :catchall_1c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "DELETE FROM call_notifications_analytics WHERE received_time<=?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_1d
    invoke-interface {v1, v2, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    invoke-static {v0}, Lx9d;->v(Ld2l;)I

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1d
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
