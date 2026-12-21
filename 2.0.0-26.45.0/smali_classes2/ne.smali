.class public final synthetic Lne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lne;->a:B

    iput-object p1, p0, Lne;->b:Ljava/lang/Object;

    iput-object p2, p0, Lne;->c:Ljava/lang/Object;

    iput-object p3, p0, Lne;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwh9;Ljava/lang/String;Ljava/lang/String;Lw7g;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lne;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lne;->b:Ljava/lang/Object;

    iput-object p3, p0, Lne;->c:Ljava/lang/Object;

    iput-object p4, p0, Lne;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ly40;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lvnc;

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp40;

    invoke-direct {v3, v2}, Lp40;-><init>(Ly40;)V

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v3}, Lq4a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "server_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "text"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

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

    const-string v2, "attaches"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v16, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "channel_views"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "channel_forwards"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "view_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    const-string v0, "live_until"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v34, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v35, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v36, v0

    const-string v0, "delayed_attrs_time_to_fire"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v37, v0

    const-string v0, "delayed_attrs_notify_sender"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v38, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v39, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v40

    if-eqz v40, :cond_11

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_1

    move-object/from16 v54, v41

    move/from16 v40, v3

    move/from16 v95, v4

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v4

    move/from16 v40, v3

    :goto_2
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->a(I)Lucc;

    move-result-object v55

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->c(I)Lxgc;

    move-result-object v56

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2

    const/16 v57, 0x1

    goto :goto_3

    :cond_2
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v60, v41

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v60, v3

    :goto_4
    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v61, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v61, v3

    :goto_5
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v41

    goto :goto_6

    :cond_5
    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v3

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->v([B)Ltf0;

    move-result-object v62

    move/from16 v3, p1

    move/from16 p1, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v96, v3

    move/from16 v5, v17

    move/from16 v17, v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    const/16 v64, 0x1

    :goto_7
    move/from16 v2, v18

    move/from16 v18, v4

    goto :goto_8

    :cond_6
    const/16 v64, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v19, v2

    move/from16 v65, v3

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v68, 0x1

    :goto_9
    move/from16 v3, v21

    goto :goto_a

    :cond_7
    const/16 v68, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v22

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v71, v41

    :goto_b
    move/from16 v21, v2

    move/from16 v2, v23

    goto :goto_c

    :cond_8
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    move-object/from16 v72, v41

    :goto_d
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_e

    :cond_9
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v73, v41

    :goto_f
    move/from16 v24, v2

    move/from16 v2, v25

    goto :goto_10

    :cond_a
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v3, v41

    goto :goto_11

    :cond_b
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-virtual/range {v16 .. v16}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v75

    move/from16 v4, v27

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v28

    move/from16 v28, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->d(I)Ljhc;

    move-result-object v79

    move/from16 v3, v29

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v2

    move/from16 v4, v30

    move/from16 v30, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v97, v4

    move/from16 v3, v31

    move/from16 v31, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v32

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v2

    move/from16 v32, v3

    move/from16 v83, v4

    move/from16 v2, v33

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v34

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v2

    move/from16 v2, v35

    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v2

    move/from16 v2, v36

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_c

    move/from16 v36, v2

    move-object/from16 v2, v41

    :goto_12
    move/from16 v86, v3

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldyc;->e([B)Lggc;

    move-result-object v90

    move/from16 v2, v37

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v91, v41

    :goto_14
    move/from16 v3, v38

    goto :goto_15

    :cond_d
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v37, v4

    move/from16 v34, v5

    move-object/from16 v4, v41

    goto :goto_16

    :cond_e
    move/from16 v37, v4

    move/from16 v34, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_17

    :cond_f
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_10
    move/from16 v4, v39

    move-object/from16 v92, v41

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lcdc;

    move/from16 v63, v18

    invoke-direct/range {v41 .. v94}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v5, v41

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v5, v37

    move/from16 v37, v2

    move/from16 v2, v17

    move/from16 v17, v31

    move/from16 v31, v32

    move/from16 v32, v34

    move/from16 v34, v5

    move/from16 v5, p1

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v3, v40

    move/from16 v4, v95

    move/from16 p1, v96

    move/from16 v30, v97

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lvnc;

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v4, "server_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "time"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "text"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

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

    const-string v3, "attaches"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v16, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "type"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "chat_id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "channel_views"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "channel_forwards"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "view_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    const-string v0, "live_until"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v34, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v35, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v36, v0

    const-string v0, "delayed_attrs_time_to_fire"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v37, v0

    const-string v0, "delayed_attrs_notify_sender"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v38, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v39, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v40

    if-eqz v40, :cond_11

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_1

    move-object/from16 v54, v41

    move/from16 v40, v4

    move/from16 v95, v5

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v5

    move/from16 v40, v4

    :goto_2
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldyc;->a(I)Lucc;

    move-result-object v55

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldyc;->c(I)Lxgc;

    move-result-object v56

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2

    const/16 v57, 0x1

    goto :goto_3

    :cond_2
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v60, v41

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v60, v4

    :goto_4
    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v61, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v61, v4

    :goto_5
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v41

    goto :goto_6

    :cond_5
    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v4

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsz8;->v([B)Ltf0;

    move-result-object v62

    move/from16 v4, p1

    move/from16 p1, v6

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v96, v3

    move/from16 v6, v17

    move/from16 v17, v2

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_6

    const/16 v64, 0x1

    :goto_7
    move/from16 v2, v18

    move/from16 v18, v4

    goto :goto_8

    :cond_6
    const/16 v64, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v19, v2

    move/from16 v65, v3

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v68, 0x1

    :goto_9
    move/from16 v3, v21

    goto :goto_a

    :cond_7
    const/16 v68, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v22

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v71, v41

    :goto_b
    move/from16 v21, v2

    move/from16 v2, v23

    goto :goto_c

    :cond_8
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    move-object/from16 v72, v41

    :goto_d
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_e

    :cond_9
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v73, v41

    :goto_f
    move/from16 v24, v2

    move/from16 v2, v25

    goto :goto_10

    :cond_a
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v3, v41

    goto :goto_11

    :cond_b
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-virtual/range {v16 .. v16}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v75

    move/from16 v4, v27

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v28

    move/from16 v28, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldyc;->d(I)Ljhc;

    move-result-object v79

    move/from16 v3, v29

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v2

    move/from16 v4, v30

    move/from16 v30, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v97, v4

    move/from16 v3, v31

    move/from16 v31, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v32

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v2

    move/from16 v32, v3

    move/from16 v83, v4

    move/from16 v2, v33

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v34

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v2

    move/from16 v2, v35

    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v2

    move/from16 v2, v36

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_c

    move/from16 v36, v2

    move-object/from16 v2, v41

    :goto_12
    move/from16 v86, v3

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Laai;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldyc;->e([B)Lggc;

    move-result-object v90

    move/from16 v2, v37

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v91, v41

    :goto_14
    move/from16 v3, v38

    goto :goto_15

    :cond_d
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v37, v4

    move/from16 v34, v5

    move-object/from16 v4, v41

    goto :goto_16

    :cond_e
    move/from16 v37, v4

    move/from16 v34, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v5, 0x1

    goto :goto_17

    :cond_f
    const/4 v5, 0x0

    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_10
    move/from16 v4, v39

    move-object/from16 v92, v41

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lcdc;

    move/from16 v63, v31

    invoke-direct/range {v41 .. v94}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v5, v41

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v31, v32

    move/from16 v32, v34

    move/from16 v34, v37

    move/from16 v4, v40

    move/from16 v5, v95

    move/from16 v3, v96

    move/from16 v37, v2

    move/from16 v2, v17

    move/from16 v17, v6

    move/from16 v6, p1

    move/from16 p1, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v97

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lne;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p0, Lne;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    instance-of v2, p1, Ljava/lang/Byte;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    instance-of v2, p1, Ljava/lang/Short;

    if-nez v2, :cond_1

    instance-of v2, p1, Ljava/lang/Integer;

    if-nez v2, :cond_1

    instance-of v2, p1, Ljava/lang/Long;

    if-nez v2, :cond_1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1, v1}, Luhd;->g(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v3

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Double;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lne;->b:Ljava/lang/Object;

    check-cast v0, Lvrh;

    iget-object v1, p0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object p0, p0, Lne;->d:Ljava/lang/Object;

    check-cast p0, Lck6;

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v2, "glViewport"

    new-array v3, v4, [I

    invoke-static {v2, v3}, Lnx5;->c(Ljava/lang/String;[I)V

    iget-object v2, v0, Lvrh;->h:Letf;

    iget-object v3, v0, Lvrh;->g:Lo46;

    iget-object v5, v2, Letf;->a:Landroid/util/Size;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-object v1, v2, Letf;->a:Landroid/util/Size;

    :cond_0
    iget-object v1, v0, Lvrh;->h:Letf;

    iget-object v2, v1, Letf;->b:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p1, v1, Letf;->b:Landroid/util/Size;

    :cond_1
    iget-object p1, v0, Lvrh;->h:Letf;

    iget-object v1, p1, Letf;->c:[F

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v2, v2, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v2, "glClearColor"

    new-array v5, v4, [I

    invoke-static {v2, v5}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v2, "glClear"

    const/16 v5, 0x505

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-static {v2, v6}, Lnx5;->c(Ljava/lang/String;[I)V

    iget-object v2, p1, Letf;->f:Lwpj;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iget v7, v3, Lo46;->b:I

    iput v7, v2, Lwpj;->i:I

    iget-object v7, v3, Lo46;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_2
    iput-object v1, v2, Lwpj;->g:[F

    iget-object v1, p1, Letf;->d:[F

    iput-object v1, v2, Lwpj;->f:[F

    iget-object p1, p1, Letf;->e:Lu2a;

    iget-object p1, p1, Lu2a;->a:Ljava/lang/Object;

    check-cast p1, Leee;

    iget-object v1, v2, Lwpj;->g:[F

    if-nez v1, :cond_3

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, v2, Lwpj;->g:[F

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_3
    iget v1, v2, Lwpj;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array v1, v4, [I

    const-string v7, "glUseProgram"

    invoke-static {v7, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    iget v1, v2, Lwpj;->d:I

    iget-object v8, v2, Lwpj;->f:[F

    invoke-static {v1, v6, v4, v8, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    new-array v1, v4, [I

    const-string v8, "glUniformMatrix4fv"

    invoke-static {v8, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    iget v1, v2, Lwpj;->e:I

    iget-object v9, v2, Lwpj;->g:[F

    invoke-static {v1, v6, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    new-array v1, v4, [I

    invoke-static {v8, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    iget v1, v2, Lwpj;->h:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v1, "glUniform1i"

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lnx5;->c(Ljava/lang/String;[I)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v1, "glActiveTexture"

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lnx5;->c(Ljava/lang/String;[I)V

    iget v1, v2, Lwpj;->i:I

    const v8, 0x8d65

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v1, v4, [I

    const-string v9, "glBindTexture"

    invoke-static {v9, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    iget-object v1, p1, Leee;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/FloatBuffer;

    iget v10, v2, Lwpj;->b:I

    invoke-static {v10, v1}, Lnx5;->o(ILjava/nio/Buffer;)V

    iget-object p1, p1, Leee;->c:Ljava/lang/Object;

    check-cast p1, Ljava/nio/FloatBuffer;

    iget v1, v2, Lwpj;->c:I

    invoke-static {v1, p1}, Lnx5;->o(ILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v2, 0x4

    invoke-static {p1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    filled-new-array {v5}, [I

    move-result-object v2

    invoke-static {p1, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    new-array p1, v4, [I

    const-string v2, "glDisableVertexAttribArray"

    invoke-static {v2, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    new-array p1, v4, [I

    invoke-static {v2, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array p1, v4, [I

    invoke-static {v9, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array p1, v4, [I

    invoke-static {v7, p1}, Lnx5;->c(Ljava/lang/String;[I)V

    :cond_4
    invoke-virtual {p0}, Lck6;->r()Z

    move-result p0

    sget-object p1, Lw5m;->a:Lw5m;

    if-eqz p0, :cond_6

    iget-object p0, v0, Lvrh;->d:Lcq;

    iget-object v1, v3, Lo46;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v0, Lvrh;->l:Z

    if-nez p0, :cond_6

    iput-boolean v6, v0, Lvrh;->l:Z

    iget-object p0, v0, Lvrh;->c:Lgce;

    invoke-virtual {p0}, Lgce;->d()Ljava/lang/Object;

    :cond_6
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lne;->b:Ljava/lang/Object;

    check-cast v0, Llei;

    iget-object v1, p0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lne;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v0, Llei;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "schedule: cancel for owner="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", scheduledValues=["

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, p1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lne;->b:Ljava/lang/Object;

    check-cast v0, Lfhi;

    iget-object v1, p0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Lphi;

    iget-object p0, p0, Lne;->d:Ljava/lang/Object;

    check-cast p0, Llhi;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    const/4 v4, 0x2

    new-array v6, v4, [F

    const/4 v7, 0x0

    aput v2, v6, v7

    const/4 v2, 0x1

    aput v5, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v5, 0x43480000    # 200.0f

    mul-float/2addr v5, v3

    float-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lphi;->j:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lvme;

    invoke-direct {v3, v1, p0, v0, v4}, Lvme;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Li30;

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Li30;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lne;->b:Ljava/lang/Object;

    check-cast v0, Lnrk;

    iget-object v1, p0, Lne;->c:Ljava/lang/Object;

    check-cast v1, Lkok;

    iget-object p0, p0, Lne;->d:Ljava/lang/Object;

    check-cast p0, Lg09;

    check-cast p1, Lirk;

    invoke-static {p1}, Ligk;->q(Lirk;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkrk;

    invoke-interface {v0}, Lirk;->b()Lkok;

    move-result-object v0

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lkok;->a()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p1, Lgrk;

    invoke-virtual {v0, p1, v1}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    iget-byte v1, v0, Lne;->a:B

    const-string v2, "update_time"

    const-string v3, ""

    const-wide/16 v4, 0x1

    const-string v6, "id"

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Loem;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/task/UploadTask;

    move-object/from16 v3, p1

    check-cast v3, Lvsl;

    sget-object v4, Lqsl;->a:Lqsl;

    sget-object v5, Lusl;->a:Lusl;

    iget-object v6, v1, Loem;->d:Ljava/lang/Object;

    check-cast v6, Lftm;

    iget-object v10, v1, Loem;->b:Ljava/lang/Object;

    check-cast v10, Llpe;

    iget-object v11, v1, Loem;->h:Ljava/lang/Object;

    check-cast v11, Lvmh;

    iget-object v12, v1, Loem;->g:Ljava/lang/Object;

    check-cast v12, Lnfg;

    instance-of v13, v3, Ltsl;

    if-eqz v13, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const/16 v17, 0x1

    iget-wide v7, v11, Lvmh;->a:J

    sub-long v7, v14, v7

    const-wide/16 v18, 0x3e8

    cmp-long v7, v7, v18

    if-ltz v7, :cond_2

    iput-wide v14, v11, Lvmh;->a:J

    goto :goto_0

    :cond_0
    const/16 v17, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    instance-of v7, v3, Lrsl;

    if-nez v7, :cond_1

    instance-of v7, v3, Lssl;

    if-nez v7, :cond_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v7, Llye;

    invoke-direct {v7, v3, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v10, Llpe;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeg;

    const-wide/16 v6, 0x8

    invoke-virtual {v1, v6, v7}, Lyeg;->d(J)V

    iget v1, v10, Llpe;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, Llpe;->h:I

    move/from16 v6, v17

    if-ne v1, v6, :cond_7

    iget-object v1, v10, Llpe;->e:Lpul;

    iget-object v1, v1, Lpul;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyb;

    check-cast v1, Lwee;

    iget-object v7, v1, Lwee;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v1, Lwee;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lwee;->e:Landroid/os/Handler;

    new-instance v8, Lw31;

    invoke-direct {v8, v1, v6}, Lw31;-><init>(Lwee;B)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    instance-of v7, v3, Lrsl;

    if-eqz v7, :cond_4

    iget-object v1, v1, Loem;->c:Ljava/lang/Object;

    check-cast v1, Lwmh;

    move-object v6, v3

    check-cast v6, Lrsl;

    iget-wide v6, v6, Lrsl;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v1, Lwmh;->a:Ljava/lang/Object;

    invoke-static {v10}, Loem;->k(Llpe;)V

    goto :goto_1

    :cond_4
    instance-of v7, v3, Lssl;

    if-eqz v7, :cond_5

    iget-object v7, v6, Lftm;->c:Ljava/lang/String;

    invoke-static {v7}, Loe8;->r(Ljava/lang/String;)V

    invoke-static {v10}, Loem;->k(Llpe;)V

    new-instance v7, Lcwl;

    move-object v8, v3

    check-cast v8, Lssl;

    iget-object v8, v8, Lssl;->a:Ljava/lang/Throwable;

    iget-object v1, v1, Loem;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v8, v6, v1}, Lcwl;-><init>(Ljava/lang/Throwable;Lftm;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lnfg;->c(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, Lftm;->c:Ljava/lang/String;

    invoke-static {v1}, Loe8;->r(Ljava/lang/String;)V

    invoke-static {v10}, Loem;->k(Llpe;)V

    goto :goto_1

    :cond_6
    if-eqz v13, :cond_c

    :cond_7
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    iput-boolean v6, v2, Lsmh;->a:Z

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_9

    check-cast v3, Ltsl;

    iget-wide v1, v3, Ltsl;->b:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lone/video/transloader/task/UploadTask;->c(JZ)V

    goto :goto_2

    :cond_9
    instance-of v1, v3, Lrsl;

    if-eqz v1, :cond_a

    check-cast v3, Lrsl;

    iget-wide v1, v3, Lrsl;->b:J

    invoke-virtual {v0, v1, v2, v6}, Lone/video/transloader/task/UploadTask;->c(JZ)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v1, v3, Lssl;

    if-nez v1, :cond_b

    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lone/video/transloader/task/UploadTask;->a()V

    :goto_2
    sget-object v9, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_c
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lne;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lne;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lne;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lne;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lenh;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lhth;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lae5;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, Lenh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lne;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lhtc;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lbug;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/promoted/model/PromotedChoiceOption;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lhtc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lute;

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x1

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "name"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "description"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parentId"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "folderTemplateId"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "updateTime"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "iconUrl"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v10, "links"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "businessType"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "cachedAt"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v19, v9

    goto :goto_6

    :cond_e
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v14

    :goto_6
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object/from16 v20, v9

    goto :goto_7

    :cond_f
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v20, v14

    :goto_7
    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object/from16 v21, v9

    goto :goto_8

    :cond_10
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v21, v14

    :goto_8
    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object/from16 v24, v9

    goto :goto_9

    :cond_11
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v14

    :goto_9
    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_12

    move-object v14, v9

    goto :goto_a

    :cond_12
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    :goto_a
    iget-object v15, v0, Lute;->c:Lr7l;

    invoke-virtual {v15}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Late;

    invoke-virtual {v15, v14}, Late;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v27

    new-instance v15, Ljte;

    move/from16 v26, v14

    invoke-direct/range {v15 .. v28}, Ljte;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/util/List;IJ)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lmle;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lrhl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljie;->c()Lemi;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lemi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljie;->c()Lemi;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lemi;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v0}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object v0

    iget-object v1, v1, Ljie;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    iget-object v1, v1, Lffe;->l:Ljl7;

    invoke-virtual {v1, v0}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lyxn;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ldn1;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llwd;

    move-object/from16 v0, p1

    check-cast v0, Lutd;

    sget-object v4, Lw5m;->a:Lw5m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v2, v0}, Ldn1;->b(Lutd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v1, Lyxn;->b:Ljava/lang/Object;

    check-cast v1, Lkw4;

    iget-object v2, v3, Llwd;->a:Ljava/lang/String;

    const-string v3, "handler \'"

    const-string v5, "\' failed"

    invoke-static {v3, v2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NotificationRegistry"

    invoke-virtual {v1, v3, v2, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-object v4

    :pswitch_a
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Leh0;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lotd;

    iget-object v2, v2, Lotd;->g:Ljava/lang/String;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lxg0;

    move-object/from16 v3, p1

    check-cast v3, Lcg0;

    iget-object v4, v1, Leh0;->e:Lbg0;

    if-eqz v4, :cond_16

    iget-object v4, v3, Lcg0;->e:Lbg0;

    if-nez v4, :cond_15

    sget-object v4, Lbg0;->j:Lbg0;

    :cond_15
    invoke-virtual {v4}, Lbg0;->a()Lag0;

    move-result-object v4

    iput-object v2, v4, Lag0;->f:Ljava/lang/String;

    iput-object v0, v4, Lag0;->i:Lxg0;

    new-instance v5, Lbg0;

    invoke-direct {v5, v4}, Lbg0;-><init>(Lag0;)V

    iput-object v5, v3, Lcg0;->e:Lbg0;

    :cond_16
    iget-object v1, v1, Leh0;->d:Ldh0;

    if-eqz v1, :cond_18

    iget-object v1, v3, Lcg0;->d:Ldh0;

    if-nez v1, :cond_17

    sget-object v1, Ldh0;->w:Ldh0;

    :cond_17
    invoke-virtual {v1}, Ldh0;->y()Lzg0;

    move-result-object v1

    iput-object v2, v1, Lzg0;->u:Ljava/lang/String;

    iput-object v0, v1, Lzg0;->v:Lxg0;

    new-instance v0, Ldh0;

    invoke-direct {v0, v1}, Ldh0;-><init>(Lzg0;)V

    iput-object v0, v3, Lcg0;->d:Ldh0;

    :cond_18
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lne;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lne;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lqed;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ld7c;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lpcc;

    move-object/from16 v3, p1

    check-cast v3, Lyn5;

    invoke-virtual {v3}, Lyn5;->L()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lqed;->c(J)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v4

    iget-object v1, v2, Ld7c;->h:Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v4

    iget-wide v0, v0, Lpcc;->e:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v7, 0x1

    goto :goto_c

    :cond_1a
    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lmw;

    move-object/from16 v3, p1

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "arg_account_id_override"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    :cond_1b
    const-string v0, "external_callback_param_arg"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v9, :cond_1c

    const-string v0, "DIGITAL_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v0, "USER_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "PHOTO_DATA"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, La3h;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ls93;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Void;

    invoke-static {v0}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, La3h;->r(Ls93;Landroid/content/Context;)V

    return-object v3

    :pswitch_10
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lw7g;

    move-object/from16 v6, p1

    check-cast v6, Ldfd;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v8, Lwh9;->c:Lw7g;

    sget-object v10, Lwh9;->d:Lw7g;

    invoke-virtual {v6, v10}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object v11, v3

    :cond_1d
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v6, v1}, Lwh9;->c(Ldfd;Ljava/lang/String;)Lw7g;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, Lw7g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v6, v1}, Lwh9;->d(Ldfd;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v0}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    move-object v3, v4

    :cond_1e
    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0, v2}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1f
    invoke-virtual {v6, v8}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v7

    :cond_20
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v13, v11, v4

    const-wide/16 v15, 0x1e

    cmp-long v2, v13, v15

    if-nez v2, :cond_26

    invoke-virtual {v6, v8}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    move-object v7, v2

    :cond_21
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ldfd;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v9

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_24

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    if-eqz v13, :cond_22

    invoke-virtual {v13, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_23

    :cond_22
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7g;

    iget-object v2, v2, Lw7g;->a:Ljava/lang/String;

    move-object v3, v2

    move-object v13, v4

    move-object v2, v15

    :cond_23
    move-wide/from16 v4, v18

    goto :goto_e

    :cond_24
    move-wide/from16 v18, v4

    move-wide/from16 v4, v18

    goto :goto_d

    :cond_25
    move-wide/from16 v18, v4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lw7g;

    invoke-direct {v2, v3}, Lw7g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v4}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    sub-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    goto :goto_f

    :cond_26
    move-wide/from16 v18, v4

    :goto_f
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v0}, Ldfd;->c(Lw7g;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    move-object v3, v4

    :cond_27
    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v11, v11, v18

    invoke-virtual {v6, v0, v2}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v1}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    :cond_28
    :goto_10
    return-object v9

    :pswitch_11
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lhl6;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, La0k;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lwmh;

    move-object/from16 v3, p1

    check-cast v3, Lyz5;

    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v4

    iget-object v5, v1, Lhl6;->a:Ljava/lang/String;

    sget-object v6, Ll16;->b:Lr7l;

    check-cast v3, Ld26;

    iget-object v3, v3, Ld26;->W:Lil;

    iget-object v3, v3, Lil;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    iget-object v2, v2, La0k;->d:Lhj2;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lhj2;->d()Ljava/lang/Object;

    :cond_29
    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lcv1;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lhl6;->d(Lcv1;)V

    :cond_2a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    move-wide/from16 v18, v4

    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lhl6;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljf2;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lwmh;

    move-object/from16 v3, p1

    check-cast v3, Lyz5;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2b

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2b

    check-cast v3, Ld26;

    iget-object v3, v3, Ld26;->W:Lil;

    iget-object v3, v3, Lil;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " conversation for answer is created "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "CallEngineTag"

    invoke-virtual {v4, v5, v6, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v10

    iget-object v11, v1, Lhl6;->a:Ljava/lang/String;

    const/4 v14, 0x2

    const/4 v15, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-interface {v2}, Ljf2;->c()Z

    move-result v3

    invoke-interface {v2}, Ljf2;->h()Lkf2;

    move-result-object v4

    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v5

    iget-object v8, v1, Lhl6;->a:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-wide/16 v6, 0x2

    goto :goto_11

    :cond_2c
    move-wide/from16 v6, v18

    :goto_11
    iget-byte v3, v4, Lkf2;->a:B

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Ln03;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhl6;->o()Ll3a;

    move-result-object v3

    const/4 v4, 0x3

    iput v4, v3, Ll3a;->a:I

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lcv1;

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljf2;->m()Z

    move-result v8

    invoke-interface {v2}, Ljf2;->j()Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2}, Ljf2;->b()Z

    move-result v10

    iget-object v4, v0, Lcv1;->a:Lbcp;

    iget-object v5, v0, Lcv1;->b:Lyq2;

    iget-boolean v6, v0, Lcv1;->c:Z

    iget-boolean v7, v0, Lcv1;->d:Z

    new-instance v3, Lcv1;

    invoke-direct/range {v3 .. v10}, Lcv1;-><init>(Lbcp;Lyq2;ZZZLjava/lang/Long;Z)V

    invoke-virtual {v1, v3}, Lhl6;->d(Lcv1;)V

    :cond_2d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lwu5;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lcq5;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    iget-wide v4, v2, Lcq5;->b:J

    iget-object v6, v1, Lwu5;->a:Ln1i;

    new-instance v7, Lyk4;

    const/16 v8, 0xc

    invoke-direct {v7, v1, v2, v8}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v8, v1, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, v2, Lcq5;->c:Lqp5;

    iget-object v11, v10, Lqp5;->f:Ljava/util/List;

    iget v12, v10, Lqp5;->j:I

    if-nez v12, :cond_2e

    move v12, v1

    :cond_2e
    if-eq v12, v1, :cond_2f

    invoke-virtual {v10}, Lqp5;->a()Z

    move-result v1

    if-nez v1, :cond_33

    :cond_2f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    const/4 v1, 0x0

    goto :goto_12

    :cond_30
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    if-nez v1, :cond_33

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lyz8;->a:Lnnh;

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lyz8;->b(Ljava/util/Collection;)Lwz8;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-wide v12, v2, Lcq5;->b:J

    iget-object v2, v10, Lqp5;->o:Ljava/lang/String;

    invoke-static {v2}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_31

    move-object v3, v2

    :cond_31
    invoke-static {v3}, Lemi;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lwz8;->a:Ljava/lang/String;

    iget-object v3, v1, Lwz8;->b:Ljava/lang/String;

    iget-object v1, v1, Lwz8;->c:Lwz8;

    if-eqz v1, :cond_32

    iget-object v9, v1, Lwz8;->a:Ljava/lang/String;

    iget-object v1, v1, Lwz8;->b:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v24, v9

    goto :goto_13

    :cond_32
    move-object/from16 v24, v9

    move-object/from16 v25, v24

    :goto_13
    new-instance v18, Ltu5;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-wide/from16 v19, v12

    invoke-direct/range {v18 .. v25}, Ltu5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v18

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v6, v3, v1, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lwu5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update_fts_title_contacts2 for #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v1, 0x1

    iget-object v4, v0, Lne;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lne;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lo95;

    move-object/from16 v7, p1

    check-cast v7, Ld2l;

    invoke-virtual {v7, v4}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    :try_start_2
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v1

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v4, v7, v10, v11}, Laai;->e(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_34
    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "server_id"

    invoke-static {v4, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "time"

    invoke-static {v4, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v8, "sender"

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v10, "cid"

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "text"

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "delivery_status"

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status"

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "status_in_process"

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "time_local"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v1, "error"

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v3, "localized_error"

    invoke-static {v4, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v9, "attaches"

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move-object/from16 p0, v0

    const-string v0, "media_type"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "message_type"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "detect_share"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_type"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_out_post_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "options"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "elements"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "reactions"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "reactions_update_time"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "self_reply"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "parent_chat_server_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "parent_message_server_id"

    invoke-static {v4, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-interface {v4}, Laai;->L0()Z

    move-result v34

    if-eqz v34, :cond_3e

    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v36

    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v4, v7}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v4, v10}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v4, v11}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_35

    const/16 v49, 0x0

    move/from16 v34, v5

    move/from16 v77, v6

    goto :goto_16

    :cond_35
    invoke-interface {v4, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v49, v34

    move/from16 v77, v6

    move/from16 v34, v5

    :goto_16
    invoke-interface {v4, v12}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->a(I)Lucc;

    move-result-object v50

    invoke-interface {v4, v13}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->c(I)Lxgc;

    move-result-object v51

    invoke-interface {v4, v14}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_36

    const/16 v52, 0x1

    goto :goto_17

    :cond_36
    const/16 v52, 0x0

    :goto_17
    invoke-interface {v4, v15}, Laai;->getLong(I)J

    move-result-wide v53

    invoke-interface {v4, v1}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v55, 0x0

    goto :goto_18

    :cond_37
    invoke-interface {v4, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v55, v5

    :goto_18
    invoke-interface {v4, v3}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v56, 0x0

    goto :goto_19

    :cond_38
    invoke-interface {v4, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v56, v5

    :goto_19
    invoke-interface {v4, v9}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_39

    const/4 v5, 0x0

    goto :goto_1a

    :cond_39
    invoke-interface {v4, v9}, Laai;->getBlob(I)[B

    move-result-object v5

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsz8;->v([B)Ltf0;

    move-result-object v57

    move/from16 v5, p1

    move v6, v1

    move/from16 p1, v2

    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v78, v6

    move/from16 v2, v19

    move/from16 v19, v5

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->d(I)Ljhc;

    move-result-object v59

    move/from16 v58, v1

    move v6, v2

    move/from16 v5, v20

    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_3a

    const/16 v60, 0x1

    :goto_1b
    move/from16 v20, v3

    move/from16 v1, v21

    goto :goto_1c

    :cond_3a
    const/16 v60, 0x0

    goto :goto_1b

    :goto_1c
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v62

    move/from16 v21, v1

    move/from16 v61, v2

    move/from16 v1, v23

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3b

    const/16 v64, 0x1

    :goto_1d
    move/from16 v2, v24

    goto :goto_1e

    :cond_3b
    const/16 v64, 0x0

    goto :goto_1d

    :goto_1e
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v3, v25

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v23, v1

    move/from16 v1, v26

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v69

    move/from16 v26, v1

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v1, v27

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v28

    invoke-interface {v4, v3}, Laai;->getBlob(I)[B

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v72

    move/from16 v27, v1

    move/from16 v1, v29

    invoke-interface {v4, v1}, Laai;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_3c

    move/from16 v29, v1

    const/4 v1, 0x0

    :goto_1f
    move/from16 v71, v2

    goto :goto_20

    :cond_3c
    invoke-interface {v4, v1}, Laai;->getBlob(I)[B

    move-result-object v28

    move/from16 v29, v1

    move-object/from16 v1, v28

    goto :goto_1f

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lo95;->a()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldyc;->e([B)Lggc;

    move-result-object v73

    move/from16 v1, v30

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v74

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v2, v31

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_3d

    const/16 v76, 0x1

    :goto_21
    move v6, v1

    move/from16 v31, v2

    move/from16 v5, v32

    goto :goto_22

    :cond_3d
    const/16 v76, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v1

    move/from16 v32, v3

    move/from16 v79, v6

    move/from16 v3, v33

    move/from16 v33, v5

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v5

    move/from16 v80, v3

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v3, v1, v2, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v35, Lx55;

    move-object/from16 v38, v3

    invoke-direct/range {v35 .. v76}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v2, p1

    move/from16 p1, v19

    move/from16 v3, v20

    move/from16 v20, v28

    move/from16 v19, v30

    move/from16 v28, v32

    move/from16 v32, v33

    move/from16 v5, v34

    move/from16 v6, v77

    move/from16 v1, v78

    move/from16 v30, v79

    move/from16 v33, v80

    goto/16 :goto_15

    :cond_3e
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lg25;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, La25;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lg25;->j1:Lwu7;

    new-instance v4, Lslc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v4, v5, v6, v2, v3}, Lslc;-><init>(JLsf0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lg25;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, La25;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lg25;->j1:Lwu7;

    new-instance v4, Lslc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v4, v5, v6, v2, v3}, Lslc;-><init>(JLsf0;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lfn1;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lzf4;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lbg4;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lne;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lgm3;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    invoke-virtual {v4, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x1

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v8, v4, v5}, Laai;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_3f
    const-string v3, "channel_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v4, "restrictions"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v1}, Laai;->L0()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_40

    const/4 v6, 0x0

    goto :goto_25

    :cond_40
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    :goto_25
    if-nez v6, :cond_41

    const/4 v12, 0x0

    goto :goto_26

    :cond_41
    invoke-virtual {v0}, Lgm3;->a()Lzl3;

    move-result-object v7

    invoke-virtual {v7, v6}, Lzl3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v12, v6

    :goto_26
    new-instance v7, Lim3;

    invoke-direct/range {v7 .. v12}, Lim3;-><init>(JJLjava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_24

    :cond_42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Ljb2;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lp99;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Llb2;

    move-object/from16 v3, p1

    check-cast v3, Lib2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Ljb2;->b(Lib2;Lp99;)V

    iget-object v0, v0, Llb2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Llb2;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Ljb2;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzhl;

    move-object/from16 v0, p1

    check-cast v0, Lib2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ljb2;->a:Landroid/opengl/EGLSurface;

    const/4 v4, 0x0

    iput-object v4, v2, Ljb2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lib2;->d(Landroid/opengl/EGLSurface;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v3}, Lzhl;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Lzhl;->d()Ljava/lang/Object;

    throw v0

    :pswitch_1b
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Lu09;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lrv;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v2, Lrv;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lne;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lne;->c:Ljava/lang/Object;

    check-cast v2, Lid;

    iget-object v0, v0, Lne;->d:Ljava/lang/Object;

    check-cast v0, Lre;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    iget-object v2, v0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_43

    iput-object v4, v0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    :cond_43
    iput-object v4, v0, Lre;->d:Lfje;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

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
