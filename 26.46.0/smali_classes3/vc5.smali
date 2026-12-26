.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ldd5;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJLdd5;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lvc5;->a:B

    iput-wide p1, p0, Lvc5;->b:J

    iput-wide p3, p0, Lvc5;->d:J

    iput-object p5, p0, Lvc5;->c:Ldd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLdd5;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvc5;->a:B

    sget-object v0, Ldjc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvc5;->b:J

    iput-object p3, p0, Lvc5;->c:Ldd5;

    iput-wide p4, p0, Lvc5;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvc5;->a:B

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v15, v0, Lvc5;->c:Ldd5;

    iget-wide v13, v0, Lvc5;->d:J

    move/from16 v25, v1

    iget-wide v0, v0, Lvc5;->b:J

    packed-switch v25, :pswitch_data_0

    move-object/from16 v25, v15

    const-string v15, "SELECT * FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND inserted_from_msg_link = 0 AND status <> ? ORDER BY time ASC LIMIT ?"

    move-object/from16 v26, v2

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v15}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_0
    invoke-interface {v2, v15, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Lshi;->c(IJ)V

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    const/4 v13, 0x3

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x4

    const-wide/16 v13, 0x1

    invoke-interface {v2, v0, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v15, v26

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "message_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "detect_share"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "options"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "elements"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "reactions"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "reactions_update_time"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "self_reply"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v38

    invoke-interface {v2, v10}, Lshi;->getLong(I)J

    move-result-wide v40

    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_0

    move-object/from16 v48, v16

    move/from16 v33, v0

    move/from16 v76, v1

    goto :goto_1

    :cond_0
    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v48, v33

    move/from16 v76, v1

    move/from16 v33, v0

    :goto_1
    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->a(I)Ldjc;

    move-result-object v49

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->c(I)Lgnc;

    move-result-object v50

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1

    const/16 v51, 0x1

    goto :goto_2

    :cond_1
    move/from16 v51, v17

    :goto_2
    invoke-interface {v2, v11}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v2, v12}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v54, v16

    goto :goto_3

    :cond_2
    invoke-interface {v2, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_3
    invoke-interface {v2, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v55, v16

    goto :goto_4

    :cond_3
    invoke-interface {v2, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    :goto_4
    invoke-interface {v2, v14}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    goto :goto_5

    :cond_4
    invoke-interface {v2, v14}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_5
    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhgd;->m([B)Lmg0;

    move-result-object v56

    move/from16 v0, p0

    move v1, v3

    move/from16 p0, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    move/from16 p1, v0

    move/from16 v77, v1

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->d(I)Lrnc;

    move-result-object v58

    move/from16 v57, v3

    move v1, v4

    move/from16 v0, v18

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    const/16 v59, 0x1

    :goto_6
    move/from16 v18, v0

    move v4, v1

    move/from16 v3, v19

    goto :goto_7

    :cond_5
    move/from16 v59, v17

    goto :goto_6

    :goto_7
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v61

    move/from16 v60, v0

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v0, v21

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v63, 0x1

    :goto_8
    move/from16 v3, v22

    goto :goto_9

    :cond_6
    move/from16 v63, v17

    goto :goto_8

    :goto_9
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v64

    move/from16 v4, v23

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v21, v0

    move/from16 v0, v24

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v68

    move/from16 v24, v0

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v0, v26

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v27

    invoke-interface {v2, v4}, Lshi;->getBlob(I)[B

    move-result-object v26

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v71

    move/from16 v26, v0

    move/from16 v0, v28

    invoke-interface {v2, v0}, Lshi;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_7

    move/from16 v28, v0

    move-object/from16 v0, v16

    :goto_a
    move/from16 v27, v1

    goto :goto_b

    :cond_7
    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v27

    move/from16 v28, v0

    move-object/from16 v0, v27

    goto :goto_a

    :goto_b
    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v72

    move/from16 v0, v29

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v73

    move/from16 v70, v3

    move/from16 v29, v4

    move/from16 v1, v30

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    const/16 v75, 0x1

    :goto_c
    move v4, v0

    move/from16 v30, v1

    move/from16 v3, v31

    goto :goto_d

    :cond_8
    move/from16 v75, v17

    goto :goto_c

    :goto_d
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    move/from16 v31, v3

    move/from16 v78, v4

    move/from16 v3, v32

    move/from16 v32, v5

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v79, v2

    :try_start_1
    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v0, v1, v4, v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v34, Lm95;

    move-object/from16 v37, v2

    invoke-direct/range {v34 .. v75}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V

    move-object/from16 v0, v34

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, p0

    move/from16 p0, p1

    move/from16 p1, v20

    move/from16 v20, v27

    move/from16 v27, v29

    move/from16 v5, v32

    move/from16 v0, v33

    move/from16 v1, v76

    move/from16 v29, v78

    move-object/from16 v2, v79

    move/from16 v32, v3

    move/from16 v3, v77

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_9
    move-object/from16 v79, v2

    invoke-interface/range {v79 .. v79}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_1
    move-exception v0

    move-object/from16 v79, v2

    :goto_e
    invoke-interface/range {v79 .. v79}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v25, v15

    sget-object v2, Ldjc;->b:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    const-string v3, "UPDATE comments SET update_time = ?, delivery_status = ? WHERE id = ?"

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_2
    invoke-interface {v2, v15, v0, v1}, Lshi;->c(IJ)V

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x14

    const/4 v3, 0x2

    invoke-interface {v2, v3, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, v13, v14}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v25, v15

    move-object v15, v2

    const-string v2, "SELECT * FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ? AND inserted_from_msg_link = 0 AND status <> ? ORDER BY time DESC LIMIT ?"

    move-object/from16 v26, v15

    move-object/from16 v15, p1

    check-cast v15, Lpal;

    invoke-virtual {v15, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_3
    invoke-interface {v2, v15, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v13, v14}, Lshi;->c(IJ)V

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    const/4 v13, 0x3

    invoke-interface {v2, v13, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x4

    const-wide/16 v13, 0x1

    invoke-interface {v2, v0, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v11, v26

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "message_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "detect_share"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_type"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_out_post_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "options"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "elements"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "reactions"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "reactions_update_time"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "self_reply"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "parent_chat_server_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "parent_message_server_id"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v33

    if-eqz v33, :cond_13

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v38

    invoke-interface {v2, v10}, Lshi;->getLong(I)J

    move-result-wide v40

    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v2, v8}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_a

    move-object/from16 v48, v16

    move/from16 v33, v0

    move/from16 v76, v1

    goto :goto_10

    :cond_a
    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v48, v33

    move/from16 v76, v1

    move/from16 v33, v0

    :goto_10
    invoke-interface {v2, v5}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->a(I)Ldjc;

    move-result-object v49

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->c(I)Lgnc;

    move-result-object v50

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_b

    const/16 v51, 0x1

    goto :goto_11

    :cond_b
    move/from16 v51, v17

    :goto_11
    invoke-interface {v2, v11}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v2, v12}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v54, v16

    goto :goto_12

    :cond_c
    invoke-interface {v2, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_12
    invoke-interface {v2, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v55, v16

    goto :goto_13

    :cond_d
    invoke-interface {v2, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    :goto_13
    invoke-interface {v2, v14}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v16

    goto :goto_14

    :cond_e
    invoke-interface {v2, v14}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_14
    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhgd;->m([B)Lmg0;

    move-result-object v56

    move/from16 v0, p0

    move v1, v3

    move/from16 p0, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    move/from16 v77, v0

    move/from16 p1, v1

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->d(I)Lrnc;

    move-result-object v58

    move/from16 v57, v3

    move v1, v4

    move/from16 v0, v18

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_f

    const/16 v59, 0x1

    :goto_15
    move/from16 v18, v0

    move v4, v1

    move/from16 v3, v19

    goto :goto_16

    :cond_f
    move/from16 v59, v17

    goto :goto_15

    :goto_16
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v61

    move/from16 v60, v0

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v0, v21

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_10

    const/16 v63, 0x1

    :goto_17
    move/from16 v3, v22

    goto :goto_18

    :cond_10
    move/from16 v63, v17

    goto :goto_17

    :goto_18
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v64

    move/from16 v4, v23

    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v21, v0

    move/from16 v0, v24

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v68

    move/from16 v24, v0

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v0, v26

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v27

    invoke-interface {v2, v4}, Lshi;->getBlob(I)[B

    move-result-object v26

    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v71

    move/from16 v26, v0

    move/from16 v0, v28

    invoke-interface {v2, v0}, Lshi;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_11

    move/from16 v28, v0

    move-object/from16 v0, v16

    :goto_19
    move/from16 v27, v1

    goto :goto_1a

    :cond_11
    invoke-interface {v2, v0}, Lshi;->getBlob(I)[B

    move-result-object v27

    move/from16 v28, v0

    move-object/from16 v0, v27

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v25 .. v25}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v72

    move/from16 v0, v29

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v73

    move/from16 v70, v3

    move/from16 v29, v4

    move/from16 v1, v30

    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_12

    const/16 v75, 0x1

    :goto_1b
    move v4, v0

    move/from16 v30, v1

    move/from16 v3, v31

    goto :goto_1c

    :cond_12
    move/from16 v75, v17

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    move/from16 v31, v3

    move/from16 v78, v4

    move/from16 v3, v32

    move/from16 v32, v5

    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v79, v2

    :try_start_4
    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v0, v1, v4, v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v34, Lm95;

    move-object/from16 v37, v2

    invoke-direct/range {v34 .. v75}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V

    move-object/from16 v0, v34

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v4, p0

    move/from16 v5, v32

    move/from16 v0, v33

    move/from16 v1, v76

    move/from16 p0, v77

    move-object/from16 v2, v79

    move/from16 v32, v3

    move/from16 v3, p1

    move/from16 p1, v20

    move/from16 v20, v27

    move/from16 v27, v29

    move/from16 v29, v78

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    goto :goto_1d

    :cond_13
    move-object/from16 v79, v2

    invoke-interface/range {v79 .. v79}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_4
    move-exception v0

    move-object/from16 v79, v2

    :goto_1d
    invoke-interface/range {v79 .. v79}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
