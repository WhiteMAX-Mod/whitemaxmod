.class public final synthetic Lj95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lo95;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLo95;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj95;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj95;->b:Ljava/lang/String;

    iput-wide p2, p0, Lj95;->c:J

    iput-wide p4, p0, Lj95;->d:J

    iput-object p6, p0, Lj95;->e:Lo95;

    iput-object p7, p0, Lj95;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lo95;JJLjava/util/List;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lj95;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj95;->b:Ljava/lang/String;

    iput-object p2, p0, Lj95;->e:Lo95;

    iput-wide p3, p0, Lj95;->c:J

    iput-wide p5, p0, Lj95;->d:J

    iput-object p7, p0, Lj95;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj95;->a:B

    const/4 v2, 0x4

    const-wide/16 v3, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lj95;->f:Ljava/util/List;

    iget-object v9, v0, Lj95;->e:Lo95;

    iget-wide v10, v0, Lj95;->d:J

    iget-wide v12, v0, Lj95;->c:J

    iget-object v0, v0, Lj95;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v7, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v10, v11}, Laai;->e(IJ)V

    invoke-virtual {v9}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "time"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "update_time"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sender"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "cid"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v8, "text"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v10, "delivery_status"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status_in_process"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "localized_error"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v7, "attaches"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v9

    const-string v9, "media_type"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 p0, v9

    const-string v9, "message_type"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 p1, v9

    const-string v9, "detect_share"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v17, v9

    const-string v9, "msg_link_type"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v18, v9

    const-string v9, "msg_link_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v19, v9

    const-string v9, "inserted_from_msg_link"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v20, v9

    const-string v9, "msg_link_out_chat_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v21, v9

    const-string v9, "msg_link_out_post_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v22, v9

    const-string v9, "msg_link_out_msg_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v23, v9

    const-string v9, "options"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v24, v9

    const-string v9, "elements"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v25, v9

    const-string v9, "reactions"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v26, v9

    const-string v9, "reactions_update_time"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v27, v9

    const-string v9, "self_reply"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v28, v9

    const-string v9, "parent_chat_server_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v29, v9

    const-string v9, "parent_message_server_id"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move/from16 v30, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v31

    if-eqz v31, :cond_a

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v38

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v31

    const/16 v32, 0x0

    if-eqz v31, :cond_1

    move-object/from16 v46, v32

    move/from16 v31, v2

    move/from16 v74, v3

    goto :goto_2

    :cond_1
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v46, v31

    move/from16 v74, v3

    move/from16 v31, v2

    :goto_2
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->a(I)Lucc;

    move-result-object v47

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->c(I)Lxgc;

    move-result-object v48

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_2

    const/16 v49, 0x1

    goto :goto_3

    :cond_2
    const/16 v49, 0x0

    :goto_3
    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v52, v32

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v2

    :goto_4
    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v53, v32

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    :goto_5
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, v32

    goto :goto_6

    :cond_5
    invoke-interface {v1, v7}, Laai;->getBlob(I)[B

    move-result-object v2

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsz8;->v([B)Ltf0;

    move-result-object v54

    move/from16 v2, p0

    move/from16 p0, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, p1

    move/from16 p1, v2

    move/from16 v55, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->d(I)Ljhc;

    move-result-object v56

    move/from16 v2, v17

    move/from16 v17, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v57, 0x1

    :goto_7
    move/from16 v3, v18

    move/from16 v18, v5

    goto :goto_8

    :cond_6
    const/16 v57, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v59

    move/from16 v19, v0

    move/from16 v75, v3

    move/from16 v0, v20

    move/from16 v20, v2

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v61, 0x1

    :goto_9
    move/from16 v2, v21

    goto :goto_a

    :cond_7
    const/16 v61, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v62

    move/from16 v3, v22

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v64

    move/from16 v21, v0

    move/from16 v0, v23

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v23, v0

    move/from16 v22, v2

    move/from16 v0, v24

    move/from16 v24, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v25

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v58

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v69

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v26

    if-nez v26, :cond_8

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v32

    :cond_8
    move/from16 v26, v0

    move/from16 v68, v2

    move-object/from16 v0, v32

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyc;->e([B)Lggc;

    move-result-object v70

    move/from16 v0, v27

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v71

    move/from16 v27, v3

    move/from16 v58, v4

    move/from16 v2, v28

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_9

    const/16 v73, 0x1

    :goto_b
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_c

    :cond_9
    const/16 v73, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    move/from16 v29, v0

    move/from16 v76, v3

    move/from16 v0, v30

    move/from16 v30, v2

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    move/from16 v77, v0

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v4, v5, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v32, Lx55;

    move-object/from16 v35, v0

    invoke-direct/range {v32 .. v73}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

    move-object/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, p0

    move/from16 p0, p1

    move/from16 p1, v17

    move/from16 v5, v18

    move/from16 v0, v19

    move/from16 v17, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v24

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v19, v28

    move/from16 v27, v29

    move/from16 v28, v30

    move/from16 v2, v31

    move/from16 v3, v74

    move/from16 v18, v75

    move/from16 v29, v76

    move/from16 v30, v77

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v16, v9

    sget-object v1, Lhn7;->a:Lhn7;

    move-object/from16 v7, p1

    check-cast v7, Ld2l;

    invoke-virtual {v7, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v7

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v7, v1, v0}, Laai;->f(I[B)V

    invoke-virtual/range {v16 .. v16}, Lo95;->a()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v7, v5, v12, v13}, Laai;->e(IJ)V

    invoke-interface {v7, v2, v10, v11}, Laai;->e(IJ)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x5

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v7, v1, v2, v3}, Laai;->e(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_b
    invoke-interface {v7}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
