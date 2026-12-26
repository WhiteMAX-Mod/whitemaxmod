.class public final synthetic Lze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lze;->a:B

    iput-object p1, p0, Lze;->b:Ljava/lang/Object;

    iput-object p2, p0, Lze;->c:Ljava/lang/Object;

    iput-object p3, p0, Lze;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn9;Ljava/lang/String;Ljava/lang/String;Lyeg;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lze;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lze;->b:Ljava/lang/Object;

    iput-object p3, p0, Lze;->c:Ljava/lang/Object;

    iput-object p4, p0, Lze;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-object v1, v0, Lze;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lze;->c:Ljava/lang/Object;

    check-cast v2, Lr50;

    iget-object v0, v0, Lze;->d:Ljava/lang/Object;

    check-cast v0, Lduc;

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li50;

    invoke-direct {v3, v2}, Li50;-><init>(Lr50;)V

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v3}, Loaa;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Loaa;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "server_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "time"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "text"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "delivery_status"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status_in_process"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "localized_error"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v2, "attaches"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v16, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "channel_views"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "channel_forwards"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "view_time"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    const-string v0, "live_until"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v34, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v35, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v36, v0

    const-string v0, "delayed_attrs_time_to_fire"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v37, v0

    const-string v0, "delayed_attrs_notify_sender"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v38, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v39, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_11

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_1

    move-object/from16 v54, v41

    move/from16 v40, v3

    move/from16 v95, v4

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v4

    move/from16 v40, v3

    :goto_2
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2

    const/16 v57, 0x1

    goto :goto_3

    :cond_2
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v60, v41

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v60, v3

    :goto_4
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v61, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v61, v3

    :goto_5
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v41

    goto :goto_6

    :cond_5
    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v3

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhgd;->m([B)Lmg0;

    move-result-object v62

    move/from16 v3, p1

    move/from16 p1, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v96, v3

    move/from16 v5, v17

    move/from16 v17, v2

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v19, v2

    move/from16 v65, v3

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v71, v41

    :goto_b
    move/from16 v21, v2

    move/from16 v2, v23

    goto :goto_c

    :cond_8
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    move-object/from16 v72, v41

    :goto_d
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_e

    :cond_9
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v73, v41

    :goto_f
    move/from16 v24, v2

    move/from16 v2, v25

    goto :goto_10

    :cond_a
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v3, v41

    goto :goto_11

    :cond_b
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-virtual/range {v16 .. v16}, Lduc;->a()Ltx4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v75

    move/from16 v4, v27

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v28

    move/from16 v28, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v3, v29

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v2

    move/from16 v4, v30

    move/from16 v30, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v97, v4

    move/from16 v3, v31

    move/from16 v31, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v32

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v2

    move/from16 v32, v3

    move/from16 v83, v4

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v34

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v2

    move/from16 v2, v35

    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v2

    move/from16 v2, v36

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_c

    move/from16 v36, v2

    move-object/from16 v2, v41

    :goto_12
    move/from16 v86, v3

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v2, v37

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v91, v41

    :goto_14
    move/from16 v3, v38

    goto :goto_15

    :cond_d
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v37, v4

    move/from16 v34, v5

    move-object/from16 v4, v41

    goto :goto_16

    :cond_e
    move/from16 v37, v4

    move/from16 v34, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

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

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    move/from16 v63, v18

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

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

    iget-object v1, v0, Lze;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lze;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v0, v0, Lze;->d:Ljava/lang/Object;

    check-cast v0, Lduc;

    move-object/from16 v3, p1

    check-cast v3, Lpal;

    invoke-virtual {v3, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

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

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v4, "server_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "time"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "text"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "delivery_status"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "status"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status_in_process"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "localized_error"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v3, "attaches"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v16, v0

    const-string v0, "media_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "msg_link_out_chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "msg_link_out_msg_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "channel_views"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "channel_forwards"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "view_time"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "options"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    const-string v0, "live_until"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v34, v0

    const-string v0, "elements"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v35, v0

    const-string v0, "reactions"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v36, v0

    const-string v0, "delayed_attrs_time_to_fire"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v37, v0

    const-string v0, "delayed_attrs_notify_sender"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v38, v0

    const-string v0, "reactions_update_time"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v39, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_11

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_1

    move-object/from16 v54, v41

    move/from16 v40, v4

    move/from16 v95, v5

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v5

    move/from16 v40, v4

    :goto_2
    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_2

    const/16 v57, 0x1

    goto :goto_3

    :cond_2
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v60, v41

    goto :goto_4

    :cond_3
    invoke-interface {v1, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v60, v4

    :goto_4
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v61, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v61, v4

    :goto_5
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v41

    goto :goto_6

    :cond_5
    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v4

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v62

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhgd;->m([B)Lmg0;

    move-result-object v62

    move/from16 v4, p1

    move/from16 p1, v6

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v96, v3

    move/from16 v6, v17

    move/from16 v17, v2

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v19, v2

    move/from16 v65, v3

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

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
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    move-object/from16 v71, v41

    :goto_b
    move/from16 v21, v2

    move/from16 v2, v23

    goto :goto_c

    :cond_8
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v71, v21

    goto :goto_b

    :goto_c
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    move-object/from16 v72, v41

    :goto_d
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_e

    :cond_9
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v72, v22

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move-object/from16 v73, v41

    :goto_f
    move/from16 v24, v2

    move/from16 v2, v25

    goto :goto_10

    :cond_a
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v73, v22

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v3

    move/from16 v25, v4

    move-object/from16 v3, v41

    goto :goto_11

    :cond_b
    move/from16 v22, v3

    move/from16 v25, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    invoke-virtual/range {v16 .. v16}, Lduc;->a()Ltx4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v75

    move/from16 v4, v27

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v2, v28

    move/from16 v28, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v3, v29

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v2

    move/from16 v4, v30

    move/from16 v30, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v97, v4

    move/from16 v3, v31

    move/from16 v31, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v32

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v2

    move/from16 v32, v3

    move/from16 v83, v4

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v34

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v2

    move/from16 v2, v35

    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v2

    move/from16 v2, v36

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_c

    move/from16 v36, v2

    move-object/from16 v2, v41

    :goto_12
    move/from16 v86, v3

    goto :goto_13

    :cond_c
    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v2, v37

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v91, v41

    :goto_14
    move/from16 v3, v38

    goto :goto_15

    :cond_d
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_14

    :goto_15
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_e

    move/from16 v37, v4

    move/from16 v34, v5

    move-object/from16 v4, v41

    goto :goto_16

    :cond_e
    move/from16 v37, v4

    move/from16 v34, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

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

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    move/from16 v63, v31

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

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
    .locals 2

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Lguh;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Lq0i;

    iget-object p0, p0, Lze;->d:Ljava/lang/Object;

    check-cast p0, Lqh5;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lguh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Ldzh;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iget-object p0, p0, Lze;->d:Ljava/lang/Object;

    check-cast p0, Lpom;

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v2, "glViewport"

    new-array v3, v4, [I

    invoke-static {v2, v3}, Lh59;->u(Ljava/lang/String;[I)V

    iget-object v2, v0, Ldzh;->h:Lc0g;

    iget-object v3, v0, Ldzh;->g:Lj86;

    iget-object v5, v2, Lc0g;->a:Landroid/util/Size;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-object v1, v2, Lc0g;->a:Landroid/util/Size;

    :cond_0
    iget-object v1, v0, Ldzh;->h:Lc0g;

    iget-object v2, v1, Lc0g;->b:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p1, v1, Lc0g;->b:Landroid/util/Size;

    :cond_1
    iget-object p1, v0, Ldzh;->h:Lc0g;

    iget-object v1, p1, Lc0g;->c:[F

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v2, v2, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v2, "glClearColor"

    new-array v5, v4, [I

    invoke-static {v2, v5}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v2, "glClear"

    const/16 v5, 0x505

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-static {v2, v6}, Lh59;->u(Ljava/lang/String;[I)V

    iget-object v2, p1, Lc0g;->f:Lpxj;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iget v7, v3, Lj86;->b:I

    iput v7, v2, Lpxj;->i:I

    iget-object v7, v3, Lj86;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_2
    iput-object v1, v2, Lpxj;->g:[F

    iget-object v1, p1, Lc0g;->d:[F

    iput-object v1, v2, Lpxj;->f:[F

    iget-object p1, p1, Lc0g;->e:Llxh;

    iget-object p1, p1, Llxh;->a:Ljava/lang/Object;

    check-cast p1, Llgl;

    iget-object v1, v2, Lpxj;->g:[F

    if-nez v1, :cond_3

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, v2, Lpxj;->g:[F

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_3
    iget v1, v2, Lpxj;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array v1, v4, [I

    const-string v7, "glUseProgram"

    invoke-static {v7, v1}, Lh59;->u(Ljava/lang/String;[I)V

    iget v1, v2, Lpxj;->d:I

    iget-object v8, v2, Lpxj;->f:[F

    invoke-static {v1, v6, v4, v8, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    new-array v1, v4, [I

    const-string v8, "glUniformMatrix4fv"

    invoke-static {v8, v1}, Lh59;->u(Ljava/lang/String;[I)V

    iget v1, v2, Lpxj;->e:I

    iget-object v9, v2, Lpxj;->g:[F

    invoke-static {v1, v6, v4, v9, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    new-array v1, v4, [I

    invoke-static {v8, v1}, Lh59;->u(Ljava/lang/String;[I)V

    iget v1, v2, Lpxj;->h:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v1, "glUniform1i"

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lh59;->u(Ljava/lang/String;[I)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v1, "glActiveTexture"

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lh59;->u(Ljava/lang/String;[I)V

    iget v1, v2, Lpxj;->i:I

    const v8, 0x8d65

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v1, v4, [I

    const-string v9, "glBindTexture"

    invoke-static {v9, v1}, Lh59;->u(Ljava/lang/String;[I)V

    iget-object v1, p1, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/FloatBuffer;

    iget v10, v2, Lpxj;->b:I

    invoke-static {v10, v1}, Lh59;->Q(ILjava/nio/Buffer;)V

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Ljava/nio/FloatBuffer;

    iget v1, v2, Lpxj;->c:I

    invoke-static {v1, p1}, Lh59;->Q(ILjava/nio/Buffer;)V

    const/4 p1, 0x5

    const/4 v2, 0x4

    invoke-static {p1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    filled-new-array {v5}, [I

    move-result-object v2

    invoke-static {p1, v2}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    new-array p1, v4, [I

    const-string v2, "glDisableVertexAttribArray"

    invoke-static {v2, p1}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    new-array p1, v4, [I

    invoke-static {v2, p1}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array p1, v4, [I

    invoke-static {v9, p1}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-array p1, v4, [I

    invoke-static {v7, p1}, Lh59;->u(Ljava/lang/String;[I)V

    :cond_4
    invoke-virtual {p0}, Lpom;->u()Z

    move-result p0

    sget-object p1, Lpem;->a:Lpem;

    if-eqz p0, :cond_6

    iget-object p0, v0, Ldzh;->d:Lrq;

    iget-object v1, v3, Lj86;->c:Ljava/lang/Object;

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

    invoke-virtual {p0, v1}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v0, Ldzh;->l:Z

    if-nez p0, :cond_6

    iput-boolean v6, v0, Ldzh;->l:Z

    iget-object p0, v0, Ldzh;->c:Lq7e;

    invoke-virtual {p0}, Lq7e;->d()Ljava/lang/Object;

    :cond_6
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Lbmi;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lze;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v0, Lbmi;->j:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-virtual {v2, v3, p1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Ltoi;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Ldpi;

    iget-object p0, p0, Lze;->d:Ljava/lang/Object;

    check-cast p0, Lzoi;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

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

    sget-object v3, Ldpi;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Llte;

    invoke-direct {v3, v1, p0, v0, v4}, Llte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lb40;

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Lb40;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Ljzk;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Lfwk;

    iget-object p0, p0, Lze;->d:Ljava/lang/Object;

    check-cast p0, Lv59;

    check-cast p1, Lezk;

    invoke-static {p1}, Ldnk;->r(Lezk;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgzk;

    invoke-interface {v0}, Lezk;->b()Lfwk;

    move-result-object v0

    invoke-virtual {v0}, Lfwk;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lfwk;->a()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p1, Lczk;

    invoke-virtual {v0, p1, v1}, Ljzk;->D(Lczk;Lfwk;)Ldzk;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lze;->a:B

    const-string v3, "update_time"

    const-string v4, ""

    const-string v5, "id"

    sget-object v8, Lpem;->a:Lpem;

    iget-object v10, v0, Lze;->d:Ljava/lang/Object;

    iget-object v11, v0, Lze;->c:Ljava/lang/Object;

    iget-object v12, v0, Lze;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v12, Lfnm;

    check-cast v11, Luth;

    check-cast v10, Lone/video/transloader/task/UploadTask;

    move-object v0, v1

    check-cast v0, Lk1m;

    iget-object v1, v12, Lfnm;->d:Ljava/lang/Object;

    check-cast v1, Li2n;

    iget-object v2, v12, Lfnm;->b:Ljava/lang/Object;

    check-cast v2, Lawe;

    iget-object v3, v12, Lfnm;->h:Ljava/lang/Object;

    check-cast v3, Lxth;

    iget-object v4, v12, Lfnm;->g:Ljava/lang/Object;

    check-cast v4, Lnmg;

    instance-of v5, v0, Li1m;

    sget-object v13, Lf1m;->a:Lf1m;

    sget-object v14, Lj1m;->a:Lj1m;

    if-eqz v5, :cond_0

    const/16 v16, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 p0, v10

    iget-wide v9, v3, Lxth;->a:J

    sub-long v9, v6, v9

    const-wide/16 v18, 0x3e8

    cmp-long v9, v9, v18

    if-ltz v9, :cond_2

    iput-wide v6, v3, Lxth;->a:J

    goto :goto_1

    :cond_0
    move-object/from16 p0, v10

    const/16 v16, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v0, Lg1m;

    if-nez v3, :cond_1

    instance-of v3, v0, Lh1m;

    if-nez v3, :cond_1

    invoke-static {}, Lu3i;->n()V

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1
    :goto_1
    new-instance v3, Lb5f;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v2, Lawe;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    const-wide/16 v3, 0x8

    invoke-virtual {v1, v3, v4}, Lzlg;->d(J)V

    iget v1, v2, Lawe;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lawe;->h:I

    move/from16 v3, v16

    if-ne v1, v3, :cond_7

    iget-object v1, v2, Lawe;->e:Le3m;

    iget-object v1, v1, Le3m;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c;

    check-cast v1, Lfle;

    iget-object v2, v1, Lfle;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lfle;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lfle;->e:Landroid/os/Handler;

    new-instance v4, Lq41;

    invoke-direct {v4, v1, v3}, Lq41;-><init>(Lfle;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lg1m;

    if-eqz v3, :cond_4

    iget-object v1, v12, Lfnm;->c:Ljava/lang/Object;

    check-cast v1, Lyth;

    move-object v3, v0

    check-cast v3, Lg1m;

    iget-wide v3, v3, Lg1m;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v1, Lyth;->a:Ljava/lang/Object;

    invoke-static {v2}, Lfnm;->i(Lawe;)V

    goto :goto_2

    :cond_4
    instance-of v3, v0, Lh1m;

    if-eqz v3, :cond_5

    iget-object v3, v1, Li2n;->c:Ljava/lang/String;

    invoke-static {v3}, Lij8;->p(Ljava/lang/String;)V

    invoke-static {v2}, Lfnm;->i(Lawe;)V

    new-instance v2, Lq4m;

    move-object v3, v0

    check-cast v3, Lh1m;

    iget-object v3, v3, Lh1m;->a:Ljava/lang/Throwable;

    iget-object v6, v12, Lfnm;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v6}, Lq4m;-><init>(Ljava/lang/Throwable;Li2n;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lnmg;->c(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v1, Li2n;->c:Ljava/lang/String;

    invoke-static {v1}, Lij8;->p(Ljava/lang/String;)V

    invoke-static {v2}, Lfnm;->i(Lawe;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_c

    :cond_7
    :goto_2
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iput-boolean v3, v11, Luth;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    check-cast v0, Li1m;

    iget-wide v0, v0, Li1m;->b:J

    move-object/from16 v10, p0

    const/4 v15, 0x0

    invoke-virtual {v10, v0, v1, v15}, Lone/video/transloader/task/UploadTask;->c(JZ)V

    goto :goto_3

    :cond_9
    move-object/from16 v10, p0

    instance-of v1, v0, Lg1m;

    if-eqz v1, :cond_a

    check-cast v0, Lg1m;

    iget-wide v0, v0, Lg1m;->b:J

    invoke-virtual {v10, v0, v1, v3}, Lone/video/transloader/task/UploadTask;->c(JZ)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v0, v0, Lh1m;

    if-nez v0, :cond_b

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Lone/video/transloader/task/UploadTask;->a()V

    goto :goto_3

    :cond_c
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :goto_3
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lze;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lze;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lze;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lze;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lze;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, Ljava/lang/Long;

    check-cast v11, Ljava/lang/Float;

    check-cast v10, Ljava/lang/Double;

    instance-of v0, v1, Ljava/lang/Byte;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v11}, Lybm;->c(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v6

    goto/16 :goto_d

    :cond_d
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/lang/Double;

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1c

    goto/16 :goto_c

    :cond_e
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    goto/16 :goto_c

    :pswitch_6
    check-cast v12, Lozc;

    check-cast v11, Lf1h;

    check-cast v10, Lone/me/promoted/model/PromotedChoiceOption;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v11, v0, v10}, Lozc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    check-cast v10, Lk0f;

    move-object v0, v1

    check-cast v0, Lpal;

    invoke-virtual {v0, v12}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v7, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_f
    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "description"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "parentId"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "folderTemplateId"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updateTime"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "iconUrl"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "links"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "businessType"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v11, "cachedAt"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/16 v22, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v13

    :goto_6
    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_11

    const/16 v23, 0x0

    goto :goto_7

    :cond_11
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v23, v13

    :goto_7
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_12

    const/16 v24, 0x0

    goto :goto_8

    :cond_12
    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_8
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_13

    const/16 v27, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v13

    :goto_9
    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_14

    const/4 v13, 0x0

    goto :goto_a

    :cond_14
    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v14, v10, Lk0f;->c:Lggl;

    invoke-virtual {v14}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnze;

    invoke-virtual {v14, v13}, Lnze;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v30

    new-instance v18, Lwze;

    move/from16 v29, v13

    invoke-direct/range {v18 .. v31}, Lwze;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/util/List;IJ)V

    move-object/from16 v13, v18

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    check-cast v12, Luoe;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lcse;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhql;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Luoe;->c()Lsti;

    move-result-object v1

    invoke-virtual {v1, v0, v11}, Lsti;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Luoe;->c()Lsti;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lsti;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v10}, Luoe;->d(Ljava/lang/CharSequence;Ljava/util/List;Lcse;)Landroid/text/SpannableString;

    move-result-object v0

    iget-object v1, v12, Luoe;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    iget-object v1, v1, Lole;->k:Lwp7;

    invoke-virtual {v1, v0}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v12, Lf8e;

    check-cast v11, Lgo1;

    check-cast v10, Lv2e;

    move-object v0, v1

    check-cast v0, Le0e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v11, v0}, Lgo1;->b(Le0e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v8

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v12, Lf8e;->a:Ljava/lang/Object;

    check-cast v1, Lxz4;

    iget-object v2, v10, Lv2e;->a:Ljava/lang/String;

    const-string v3, "handler \'"

    const-string v4, "\' failed"

    invoke-static {v3, v2, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NotificationRegistry"

    invoke-virtual {v1, v3, v2, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v8

    :pswitch_a
    check-cast v12, Lxh0;

    check-cast v11, Lyzd;

    iget-object v0, v11, Lyzd;->g:Ljava/lang/String;

    check-cast v10, Lqh0;

    check-cast v1, Lvg0;

    iget-object v2, v12, Lxh0;->e:Lug0;

    if-eqz v2, :cond_18

    iget-object v2, v1, Lvg0;->e:Lug0;

    if-nez v2, :cond_17

    sget-object v2, Lug0;->j:Lug0;

    :cond_17
    invoke-virtual {v2}, Lug0;->a()Ltg0;

    move-result-object v2

    iput-object v0, v2, Ltg0;->f:Ljava/lang/String;

    iput-object v10, v2, Ltg0;->i:Lqh0;

    new-instance v3, Lug0;

    invoke-direct {v3, v2}, Lug0;-><init>(Ltg0;)V

    iput-object v3, v1, Lvg0;->e:Lug0;

    :cond_18
    iget-object v2, v12, Lxh0;->d:Lwh0;

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lvg0;->d:Lwh0;

    if-nez v2, :cond_19

    sget-object v2, Lwh0;->w:Lwh0;

    :cond_19
    invoke-virtual {v2}, Lwh0;->y()Lsh0;

    move-result-object v2

    iput-object v0, v2, Lsh0;->u:Ljava/lang/String;

    iput-object v10, v2, Lsh0;->v:Lqh0;

    new-instance v0, Lwh0;

    invoke-direct {v0, v2}, Lwh0;-><init>(Lsh0;)V

    iput-object v0, v1, Lvg0;->d:Lwh0;

    :cond_1a
    return-object v8

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lze;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lze;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v12, Lbld;

    check-cast v11, Lmdc;

    check-cast v10, Lyic;

    move-object v0, v1

    check-cast v0, Lmr5;

    invoke-virtual {v0}, Lmr5;->M()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lbld;->c(J)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v1

    iget-object v3, v11, Lmdc;->h:Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v1

    iget-wide v3, v10, Lyic;->e:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1b

    iget-object v1, v11, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v12, Lone/me/android/deeplink/LinkInterceptorWidget;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lax;

    move-object v0, v1

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "arg_account_id_override"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v11, :cond_1e

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    goto :goto_e

    :cond_1d
    const/4 v9, 0x0

    :goto_e
    const-string v1, "external_callback_param_arg"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v9, :cond_1e

    const-string v1, "DIGITAL_ID"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v1, "USER_ID"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "PHOTO_DATA"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1e
    return-object v8

    :pswitch_f
    check-cast v12, Lcah;

    check-cast v11, Lbd3;

    check-cast v10, Landroid/content/Context;

    move-object v0, v1

    check-cast v0, Ljava/lang/Void;

    invoke-static {v10}, Lu16;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Lcah;->s(Lbd3;Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lyeg;

    move-object v0, v1

    check-cast v0, Lold;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lqn9;->d:Lyeg;

    invoke-virtual {v0, v2}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v3, v4

    :cond_1f
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v0, v12}, Lqn9;->c(Lold;Ljava/lang/String;)Lyeg;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lyeg;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    :goto_f
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_21
    invoke-static {v0, v12}, Lqn9;->d(Lold;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v10}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    move-object v2, v3

    :cond_22
    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    sget-object v3, Lqn9;->c:Lyeg;

    invoke-virtual {v0, v3}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_24

    move-object v5, v1

    :cond_24
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long v13, v5, v7

    const-wide/16 v15, 0x1e

    cmp-long v9, v13, v15

    if-nez v9, :cond_2a

    invoke-virtual {v0, v3}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_25

    move-object v1, v5

    :cond_25
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lold;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/util/Set;

    if-eqz v14, :cond_28

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p0, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-virtual {v11, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_27

    :cond_26
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeg;

    iget-object v1, v1, Lyeg;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v11, v7

    move-object v1, v14

    :cond_27
    move-wide/from16 v7, p0

    goto :goto_11

    :cond_28
    move-wide/from16 p0, v7

    move-wide/from16 v7, p0

    goto :goto_10

    :cond_29
    move-wide/from16 p0, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lyeg;

    invoke-direct {v1, v4}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v7}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    sub-long v5, v5, p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    move-wide/from16 p0, v7

    :goto_12
    new-instance v1, Ljava/util/HashSet;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v10}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2b

    move-object v4, v7

    :cond_2b
    check-cast v4, Ljava/util/Collection;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v5, v5, p0

    invoke-virtual {v0, v10, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v12}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto/16 :goto_f

    :goto_13
    return-object v17

    :pswitch_11
    check-cast v12, Lfp6;

    check-cast v11, Lv7k;

    check-cast v10, Lyth;

    move-object v0, v1

    check-cast v0, Lp36;

    invoke-virtual {v12}, Lfp6;->n()Lw33;

    move-result-object v1

    iget-object v2, v12, Lfp6;->a:Ljava/lang/String;

    sget-object v3, Lf56;->b:Lggl;

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->X:Lul;

    iget-object v0, v0, Lul;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    iget-object v0, v11, Lv7k;->d:Lkl2;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lkl2;->d()Ljava/lang/Object;

    :cond_2c
    iget-object v0, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lgx1;

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lfp6;->f(Lgx1;)V

    :cond_2d
    return-object v8

    :pswitch_12
    check-cast v12, Lfp6;

    check-cast v11, Lv59;

    check-cast v10, Lt59;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v12}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->d:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    move-object v9, v0

    goto :goto_14

    :cond_2e
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_2f

    invoke-interface {v11, v9}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2f
    invoke-interface {v10}, Lt59;->d()Ljava/lang/Object;

    :goto_15
    return-object v8

    :pswitch_13
    check-cast v12, Lky5;

    check-cast v11, Lqt5;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, v1

    check-cast v0, Lpal;

    iget-wide v0, v11, Lqt5;->b:J

    iget-object v2, v12, Lky5;->a:Lf9i;

    new-instance v3, Lio4;

    const/16 v5, 0xc

    invoke-direct {v3, v12, v11, v5}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v5, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v11, Lqt5;->c:Let5;

    iget-object v8, v3, Let5;->f:Ljava/util/List;

    iget v9, v3, Let5;->j:I

    if-nez v9, :cond_30

    move v9, v5

    :cond_30
    if-eq v9, v5, :cond_31

    invoke-virtual {v3}, Let5;->a()Z

    move-result v5

    if-nez v5, :cond_35

    :cond_31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    const/4 v5, 0x0

    goto :goto_16

    :cond_32
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_16
    if-nez v5, :cond_35

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ln59;->a:Lpuh;

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Ln59;->b(Ljava/util/Collection;)Ll59;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-wide v11, v11, Lqt5;->b:J

    iget-object v3, v3, Let5;->o:Ljava/lang/String;

    invoke-static {v3}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    move-object v4, v3

    :cond_33
    invoke-static {v4}, Lsti;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v5, Ll59;->a:Ljava/lang/String;

    iget-object v4, v5, Ll59;->b:Ljava/lang/String;

    iget-object v5, v5, Ll59;->c:Ll59;

    if-eqz v5, :cond_34

    iget-object v9, v5, Ll59;->a:Ljava/lang/String;

    iget-object v5, v5, Ll59;->b:Ljava/lang/String;

    move-object/from16 v25, v5

    move-object/from16 v24, v9

    goto :goto_17

    :cond_34
    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_17
    new-instance v18, Lhy5;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-wide/from16 v19, v11

    invoke-direct/range {v18 .. v25}, Lhy5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v4, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lky5;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "update_fts_title_contacts2 for #"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v4, 0x1

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/Collection;

    check-cast v10, Ldd5;

    move-object v0, v1

    check-cast v0, Lpal;

    invoke-virtual {v0, v12}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1, v2, v6, v7}, Lshi;->c(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_36
    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "time"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v6, "sender"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cid"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "text"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "delivery_status"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v11, "status"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status_in_process"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "time_local"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "error"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v4, "localized_error"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v15, "attaches"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move-object/from16 p0, v10

    const-string v10, "media_type"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 p1, v10

    const-string v10, "message_type"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v19, v10

    const-string v10, "detect_share"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v20, v10

    const-string v10, "msg_link_type"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v21, v10

    const-string v10, "msg_link_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v22, v10

    const-string v10, "inserted_from_msg_link"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v23, v10

    const-string v10, "msg_link_out_chat_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v24, v10

    const-string v10, "msg_link_out_post_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v25, v10

    const-string v10, "msg_link_out_msg_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v26, v10

    const-string v10, "options"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v27, v10

    const-string v10, "elements"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v28, v10

    const-string v10, "reactions"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v29, v10

    const-string v10, "reactions_update_time"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v30, v10

    const-string v10, "self_reply"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v31, v10

    const-string v10, "parent_chat_server_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v32, v10

    const-string v10, "parent_message_server_id"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    move/from16 v33, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v34

    if-eqz v34, :cond_40

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v36

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v39

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_37

    const/16 v49, 0x0

    move/from16 v34, v2

    move/from16 v77, v3

    goto :goto_1a

    :cond_37
    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v49, v34

    move/from16 v77, v3

    move/from16 v34, v2

    :goto_1a
    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->a(I)Ldjc;

    move-result-object v50

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->c(I)Lgnc;

    move-result-object v51

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_38

    const/16 v52, 0x1

    goto :goto_1b

    :cond_38
    const/16 v52, 0x0

    :goto_1b
    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v55, 0x0

    goto :goto_1c

    :cond_39
    invoke-interface {v1, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_1c
    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v56, 0x0

    goto :goto_1d

    :cond_3a
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    :goto_1d
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x0

    goto :goto_1e

    :cond_3b
    invoke-interface {v1, v15}, Lshi;->getBlob(I)[B

    move-result-object v2

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhgd;->m([B)Lmg0;

    move-result-object v57

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v58, v3

    move/from16 v4, v19

    move/from16 v19, v2

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->d(I)Lrnc;

    move-result-object v59

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3c

    const/16 v60, 0x1

    :goto_1f
    move/from16 v3, v21

    move/from16 v21, v5

    goto :goto_20

    :cond_3c
    const/16 v60, 0x0

    goto :goto_1f

    :goto_20
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v62

    move/from16 v22, v0

    move/from16 v78, v3

    move/from16 v0, v23

    move/from16 v23, v2

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3d

    const/16 v64, 0x1

    :goto_21
    move/from16 v2, v24

    goto :goto_22

    :cond_3d
    const/16 v64, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v65

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v0

    move/from16 v0, v26

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v26, v0

    move/from16 v25, v2

    move/from16 v0, v27

    move/from16 v27, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v28

    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v72

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_3e

    move/from16 v79, v0

    const/4 v0, 0x0

    :goto_23
    move/from16 v71, v2

    goto :goto_24

    :cond_3e
    invoke-interface {v1, v0}, Lshi;->getBlob(I)[B

    move-result-object v29

    move/from16 v79, v0

    move-object/from16 v0, v29

    goto :goto_23

    :goto_24
    invoke-virtual/range {p0 .. p0}, Ldd5;->a()Lk4d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v73

    move/from16 v0, v30

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v74

    move/from16 v29, v3

    move/from16 v61, v4

    move/from16 v2, v31

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3f

    const/16 v76, 0x1

    :goto_25
    move/from16 v30, v5

    move/from16 v3, v32

    goto :goto_26

    :cond_3f
    const/16 v76, 0x0

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    move/from16 v31, v0

    move/from16 v32, v2

    move/from16 v0, v33

    move/from16 v33, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    move/from16 v80, v0

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v4, v5, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v35, Lm95;

    move-object/from16 v38, v0

    invoke-direct/range {v35 .. v76}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V

    move-object/from16 v0, v35

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v4, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v5, v21

    move/from16 v0, v22

    move/from16 v20, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v22, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v2, v34

    move/from16 v3, v77

    move/from16 v21, v78

    move/from16 v29, v79

    move/from16 v33, v80

    goto/16 :goto_19

    :cond_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    check-cast v12, Lw55;

    check-cast v11, Lq55;

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lw55;->i1:Lg97;

    new-instance v2, Lzrc;

    iget-wide v3, v10, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v2, v3, v4, v11, v0}, Lzrc;-><init>(JLlg0;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_16
    check-cast v12, Lw55;

    check-cast v11, Lq55;

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lw55;->i1:Lg97;

    new-instance v2, Lzrc;

    iget-wide v3, v10, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v2, v3, v4, v11, v0}, Lzrc;-><init>(JLlg0;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_17
    check-cast v12, Lio1;

    check-cast v11, Lij4;

    check-cast v10, Lkj4;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    iget-object v0, v10, Lqth;->a:Landroid/view/View;

    invoke-virtual {v12, v11, v0}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Lqp3;

    move-object v0, v1

    check-cast v0, Lpal;

    invoke-virtual {v0, v12}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x1

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v7, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_41
    const-string v0, "channel_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "restrictions"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v5, 0x0

    goto :goto_29

    :cond_42
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    :goto_29
    if-nez v5, :cond_43

    const/16 v16, 0x0

    goto :goto_2a

    :cond_43
    invoke-virtual {v10}, Lqp3;->a()Ljp3;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljp3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v16, v5

    :goto_2a
    new-instance v11, Lsp3;

    invoke-direct/range {v11 .. v16}, Lsp3;-><init>(JJLjava/util/List;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_28

    :cond_44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    check-cast v12, Lod2;

    check-cast v11, Lff9;

    check-cast v10, Lqd2;

    move-object v0, v1

    check-cast v0, Lnd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0, v11}, Lod2;->b(Lnd2;Lff9;)V

    iget-object v0, v10, Lqd2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_1a
    check-cast v12, Lqd2;

    check-cast v11, Lod2;

    check-cast v10, Lyfj;

    move-object v0, v1

    check-cast v0, Lnd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lod2;->a:Landroid/opengl/EGLSurface;

    const/4 v6, 0x0

    iput-object v6, v11, Lod2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lnd2;->d(Landroid/opengl/EGLSurface;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v10}, Lyfj;->d()Ljava/lang/Object;

    return-object v8

    :catchall_4
    move-exception v0

    invoke-virtual {v10}, Lyfj;->d()Ljava/lang/Object;

    throw v0

    :pswitch_1b
    check-cast v12, Lj69;

    check-cast v11, Lfw;

    check-cast v10, Landroid/os/Bundle;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v11, Lfw;->a:Landroid/content/Context;

    invoke-interface {v12, v0, v10}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    return-object v0

    :pswitch_1c
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v11, Lud;

    check-cast v10, Ldf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    iget-object v0, v10, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-ne v0, v12, :cond_45

    iput-object v6, v10, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    :cond_45
    iput-object v6, v10, Ldf;->d:Lqpe;

    return-object v8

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
