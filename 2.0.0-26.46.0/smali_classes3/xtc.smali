.class public final synthetic Lxtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lduc;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLduc;Ljava/util/Set;IB)V
    .locals 0

    iput-byte p7, p0, Lxtc;->a:B

    iput-object p1, p0, Lxtc;->b:Ljava/lang/String;

    iput-wide p2, p0, Lxtc;->c:J

    iput-object p4, p0, Lxtc;->d:Lduc;

    iput-object p5, p0, Lxtc;->e:Ljava/util/Set;

    iput p6, p0, Lxtc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxtc;->a:B

    const-string v2, "status_in_process"

    const-string v3, "status"

    const-string v4, "delivery_status"

    const-string v5, "text"

    const-string v6, "cid"

    const-string v7, "sender"

    const-string v8, "update_time"

    const-string v9, "time"

    const-string v10, "server_id"

    const-string v11, "id"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x3

    iget v12, v0, Lxtc;->f:I

    iget-object v13, v0, Lxtc;->e:Ljava/util/Set;

    iget-object v14, v0, Lxtc;->d:Lduc;

    move/from16 v23, v12

    move-object/from16 v24, v13

    iget-wide v12, v0, Lxtc;->c:J

    iget-object v0, v0, Lxtc;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v15, v12, v13}, Lshi;->c(IJ)V

    invoke-virtual {v14}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const-wide/16 v12, 0xa

    invoke-interface {v1, v0, v12, v13}, Lshi;->c(IJ)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v12, v17

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v25, v14

    int-to-long v13, v13

    invoke-interface {v1, v12, v13, v14}, Lshi;->c(IJ)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v25

    goto :goto_0

    :cond_0
    move-object/from16 v25, v14

    add-int/lit8 v12, v23, 0x3

    const-wide/16 v13, 0x1

    invoke-interface {v1, v12, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v11, "time_local"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "detect_share"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "msg_link_type"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_id"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_chat_id"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_chat_name"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_chat_link"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_chat_icon_url"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "msg_link_chat_access_type"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "type"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "chat_id"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "channel_views"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "channel_forwards"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "view_time"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "options"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "live_until"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "elements"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "reactions"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "delayed_attrs_time_to_fire"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "delayed_attrs_notify_sender"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "reactions_update_time"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_11

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1

    const/16 v54, 0x0

    :goto_2
    move/from16 v95, v5

    move/from16 v40, v6

    goto :goto_3

    :cond_1
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    goto :goto_2

    :goto_3
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2

    const/16 v57, 0x1

    goto :goto_4

    :cond_2
    move/from16 v57, v16

    :goto_4
    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v60, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v60, v5

    :goto_5
    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v61, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v5

    :goto_6
    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v14}, Lshi;->getBlob(I)[B

    move-result-object v5

    :goto_7
    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhgd;->m([B)Lmg0;

    move-result-object v62

    move/from16 v5, p0

    move v6, v2

    move/from16 p0, v3

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 p1, v4

    move/from16 v96, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v64, 0x1

    :goto_8
    move/from16 v63, v2

    move v5, v3

    move/from16 v4, v17

    goto :goto_9

    :cond_6
    move/from16 v64, v16

    goto :goto_8

    :goto_9
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v18

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v17, v0

    move/from16 v65, v2

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v68, 0x1

    :goto_a
    move/from16 v2, v20

    goto :goto_b

    :cond_7
    move/from16 v68, v16

    goto :goto_a

    :goto_b
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v3, v21

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v71, 0x0

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v22

    goto :goto_d

    :cond_8
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v71, v19

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v72, 0x0

    :goto_e
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_f

    :cond_9
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v72, v20

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v73, 0x0

    :goto_10
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_11

    :cond_a
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v2, 0x0

    goto :goto_12

    :cond_b
    move/from16 v20, v2

    move/from16 v21, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-virtual/range {v25 .. v25}, Lduc;->a()Ltx4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v2, v26

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v75

    move/from16 v3, v27

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v77

    move/from16 v24, v0

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v0, v28

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v2, v29

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v3, v30

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v30, v2

    move/from16 v5, v31

    move/from16 v31, v3

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v32

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v84

    move/from16 v32, v0

    move/from16 v83, v2

    move/from16 v0, v33

    move/from16 v33, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v34

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v87

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v1, v0}, Lshi;->getBlob(I)[B

    move-result-object v35

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v35 .. v35}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_c

    move/from16 v97, v0

    const/4 v0, 0x0

    :goto_13
    move/from16 v86, v2

    goto :goto_14

    :cond_c
    invoke-interface {v1, v0}, Lshi;->getBlob(I)[B

    move-result-object v36

    move/from16 v97, v0

    move-object/from16 v0, v36

    goto :goto_13

    :goto_14
    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v0, v37

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v91, 0x0

    :goto_15
    move/from16 v2, v38

    goto :goto_16

    :cond_d
    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v91, v2

    goto :goto_15

    :goto_16
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_e

    move/from16 v36, v3

    move/from16 v82, v4

    const/4 v3, 0x0

    goto :goto_17

    :cond_e
    move/from16 v36, v3

    move/from16 v82, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_18

    :cond_f
    move/from16 v3, v16

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v92, v3

    :goto_19
    move/from16 v3, v39

    goto :goto_1a

    :cond_10
    const/16 v92, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v4, v41

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, p1

    move/from16 v37, v0

    move/from16 v38, v2

    move/from16 v39, v3

    move v2, v6

    move/from16 v0, v17

    move/from16 v17, v28

    move/from16 p1, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v28, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v36

    move/from16 v6, v40

    move/from16 v36, v97

    move/from16 v3, p0

    move/from16 v31, v5

    move/from16 v5, v95

    move/from16 p0, v96

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v25, v14

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v12, v13}, Lshi;->c(IJ)V

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0xa

    const/4 v14, 0x2

    invoke-interface {v1, v14, v12, v13}, Lshi;->c(IJ)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v13, v17

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-long v14, v14

    invoke-interface {v1, v13, v14, v15}, Lshi;->c(IJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_12
    add-int/lit8 v12, v23, 0x3

    const-wide/16 v13, 0x1

    invoke-interface {v1, v12, v13, v14}, Lshi;->c(IJ)V

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v12, "time_local"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "error"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "localized_error"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "attaches"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v0, "media_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p0, v0

    const-string v0, "detect_share"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "msg_link_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "msg_link_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "inserted_from_msg_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "msg_link_chat_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "msg_link_chat_name"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "msg_link_chat_link"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "msg_link_chat_icon_url"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "msg_link_chat_access_type"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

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

    :goto_1c
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_23

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v10}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v9}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_13

    const/16 v54, 0x0

    :goto_1d
    move/from16 v95, v5

    move/from16 v40, v6

    goto :goto_1e

    :cond_13
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v57, 0x1

    goto :goto_1f

    :cond_14
    move/from16 v57, v16

    :goto_1f
    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v60, 0x0

    goto :goto_20

    :cond_15
    invoke-interface {v1, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v60, v5

    :goto_20
    invoke-interface {v1, v14}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v61, 0x0

    goto :goto_21

    :cond_16
    invoke-interface {v1, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v61, v5

    :goto_21
    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    goto :goto_22

    :cond_17
    invoke-interface {v1, v15}, Lshi;->getBlob(I)[B

    move-result-object v5

    :goto_22
    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhgd;->m([B)Lmg0;

    move-result-object v62

    move/from16 v5, p0

    move v6, v2

    move/from16 p0, v3

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 p1, v4

    move/from16 v96, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_18

    const/16 v64, 0x1

    :goto_23
    move/from16 v63, v2

    move v5, v3

    move/from16 v4, v17

    goto :goto_24

    :cond_18
    move/from16 v64, v16

    goto :goto_23

    :goto_24
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v18

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v65, v2

    move/from16 v17, v4

    move/from16 v2, v19

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_19

    const/16 v68, 0x1

    :goto_25
    move/from16 v3, v20

    goto :goto_26

    :cond_19
    move/from16 v68, v16

    goto :goto_25

    :goto_26
    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v4, v21

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v71, 0x0

    :goto_27
    move/from16 v19, v2

    move/from16 v2, v22

    goto :goto_28

    :cond_1a
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v71, v19

    goto :goto_27

    :goto_28
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v72, 0x0

    :goto_29
    move/from16 v22, v2

    move/from16 v2, v23

    goto :goto_2a

    :cond_1b
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v72, v20

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v73, 0x0

    :goto_2b
    move/from16 v23, v2

    move/from16 v2, v24

    goto :goto_2c

    :cond_1c
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_2b

    :goto_2c
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1d

    move/from16 v20, v3

    move/from16 v21, v4

    const/4 v3, 0x0

    goto :goto_2d

    :cond_1d
    move/from16 v20, v3

    move/from16 v21, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2d
    invoke-virtual/range {v25 .. v25}, Lduc;->a()Ltx4;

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

    move/from16 v24, v2

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v2, v28

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v3, v29

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v4, v30

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v30, v5

    move/from16 v3, v31

    move/from16 v31, v4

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

    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v2

    move/from16 v2, v36

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1e

    move/from16 v36, v2

    const/4 v2, 0x0

    :goto_2e
    move/from16 v86, v3

    goto :goto_2f

    :cond_1e
    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v2

    move-object/from16 v2, v34

    goto :goto_2e

    :goto_2f
    invoke-virtual/range {v25 .. v25}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v2, v37

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v91, 0x0

    :goto_30
    move/from16 v3, v38

    goto :goto_31

    :cond_1f
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v91, v3

    goto :goto_30

    :goto_31
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_20

    move/from16 v37, v4

    move/from16 v34, v5

    const/4 v4, 0x0

    goto :goto_32

    :cond_20
    move/from16 v37, v4

    move/from16 v34, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_32
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_33

    :cond_21
    move/from16 v4, v16

    :goto_33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v92, v4

    :goto_34
    move/from16 v4, v39

    goto :goto_35

    :cond_22
    const/16 v92, 0x0

    goto :goto_34

    :goto_35
    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v5, v41

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v38, v3

    move/from16 v39, v4

    move/from16 v5, v95

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 p1, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v34

    move/from16 v34, v37

    move/from16 p0, v96

    move/from16 v37, v2

    move v2, v6

    move/from16 v6, v40

    goto/16 :goto_1c

    :cond_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
