.class public final synthetic Lwmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lvnc;

.field public final synthetic e:Lxgc;


# direct methods
.method public synthetic constructor <init>(JJLvnc;Lxgc;B)V
    .locals 0

    .line 15
    iput-byte p7, p0, Lwmc;->a:B

    iput-wide p1, p0, Lwmc;->b:J

    iput-wide p3, p0, Lwmc;->c:J

    iput-object p5, p0, Lwmc;->d:Lvnc;

    iput-object p6, p0, Lwmc;->e:Lxgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvnc;Lxgc;JJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwmc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmc;->d:Lvnc;

    iput-object p2, p0, Lwmc;->e:Lxgc;

    iput-wide p3, p0, Lwmc;->b:J

    iput-wide p5, p0, Lwmc;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwmc;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-wide v7, v0, Lwmc;->c:J

    iget-wide v9, v0, Lwmc;->b:J

    iget-object v11, v0, Lwmc;->e:Lxgc;

    iget-object v0, v0, Lwmc;->d:Lvnc;

    packed-switch v1, :pswitch_data_0

    const-string v1, "UPDATE messages SET status = ? WHERE chat_id = ? AND time <= ?"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v11, Lxgc;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v6, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1, v4, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    const-string v1, "SELECT COUNT(*) FROM messages WHERE chat_id = ? AND time >= ? AND inserted_from_msg_link = ? AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL"

    move-object/from16 v12, p1

    check-cast v12, Ld2l;

    invoke-virtual {v12, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v6, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v7, v8}, Laai;->e(IJ)V

    const-wide/16 v5, 0x0

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v11, Lxgc;->a:B

    int-to-long v7, v0

    invoke-interface {v1, v3, v7, v8}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v12, "SELECT * FROM messages WHERE chat_id = ? AND time >= ? AND inserted_from_msg_link = 0 AND status <> ? AND delayed_attrs_time_to_fire IS NULL AND delayed_attrs_notify_sender IS NULL ORDER BY time ASC LIMIT ?"

    invoke-virtual {v1, v12}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1, v6, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1, v5, v7, v8}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v5, v11, Lxgc;->a:B

    int-to-long v7, v5

    invoke-interface {v1, v4, v7, v8}, Laai;->e(IJ)V

    const-wide/16 v4, 0x1

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    const-string v3, "id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "server_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v7, "update_time"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sender"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "cid"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "text"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delivery_status"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status_in_process"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "time_local"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "error"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v2, "localized_error"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v6, "attaches"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    move-object/from16 p0, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "channel_views"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "channel_forwards"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "view_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "live_until"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v34, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v35, v0

    const-string v0, "delayed_attrs_time_to_fire"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v36, v0

    const-string v0, "delayed_attrs_notify_sender"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v37, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v38, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v39

    if-eqz v39, :cond_11

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v39

    const/16 v40, 0x0

    if-eqz v39, :cond_1

    move-object/from16 v53, v40

    move/from16 v39, v3

    move/from16 v94, v4

    goto :goto_1

    :cond_1
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v53, v39

    move/from16 v94, v4

    move/from16 v39, v3

    :goto_1
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->a(I)Lucc;

    move-result-object v54

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->c(I)Lxgc;

    move-result-object v55

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2

    const/16 v56, 0x1

    goto :goto_2

    :cond_2
    const/16 v56, 0x0

    :goto_2
    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v57

    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v59, v40

    goto :goto_3

    :cond_3
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v59, v3

    :goto_3
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v60, v40

    goto :goto_4

    :cond_4
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v60, v3

    :goto_4
    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v40

    goto :goto_5

    :cond_5
    invoke-interface {v1, v6}, Laai;->getBlob(I)[B

    move-result-object v3

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->v([B)Ltf0;

    move-result-object v61

    move/from16 v3, p1

    move/from16 p1, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v95, v3

    move/from16 v5, v16

    move/from16 v16, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    const/16 v63, 0x1

    :goto_6
    move/from16 v62, v4

    move/from16 v2, v17

    goto :goto_7

    :cond_6
    const/16 v63, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v18

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v17, v2

    move/from16 v64, v3

    move/from16 v2, v19

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v67, 0x1

    :goto_8
    move/from16 v3, v20

    goto :goto_9

    :cond_7
    const/16 v67, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v68

    move/from16 v4, v21

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v70, v40

    :goto_a
    move/from16 v19, v2

    move/from16 v2, v22

    goto :goto_b

    :cond_8
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v70, v19

    goto :goto_a

    :goto_b
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v71, v40

    :goto_c
    move/from16 v22, v2

    move/from16 v2, v23

    goto :goto_d

    :cond_9
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v71, v20

    goto :goto_c

    :goto_d
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v72, v40

    :goto_e
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_f

    :cond_a
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v72, v20

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v3, v40

    goto :goto_10

    :cond_b
    move/from16 v20, v3

    move/from16 v21, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v74

    move/from16 v4, v26

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v76

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v2, v27

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->d(I)Ljhc;

    move-result-object v78

    move/from16 v3, v28

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v79

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v4, v29

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v29, v5

    move/from16 v3, v30

    move/from16 v30, v4

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v31

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v83

    move/from16 v81, v2

    move/from16 v31, v3

    move/from16 v82, v4

    move/from16 v2, v32

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v33

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v86

    move/from16 v32, v2

    move/from16 v2, v34

    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v88

    move/from16 v34, v2

    move/from16 v2, v35

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_c

    move/from16 v35, v2

    move-object/from16 v2, v40

    :goto_11
    move/from16 v85, v3

    goto :goto_12

    :cond_c
    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v33

    move/from16 v35, v2

    move-object/from16 v2, v33

    goto :goto_11

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldyc;->e([B)Lggc;

    move-result-object v89

    move/from16 v2, v36

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v90, v40

    :goto_13
    move/from16 v3, v37

    goto :goto_14

    :cond_d
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v90

    invoke-static/range {v90 .. v91}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v90, v3

    goto :goto_13

    :goto_14
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v36, v4

    move/from16 v33, v5

    move-object/from16 v4, v40

    goto :goto_15

    :cond_e
    move/from16 v36, v4

    move/from16 v33, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_15
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_16

    :cond_f
    const/4 v4, 0x0

    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :cond_10
    move/from16 v4, v38

    move-object/from16 v91, v40

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v92

    new-instance v40, Lcdc;

    invoke-direct/range {v40 .. v93}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v5, v40

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, v36

    move/from16 v36, v2

    move/from16 v2, v16

    move/from16 v16, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v33

    move/from16 v33, v5

    move/from16 v5, p1

    move/from16 v37, v3

    move/from16 v38, v4

    move/from16 v3, v39

    move/from16 v4, v94

    move/from16 p1, v95

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
