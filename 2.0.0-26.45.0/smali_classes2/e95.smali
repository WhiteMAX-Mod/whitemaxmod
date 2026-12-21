.class public final synthetic Le95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Le95;->a:B

    iput-wide p1, p0, Le95;->b:J

    iput-wide p3, p0, Le95;->c:J

    iput-wide p5, p0, Le95;->d:J

    iput-object p7, p0, Le95;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget-byte v1, v0, Le95;->a:B

    const-string v2, "time_local"

    const-string v3, "status_in_process"

    const-string v4, "status"

    const-string v5, "delivery_status"

    const-string v6, "text"

    const-string v7, "cid"

    const-string v8, "sender"

    const-string v9, "update_time"

    const-string v10, "time"

    const-string v11, "server_id"

    const-string v12, "id"

    iget-object v15, v0, Le95;->e:Ljava/lang/Object;

    move-object/from16 v21, v15

    iget-wide v14, v0, Le95;->d:J

    move-wide/from16 v22, v14

    iget-wide v13, v0, Le95;->c:J

    move v15, v1

    iget-wide v0, v0, Le95;->b:J

    packed-switch v15, :pswitch_data_0

    move-object/from16 v15, v21

    check-cast v15, Lvnc;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    const-string v3, "SELECT COUNT(*) FROM messages WHERE chat_id = ? AND time > ? AND sender != ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    invoke-virtual {v2, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Laai;->e(IJ)V

    move-wide/from16 v3, v22

    const/4 v0, 0x3

    invoke-interface {v2, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v15}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    const/4 v3, 0x4

    invoke-interface {v2, v3, v0, v1}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object v15, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, v22

    move-object/from16 v16, v21

    check-cast v16, Lo95;

    move-object/from16 p0, v15

    move-object/from16 v15, p1

    check-cast v15, Ld2l;

    move-object/from16 v22, v4

    const-string v4, "SELECT * FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND cid = ?"

    invoke-virtual {v15, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v15, 0x1

    :try_start_1
    invoke-interface {v4, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v2, v3}, Laai;->e(IJ)V

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v22

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v10, v18

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v11, p0

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "message_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "detect_share"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "options"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "elements"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "reactions"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "reactions_update_time"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "self_reply"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v4}, Laai;->L0()Z

    move-result v30

    if-eqz v30, :cond_a

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v32

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v35

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v45, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v4, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    :goto_1
    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v46

    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v47

    invoke-interface {v4, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_2

    const/16 v48, 0x1

    goto :goto_2

    :cond_2
    const/16 v48, 0x0

    :goto_2
    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v4, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v51, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v4, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    :goto_3
    invoke-interface {v4, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v52, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v4, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    :goto_4
    invoke-interface {v4, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v4, v14}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v53

    move/from16 v0, p0

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v55

    move/from16 v1, v17

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v56, 0x1

    :goto_6
    move/from16 v1, v18

    goto :goto_7

    :cond_6
    const/16 v56, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v19

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v58

    move/from16 v2, v20

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v60, 0x1

    :goto_8
    move/from16 v2, v21

    goto :goto_9

    :cond_7
    const/16 v60, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v61

    move/from16 v2, v22

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v23

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v2, v24

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v25

    invoke-interface {v4, v3}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v68

    move/from16 v3, v26

    invoke-interface {v4, v3}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v13, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v4, v3}, Laai;->getBlob(I)[B

    move-result-object v13

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v13}, Ldyc;->e([B)Lggc;

    move-result-object v69

    move/from16 v3, v27

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v70

    move/from16 v3, v28

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_9

    const/16 v72, 0x1

    :goto_b
    move/from16 v3, v29

    goto :goto_c

    :cond_9
    const/16 v72, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-interface {v4, v15}, Laai;->getLong(I)J

    move-result-wide v7

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v3, v5, v6, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v31, Lx55;

    move/from16 v54, v0

    move/from16 v57, v1

    move/from16 v67, v2

    move-object/from16 v34, v3

    invoke-direct/range {v31 .. v72}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v13, v31

    goto :goto_d

    :cond_a
    const/4 v13, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 p0, v2

    move-object v15, v4

    move-object v4, v3

    move-wide/from16 v2, v22

    move-object/from16 v16, v21

    check-cast v16, Lo95;

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    move-object/from16 v22, v15

    const-string v15, "SELECT * FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND server_id = ?"

    invoke-virtual {v4, v15}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v15, 0x1

    :try_start_2
    invoke-interface {v4, v15, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v2, v3}, Laai;->e(IJ)V

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v15, v22

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v10, v18

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v15, p0

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "message_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "detect_share"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "options"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "elements"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "reactions"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "reactions_update_time"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "self_reply"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v4}, Laai;->L0()Z

    move-result v30

    if-eqz v30, :cond_14

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v32

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v35

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v45, 0x0

    goto :goto_e

    :cond_b
    invoke-interface {v4, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    :goto_e
    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v46

    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v47

    invoke-interface {v4, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_c

    const/16 v48, 0x1

    goto :goto_f

    :cond_c
    const/16 v48, 0x0

    :goto_f
    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v4, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v51, 0x0

    goto :goto_10

    :cond_d
    invoke-interface {v4, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    :goto_10
    invoke-interface {v4, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v52, 0x0

    goto :goto_11

    :cond_e
    invoke-interface {v4, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    :goto_11
    invoke-interface {v4, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_12

    :cond_f
    invoke-interface {v4, v14}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_12
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v53

    move/from16 v0, p0

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v55

    move/from16 v1, v17

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_10

    const/16 v56, 0x1

    :goto_13
    move/from16 v1, v18

    goto :goto_14

    :cond_10
    const/16 v56, 0x0

    goto :goto_13

    :goto_14
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v19

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v58

    move/from16 v2, v20

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_11

    const/16 v60, 0x1

    :goto_15
    move/from16 v2, v21

    goto :goto_16

    :cond_11
    const/16 v60, 0x0

    goto :goto_15

    :goto_16
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v61

    move/from16 v2, v22

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v23

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v2, v24

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v25

    invoke-interface {v4, v3}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v68

    move/from16 v3, v26

    invoke-interface {v4, v3}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v13, 0x0

    goto :goto_17

    :cond_12
    invoke-interface {v4, v3}, Laai;->getBlob(I)[B

    move-result-object v13

    :goto_17
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v13}, Ldyc;->e([B)Lggc;

    move-result-object v69

    move/from16 v3, v27

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v70

    move/from16 v3, v28

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_13

    const/16 v72, 0x1

    :goto_18
    move/from16 v3, v29

    goto :goto_19

    :cond_13
    const/16 v72, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    invoke-interface {v4, v15}, Laai;->getLong(I)J

    move-result-wide v7

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v3, v5, v6, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v31, Lx55;

    move/from16 v54, v0

    move/from16 v57, v1

    move/from16 v67, v2

    move-object/from16 v34, v3

    invoke-direct/range {v31 .. v72}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v13, v31

    goto :goto_1a

    :cond_14
    const/4 v13, 0x0

    :goto_1a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-wide/from16 v2, v22

    move-object/from16 v15, v21

    check-cast v15, Lo95;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    const-string v5, "SELECT id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND sender = ? AND status = ? AND inserted_from_msg_link = 0"

    invoke-virtual {v4, v5}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_3
    invoke-interface {v4, v5, v0, v1}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v13, v14}, Laai;->e(IJ)V

    const/4 v0, 0x3

    invoke-interface {v4, v0, v2, v3}, Laai;->e(IJ)V

    invoke-virtual {v15}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    invoke-interface {v4, v3, v0, v1}, Laai;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v4}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1b

    :cond_15
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
