.class public final synthetic Lx85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lo95;


# direct methods
.method public synthetic constructor <init>(JLo95;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lx85;->a:B

    iput-wide p1, p0, Lx85;->b:J

    iput-object p3, p0, Lx85;->c:Lo95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo95;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx85;->a:B

    sget-object v0, Lucc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx85;->c:Lo95;

    iput-wide p2, p0, Lx85;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx85;->a:B

    const-string v2, "detect_share"

    const-string v3, "message_type"

    const-string v4, "media_type"

    const-string v5, "attaches"

    const-string v6, "localized_error"

    const-string v7, "error"

    const-string v8, "time_local"

    const-string v9, "status_in_process"

    const-string v10, "status"

    const-string v11, "delivery_status"

    const-string v12, "text"

    const-string v13, "cid"

    const-string v14, "sender"

    const-string v15, "update_time"

    move/from16 v16, v1

    const-string v1, "time"

    move-object/from16 v17, v2

    const-string v2, "server_id"

    move-object/from16 v18, v3

    const-string v3, "id"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    iget-object v4, v0, Lx85;->c:Lo95;

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    iget-wide v4, v0, Lx85;->b:J

    packed-switch v16, :pswitch_data_0

    const-string v0, "SELECT * FROM comments WHERE server_id = ?"

    move-object/from16 v16, v6

    move-object/from16 v6, p1

    check-cast v6, Ld2l;

    invoke-virtual {v6, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v0, v4, v5}, Laai;->e(IJ)V

    invoke-static {v6, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v6, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v13, v16

    invoke-static {v6, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v22

    invoke-static {v6, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v21

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "msg_link_type"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "options"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "elements"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "reactions"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "reactions_update_time"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "self_reply"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v6}, Laai;->L0()Z

    move-result v32

    if-eqz v32, :cond_9

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v6, v4}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v5}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v47, v19

    goto :goto_0

    :cond_0
    invoke-interface {v6, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_0
    invoke-interface {v6, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v48

    invoke-interface {v6, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v49

    invoke-interface {v6, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1

    const/16 v50, 0x1

    goto :goto_1

    :cond_1
    move/from16 v50, v20

    :goto_1
    invoke-interface {v6, v8}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v7}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v53, v19

    goto :goto_2

    :cond_2
    invoke-interface {v6, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_2
    invoke-interface {v6, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v54, v19

    goto :goto_3

    :cond_3
    invoke-interface {v6, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_3
    invoke-interface {v6, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v19

    goto :goto_4

    :cond_4
    invoke-interface {v6, v14}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_4
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v55

    move/from16 v0, p0

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v57

    move/from16 v1, v16

    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_5

    const/16 v58, 0x1

    :goto_5
    move/from16 v1, v17

    goto :goto_6

    :cond_5
    move/from16 v58, v20

    goto :goto_5

    :goto_6
    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v18

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v60

    move/from16 v2, v21

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    const/16 v62, 0x1

    :goto_7
    move/from16 v2, v22

    goto :goto_8

    :cond_6
    move/from16 v62, v20

    goto :goto_7

    :goto_8
    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v24

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v2, v25

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v2, v26

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v27

    invoke-interface {v6, v3}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v3, v28

    invoke-interface {v6, v3}, Laai;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v6, v3}, Laai;->getBlob(I)[B

    move-result-object v19

    :cond_7
    move-object/from16 v3, v19

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4, v3}, Ldyc;->e([B)Lggc;

    move-result-object v71

    move/from16 v3, v29

    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v72

    move/from16 v3, v30

    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    const/16 v74, 0x1

    :goto_9
    move/from16 v3, v31

    goto :goto_a

    :cond_8
    move/from16 v74, v20

    goto :goto_9

    :goto_a
    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-interface {v6, v15}, Laai;->getLong(I)J

    move-result-wide v7

    new-instance v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v5, v3, v4, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lx55;

    move/from16 v56, v0

    move/from16 v59, v1

    move/from16 v69, v2

    move-object/from16 v36, v5

    invoke-direct/range {v33 .. v74}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v33

    :cond_9
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object v0, v6

    move-object v6, v15

    const-string v15, "SELECT * FROM comments WHERE id = ?"

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    invoke-virtual {v0, v15}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v15

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v15, v0, v4, v5}, Laai;->e(IJ)V

    invoke-static {v15, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v15, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v15, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v15, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v15, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v15, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v15, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v15, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v12, v16

    invoke-static {v15, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v22

    invoke-static {v15, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v21

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 p0, v14

    move-object/from16 v14, v18

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v14

    move-object/from16 v14, v17

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v16, v14

    const-string v14, "msg_link_type"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v17, v14

    const-string v14, "msg_link_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v18, v14

    const-string v14, "inserted_from_msg_link"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v14

    const-string v14, "msg_link_out_chat_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v14

    const-string v14, "msg_link_out_post_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "msg_link_out_msg_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v14

    const-string v14, "options"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v26, v14

    const-string v14, "elements"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v27, v14

    const-string v14, "reactions"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v28, v14

    const-string v14, "reactions_update_time"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v29, v14

    const-string v14, "self_reply"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v30, v14

    const-string v14, "parent_chat_server_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move/from16 v31, v14

    const-string v14, "parent_message_server_id"

    invoke-static {v15, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v15}, Laai;->L0()Z

    move-result v32

    if-eqz v32, :cond_13

    invoke-interface {v15, v0}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v15, v1}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v15, v3}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v15, v4}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v15, v5}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v15, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v47, v19

    goto :goto_b

    :cond_a
    invoke-interface {v15, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_b
    invoke-interface {v15, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v48

    invoke-interface {v15, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v49

    invoke-interface {v15, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_b

    const/16 v50, 0x1

    goto :goto_c

    :cond_b
    move/from16 v50, v20

    :goto_c
    invoke-interface {v15, v8}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v15, v7}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v53, v19

    goto :goto_d

    :cond_c
    invoke-interface {v15, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_d
    invoke-interface {v15, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v54, v19

    goto :goto_e

    :cond_d
    invoke-interface {v15, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_e
    invoke-interface {v15, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v19

    goto :goto_f

    :cond_e
    invoke-interface {v15, v13}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_f
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v55

    move/from16 v0, p0

    invoke-interface {v15, v0}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v15, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v57

    move/from16 v1, v16

    invoke-interface {v15, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_f

    const/16 v58, 0x1

    :goto_10
    move/from16 v1, v17

    goto :goto_11

    :cond_f
    move/from16 v58, v20

    goto :goto_10

    :goto_11
    invoke-interface {v15, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v18

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v60

    move/from16 v2, v21

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_10

    const/16 v62, 0x1

    :goto_12
    move/from16 v2, v22

    goto :goto_13

    :cond_10
    move/from16 v62, v20

    goto :goto_12

    :goto_13
    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v24

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v2, v25

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v2, v26

    invoke-interface {v15, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v27

    invoke-interface {v15, v3}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v3, v28

    invoke-interface {v15, v3}, Laai;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v15, v3}, Laai;->getBlob(I)[B

    move-result-object v19

    :cond_11
    move-object/from16 v3, v19

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4, v3}, Ldyc;->e([B)Lggc;

    move-result-object v71

    move/from16 v3, v29

    invoke-interface {v15, v3}, Laai;->getLong(I)J

    move-result-wide v72

    move/from16 v3, v30

    invoke-interface {v15, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_12

    const/16 v74, 0x1

    :goto_14
    move/from16 v3, v31

    goto :goto_15

    :cond_12
    move/from16 v74, v20

    goto :goto_14

    :goto_15
    invoke-interface {v15, v3}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-interface {v15, v14}, Laai;->getLong(I)J

    move-result-wide v5

    new-instance v7, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v7, v3, v4, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lx55;

    move/from16 v56, v0

    move/from16 v59, v1

    move/from16 v69, v2

    move-object/from16 v36, v7

    invoke-direct/range {v33 .. v74}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v33

    :cond_13
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :catchall_1
    move-exception v0

    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object v0, v15

    move-object v15, v6

    move-object v6, v0

    move-object v0, v14

    const-string v14, "SELECT * FROM comments WHERE id = ?"

    move-object/from16 v16, v15

    move-object/from16 v15, p1

    check-cast v15, Ld2l;

    invoke-virtual {v15, v14}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v14

    const/4 v15, 0x1

    :try_start_2
    invoke-interface {v14, v15, v4, v5}, Laai;->e(IJ)V

    invoke-static {v14, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v14, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v14, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v14, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v14, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v14, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v14, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v14, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v14, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v14, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v14, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v16

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v22

    invoke-static {v14, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v15, v21

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "msg_link_type"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "options"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "elements"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "reactions"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "reactions_update_time"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "self_reply"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v14, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v14}, Laai;->L0()Z

    move-result v32

    if-eqz v32, :cond_1d

    invoke-interface {v14, v3}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v14, v1}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v14, v4}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v14, v0}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v14, v5}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v14, v6}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v47, v19

    goto :goto_16

    :cond_14
    invoke-interface {v14, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    :goto_16
    invoke-interface {v14, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v48

    invoke-interface {v14, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v49

    invoke-interface {v14, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    const/16 v50, 0x1

    goto :goto_17

    :cond_15
    move/from16 v50, v20

    :goto_17
    invoke-interface {v14, v8}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v14, v7}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v53, v19

    goto :goto_18

    :cond_16
    invoke-interface {v14, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_18
    invoke-interface {v14, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v54, v19

    goto :goto_19

    :cond_17
    invoke-interface {v14, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_19
    invoke-interface {v14, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v19

    goto :goto_1a

    :cond_18
    invoke-interface {v14, v13}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_1a
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v55

    move/from16 v0, p0

    invoke-interface {v14, v0}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p1

    invoke-interface {v14, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v57

    move/from16 v1, v16

    invoke-interface {v14, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_19

    const/16 v58, 0x1

    :goto_1b
    move/from16 v1, v17

    goto :goto_1c

    :cond_19
    move/from16 v58, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v14, v1}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v18

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v60

    move/from16 v2, v21

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1a

    const/16 v62, 0x1

    :goto_1d
    move/from16 v2, v22

    goto :goto_1e

    :cond_1a
    move/from16 v62, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v24

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v2, v25

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v2, v26

    invoke-interface {v14, v2}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v27

    invoke-interface {v14, v3}, Laai;->getBlob(I)[B

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v3, v28

    invoke-interface {v14, v3}, Laai;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-interface {v14, v3}, Laai;->getBlob(I)[B

    move-result-object v19

    :cond_1b
    move-object/from16 v3, v19

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v4

    invoke-virtual {v4, v3}, Ldyc;->e([B)Lggc;

    move-result-object v71

    move/from16 v3, v29

    invoke-interface {v14, v3}, Laai;->getLong(I)J

    move-result-wide v72

    move/from16 v3, v30

    invoke-interface {v14, v3}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1c

    const/16 v74, 0x1

    :goto_1f
    move/from16 v3, v31

    goto :goto_20

    :cond_1c
    move/from16 v74, v20

    goto :goto_1f

    :goto_20
    invoke-interface {v14, v3}, Laai;->getLong(I)J

    move-result-wide v3

    invoke-interface {v14, v15}, Laai;->getLong(I)J

    move-result-wide v5

    new-instance v7, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v7, v3, v4, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lx55;

    move/from16 v56, v0

    move/from16 v59, v1

    move/from16 v69, v2

    move-object/from16 v36, v7

    invoke-direct/range {v33 .. v74}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v19, v33

    :cond_1d
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    return-object v19

    :catchall_2
    move-exception v0

    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    sget-object v0, Lucc;->b:Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ld2l;

    const-string v1, "UPDATE comments SET delivery_status = ? WHERE id = ?"

    invoke-virtual {v0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
