.class public final synthetic Lmr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLd74;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmr4;->c:J

    iput-object p3, p0, Lmr4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmr4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmr4;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;J[JLvnc;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lmr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr4;->b:Ljava/lang/String;

    iput-wide p2, p0, Lmr4;->c:J

    iput-object p4, p0, Lmr4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmr4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnpk;Lmqk;JLjava/util/Set;)V
    .locals 0

    .line 17
    const/4 p2, 0x3

    iput-byte p2, p0, Lmr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr4;->b:Ljava/lang/String;

    iput-object p3, p0, Lmr4;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lmr4;->c:J

    iput-object p6, p0, Lmr4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvnc;JLjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lmr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr4;->b:Ljava/lang/String;

    iput-object p2, p0, Lmr4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmr4;->c:J

    iput-object p5, p0, Lmr4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmr4;->a:B

    const-string v2, "type"

    const-string v3, "id"

    const/4 v4, 0x3

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lmr4;->e:Ljava/lang/Object;

    iget-wide v9, v0, Lmr4;->c:J

    iget-object v11, v0, Lmr4;->d:Ljava/lang/Object;

    iget-object v0, v0, Lmr4;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lmqk;

    check-cast v8, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v11, Lmqk;->a:B

    int-to-long v2, v0

    invoke-interface {v1, v7, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v6, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqk;

    iget-byte v2, v2, Lmqk;->a:B

    int-to-long v2, v2

    invoke-interface {v1, v4, v2, v3}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v11, [J

    check-cast v8, Lvnc;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v7, v9, v10}, Laai;->e(IJ)V

    array-length v0, v11

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_1

    aget-wide v9, v11, v5

    invoke-interface {v1, v6, v9, v10}, Laai;->e(IJ)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v3, "server_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v5, "time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v9, "sender"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cid"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "text"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "delivery_status"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "status_in_process"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "time_local"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v4, "error"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v7, "localized_error"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v8

    const-string v8, "attaches"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 p1, v8

    const-string v8, "media_type"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v17, v8

    const-string v8, "detect_share"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v18, v8

    const-string v8, "msg_link_type"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v19, v8

    const-string v8, "msg_link_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v20, v8

    const-string v8, "inserted_from_msg_link"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v21, v8

    const-string v8, "msg_link_chat_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v22, v8

    const-string v8, "msg_link_chat_name"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v23, v8

    const-string v8, "msg_link_chat_link"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v24, v8

    const-string v8, "msg_link_chat_icon_url"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v25, v8

    const-string v8, "msg_link_chat_access_type"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v26, v8

    const-string v8, "msg_link_out_chat_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move/from16 v27, v8

    const-string v8, "msg_link_out_msg_id"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "chat_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "channel_views"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    const-string v2, "channel_forwards"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v31, v2

    const-string v2, "view_time"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v32, v2

    const-string v2, "options"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v2

    const-string v2, "live_until"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v34, v2

    const-string v2, "elements"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v35, v2

    const-string v2, "reactions"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v36, v2

    const-string v2, "delayed_attrs_time_to_fire"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v37, v2

    const-string v2, "delayed_attrs_notify_sender"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v38, v2

    const-string v2, "reactions_update_time"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v39, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v40

    if-eqz v40, :cond_12

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_2

    move-object/from16 v54, v41

    move/from16 v40, v5

    move/from16 v95, v6

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v6

    move/from16 v40, v5

    :goto_3
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->a(I)Lucc;

    move-result-object v55

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->c(I)Lxgc;

    move-result-object v56

    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_3

    const/16 v57, 0x1

    goto :goto_4

    :cond_3
    const/16 v57, 0x0

    :goto_4
    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v60, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v60, v5

    :goto_5
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v61, v41

    :goto_6
    move/from16 v5, p1

    goto :goto_7

    :cond_5
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v5

    goto :goto_6

    :goto_7
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v6, v41

    goto :goto_8

    :cond_6
    invoke-interface {v1, v5}, Laai;->getBlob(I)[B

    move-result-object v6

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lsz8;->v([B)Ltf0;

    move-result-object v62

    move/from16 p1, v3

    move/from16 v6, v17

    move/from16 v17, v4

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v96, v6

    move/from16 v4, v18

    move/from16 v18, v5

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7

    const/16 v64, 0x1

    :goto_9
    move/from16 v63, v3

    move v6, v4

    move/from16 v5, v19

    goto :goto_a

    :cond_7
    const/16 v64, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v20

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v19, v0

    move/from16 v65, v3

    move/from16 v0, v21

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    const/16 v68, 0x1

    :goto_b
    move/from16 v3, v22

    goto :goto_c

    :cond_8
    const/16 v68, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v23

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_9

    move-object/from16 v71, v41

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v24

    goto :goto_e

    :cond_9
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    goto :goto_d

    :goto_e
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v72, v41

    :goto_f
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_10

    :cond_a
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_f

    :goto_10
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move-object/from16 v73, v41

    :goto_11
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_12

    :cond_b
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_11

    :goto_12
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v3, v41

    goto :goto_13

    :cond_c
    move/from16 v22, v3

    move/from16 v23, v4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v3, v27

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v75

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v4, v28

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->d(I)Ljhc;

    move-result-object v79

    move/from16 v5, v29

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v6, v30

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v30, v5

    move/from16 v4, v31

    move/from16 v31, v6

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v32

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v84

    move/from16 v32, v0

    move/from16 v82, v3

    move/from16 v0, v33

    move/from16 v33, v4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v34

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v87

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v35

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v83

    invoke-virtual/range {v83 .. v83}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v35 .. v35}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_d

    move/from16 v97, v0

    move-object/from16 v0, v41

    :goto_14
    move/from16 v86, v3

    goto :goto_15

    :cond_d
    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v36

    move/from16 v97, v0

    move-object/from16 v0, v36

    goto :goto_14

    :goto_15
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v0}, Ldyc;->e([B)Lggc;

    move-result-object v90

    move/from16 v0, v37

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v91, v41

    :goto_16
    move/from16 v3, v38

    goto :goto_17

    :cond_e
    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_16

    :goto_17
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_f

    move/from16 v36, v4

    move/from16 v83, v5

    move-object/from16 v4, v41

    goto :goto_18

    :cond_f
    move/from16 v36, v4

    move/from16 v83, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_18
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    goto :goto_19

    :cond_10
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_11
    move/from16 v4, v39

    move-object/from16 v92, v41

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lcdc;

    invoke-direct/range {v41 .. v94}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v5, v41

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v37, v0

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v4, v17

    move/from16 v0, v19

    move/from16 v19, v26

    move/from16 v26, v32

    move/from16 v5, v40

    move/from16 v17, v96

    move/from16 v3, p1

    move/from16 v32, v6

    move/from16 p1, v18

    move/from16 v18, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v33

    move/from16 v33, v34

    move/from16 v34, v36

    move/from16 v6, v95

    move/from16 v36, v97

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v11, Lvnc;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-virtual {v11}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0xa

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const-wide/16 v2, 0x0

    invoke-interface {v1, v6, v2, v3}, Laai;->e(IJ)V

    invoke-interface {v1, v4, v9, v10}, Laai;->e(IJ)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x4

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_13
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v11, Ld74;

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v1, p1

    check-cast v1, Lfi6;

    const-string v4, ":chats"

    iput-object v4, v1, Lfi6;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "local"

    invoke-virtual {v1, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-byte v2, v11, Ld74;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "flow"

    invoke-virtual {v1, v3, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_14

    const-string v2, "load_mark"

    invoke-static {v8, v1, v2}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_14
    if-eqz v0, :cond_15

    const-string v2, "source_folder"

    invoke-virtual {v1, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
