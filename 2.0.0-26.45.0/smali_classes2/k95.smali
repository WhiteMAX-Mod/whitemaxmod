.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lo95;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(JJJLo95;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk95;->a:J

    iput-wide p3, p0, Lk95;->b:J

    iput-wide p5, p0, Lk95;->c:J

    iput-object p7, p0, Lk95;->d:Lo95;

    iput-byte p8, p0, Lk95;->e:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget-wide v1, v0, Lk95;->a:J

    iget-wide v3, v0, Lk95;->b:J

    iget-wide v5, v0, Lk95;->c:J

    iget-object v7, v0, Lk95;->d:Lo95;

    iget-byte v0, v0, Lk95;->e:B

    move-object/from16 v8, p1

    check-cast v8, Ld2l;

    const-string v9, "SELECT * FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND self_reply = 1 AND time > ?  AND status <> ?  ORDER BY time DESC  LIMIT ?"

    invoke-virtual {v8, v9}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v8

    const/4 v9, 0x1

    :try_start_0
    invoke-interface {v8, v9, v1, v2}, Laai;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v8, v1, v3, v4}, Laai;->e(IJ)V

    const/4 v1, 0x3

    invoke-interface {v8, v1, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v7}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0xa

    const/4 v3, 0x4

    invoke-interface {v8, v3, v1, v2}, Laai;->e(IJ)V

    const/4 v1, 0x5

    int-to-long v2, v0

    invoke-interface {v8, v1, v2, v3}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v8, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "server_id"

    invoke-static {v8, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v2, "time"

    invoke-static {v8, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "update_time"

    invoke-static {v8, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sender"

    invoke-static {v8, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "cid"

    invoke-static {v8, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "text"

    invoke-static {v8, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v10, "delivery_status"

    invoke-static {v8, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v8, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status_in_process"

    invoke-static {v8, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v8, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v8, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "localized_error"

    invoke-static {v8, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v9, "attaches"

    invoke-static {v8, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v16, v7

    const-string v7, "media_type"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 p1, v7

    const-string v7, "message_type"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v17, v7

    const-string v7, "detect_share"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v18, v7

    const-string v7, "msg_link_type"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "msg_link_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v20, v7

    const-string v7, "inserted_from_msg_link"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v21, v7

    const-string v7, "msg_link_out_chat_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v22, v7

    const-string v7, "msg_link_out_post_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v23, v7

    const-string v7, "msg_link_out_msg_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v24, v7

    const-string v7, "options"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v25, v7

    const-string v7, "elements"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v26, v7

    const-string v7, "reactions"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v27, v7

    const-string v7, "reactions_update_time"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v28, v7

    const-string v7, "self_reply"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v29, v7

    const-string v7, "parent_chat_server_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v30, v7

    const-string v7, "parent_message_server_id"

    invoke-static {v8, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move/from16 v31, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v8}, Laai;->L0()Z

    move-result v32

    if-eqz v32, :cond_9

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v8, v1}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v8, v2}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v8, v3}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v8, v4}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v8, v5}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v8, v6}, Laai;->isNull(I)Z

    move-result v32

    const/16 v33, 0x0

    if-eqz v32, :cond_0

    move-object/from16 v47, v33

    move/from16 v32, v0

    move/from16 v75, v1

    goto :goto_1

    :cond_0
    invoke-interface {v8, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v47, v32

    move/from16 v75, v1

    move/from16 v32, v0

    :goto_1
    invoke-interface {v8, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v48

    invoke-interface {v8, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v49

    invoke-interface {v8, v12}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1

    const/16 v50, 0x1

    goto :goto_2

    :cond_1
    const/16 v50, 0x0

    :goto_2
    invoke-interface {v8, v13}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v8, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v53, v33

    goto :goto_3

    :cond_2
    invoke-interface {v8, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_3
    invoke-interface {v8, v15}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v54, v33

    goto :goto_4

    :cond_3
    invoke-interface {v8, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_4
    invoke-interface {v8, v9}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v33

    goto :goto_5

    :cond_4
    invoke-interface {v8, v9}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v55

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v56, v1

    move/from16 v2, v17

    move/from16 v17, v0

    invoke-interface {v8, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->d(I)Ljhc;

    move-result-object v57

    move/from16 v0, v18

    move/from16 v18, v2

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_5

    const/16 v58, 0x1

    :goto_6
    move/from16 v1, v19

    move/from16 v19, v3

    goto :goto_7

    :cond_5
    const/16 v58, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v8, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-interface {v8, v3}, Laai;->getLong(I)J

    move-result-wide v60

    move/from16 v20, v0

    move/from16 v59, v2

    move/from16 v0, v21

    move/from16 v21, v1

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v62, 0x1

    :goto_8
    move/from16 v1, v22

    goto :goto_9

    :cond_6
    const/16 v62, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v8, v1}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v23

    invoke-interface {v8, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v22, v0

    move/from16 v0, v24

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v0

    move/from16 v23, v1

    move/from16 v0, v25

    move/from16 v25, v2

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v26

    invoke-interface {v8, v2}, Laai;->getBlob(I)[B

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v8, v0}, Laai;->isNull(I)Z

    move-result v27

    if-nez v27, :cond_7

    invoke-interface {v8, v0}, Laai;->getBlob(I)[B

    move-result-object v33

    :cond_7
    move/from16 v27, v0

    move/from16 v69, v1

    move-object/from16 v0, v33

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldyc;->e([B)Lggc;

    move-result-object v71

    move/from16 v0, v28

    invoke-interface {v8, v0}, Laai;->getLong(I)J

    move-result-wide v72

    move/from16 v28, v3

    move/from16 v1, v29

    move/from16 v29, v2

    invoke-interface {v8, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v74, 0x1

    :goto_a
    move v3, v0

    move/from16 v2, v30

    move/from16 v30, v1

    goto :goto_b

    :cond_8
    const/16 v74, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v8, v2}, Laai;->getLong(I)J

    move-result-wide v0

    move/from16 v76, v2

    move/from16 v77, v3

    move/from16 v2, v31

    move/from16 v31, v4

    invoke-interface {v8, v2}, Laai;->getLong(I)J

    move-result-wide v3

    move/from16 v78, v2

    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v0, v1, v3, v4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lx55;

    move-object/from16 v36, v2

    invoke-direct/range {v33 .. v74}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p1

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v3, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v25

    move/from16 v25, v26

    move/from16 v20, v28

    move/from16 v26, v29

    move/from16 v29, v30

    move/from16 v4, v31

    move/from16 v0, v32

    move/from16 v1, v75

    move/from16 v30, v76

    move/from16 v28, v77

    move/from16 v31, v78

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
