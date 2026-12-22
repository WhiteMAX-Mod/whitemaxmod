.class public final synthetic Lgtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J[JLduc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgtc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc;->b:Ljava/lang/String;

    iput-wide p2, p0, Lgtc;->c:J

    iput-object p4, p0, Lgtc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgtc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lduc;JLjava/util/ArrayList;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lgtc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc;->b:Ljava/lang/String;

    iput-object p2, p0, Lgtc;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgtc;->c:J

    iput-object p5, p0, Lgtc;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lixk;Lgyk;JLjava/util/Set;)V
    .locals 0

    .line 16
    const/4 p2, 0x2

    iput-byte p2, p0, Lgtc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc;->b:Ljava/lang/String;

    iput-object p3, p0, Lgtc;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lgtc;->c:J

    iput-object p6, p0, Lgtc;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgtc;->a:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lgtc;->e:Ljava/lang/Object;

    iget-wide v7, v0, Lgtc;->c:J

    iget-object v9, v0, Lgtc;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgtc;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lgyk;

    check-cast v6, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    iget-byte v0, v9, Lgyk;->a:B

    int-to-long v9, v0

    invoke-interface {v1, v5, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v4, v7, v8}, Lshi;->c(IJ)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyk;

    iget-byte v4, v4, Lgyk;->a:B

    int-to-long v4, v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v6, [J

    check-cast v9, Lduc;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v5, v7, v8}, Lshi;->c(IJ)V

    array-length v0, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    aget-wide v7, v6, v3

    invoke-interface {v1, v4, v7, v8}, Lshi;->c(IJ)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v3, "server_id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "time"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "update_time"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cid"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v10, "text"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "delivery_status"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "status"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status_in_process"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "time_local"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "error"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v2, "localized_error"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "attaches"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v16, v9

    const-string v9, "media_type"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 p1, v9

    const-string v9, "detect_share"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v17, v9

    const-string v9, "msg_link_type"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v18, v9

    const-string v9, "msg_link_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v19, v9

    const-string v9, "inserted_from_msg_link"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v20, v9

    const-string v9, "msg_link_chat_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v21, v9

    const-string v9, "msg_link_chat_name"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v22, v9

    const-string v9, "msg_link_chat_link"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v23, v9

    const-string v9, "msg_link_chat_icon_url"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v24, v9

    const-string v9, "msg_link_chat_access_type"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v25, v9

    const-string v9, "msg_link_out_chat_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v26, v9

    const-string v9, "msg_link_out_msg_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v27, v9

    const-string v9, "type"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v28, v9

    const-string v9, "chat_id"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v29, v9

    const-string v9, "channel_views"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v30, v9

    const-string v9, "channel_forwards"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v31, v9

    const-string v9, "view_time"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v32, v9

    const-string v9, "options"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v33, v9

    const-string v9, "live_until"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v34, v9

    const-string v9, "elements"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v35, v9

    const-string v9, "reactions"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v36, v9

    const-string v9, "delayed_attrs_time_to_fire"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v37, v9

    const-string v9, "delayed_attrs_notify_sender"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v38, v9

    const-string v9, "reactions_update_time"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move/from16 v39, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_12

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v40

    const/16 v41, 0x0

    if-eqz v40, :cond_2

    move-object/from16 v54, v41

    move/from16 v40, v3

    move/from16 v95, v4

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v4

    move/from16 v40, v3

    :goto_3
    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3

    const/16 v57, 0x1

    goto :goto_4

    :cond_3
    const/16 v57, 0x0

    :goto_4
    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v60, v41

    goto :goto_5

    :cond_4
    invoke-interface {v1, v15}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v60, v3

    :goto_5
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v61, v41

    goto :goto_6

    :cond_5
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v61, v3

    :goto_6
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v41

    goto :goto_7

    :cond_6
    invoke-interface {v1, v5}, Lshi;->getBlob(I)[B

    move-result-object v3

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    if-eqz v2, :cond_7

    const/16 v64, 0x1

    :goto_8
    move/from16 v63, v4

    move/from16 v2, v18

    goto :goto_9

    :cond_7
    const/16 v64, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v19

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v65, v3

    move/from16 v0, v20

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v68, 0x1

    :goto_a
    move/from16 v2, v21

    goto :goto_b

    :cond_8
    const/16 v68, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v3, v22

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v71, v41

    :goto_c
    move/from16 v20, v0

    move/from16 v0, v23

    goto :goto_d

    :cond_9
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v71, v20

    goto :goto_c

    :goto_d
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    move-object/from16 v72, v41

    :goto_e
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_f

    :cond_a
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v72, v21

    goto :goto_e

    :goto_f
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    move-object/from16 v73, v41

    :goto_10
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_11

    :cond_b
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v73, v21

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v2, v41

    goto :goto_12

    :cond_c
    move/from16 v21, v2

    move/from16 v22, v3

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-virtual/range {v16 .. v16}, Lduc;->a()Ltx4;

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

    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v0, v28

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v2, v29

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v4

    move/from16 v28, v5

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

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v35 .. v35}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_d

    move/from16 v97, v0

    move-object/from16 v0, v41

    :goto_13
    move/from16 v86, v2

    goto :goto_14

    :cond_d
    invoke-interface {v1, v0}, Lshi;->getBlob(I)[B

    move-result-object v36

    move/from16 v97, v0

    move-object/from16 v0, v36

    goto :goto_13

    :goto_14
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v0, v37

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v91, v41

    :goto_15
    move/from16 v2, v38

    goto :goto_16

    :cond_e
    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v91, v2

    goto :goto_15

    :goto_16
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_f

    move/from16 v36, v3

    move/from16 v82, v4

    move-object/from16 v3, v41

    goto :goto_17

    :cond_f
    move/from16 v36, v3

    move/from16 v82, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_18

    :cond_10
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_11
    move/from16 v3, v39

    move-object/from16 v92, v41

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v4, v41

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v37, v0

    move/from16 v38, v2

    move/from16 v39, v3

    move/from16 v2, v17

    move/from16 v0, v18

    move/from16 v18, v19

    move/from16 v17, v28

    move/from16 v19, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v28, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v36

    move/from16 v3, v40

    move/from16 v4, v95

    move/from16 v36, v97

    move/from16 v31, v5

    move/from16 v5, p1

    move/from16 p1, v96

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    check-cast v9, Lduc;

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-virtual {v9}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0xa

    const/4 v0, 0x1

    invoke-interface {v1, v0, v9, v10}, Lshi;->c(IJ)V

    const-wide/16 v9, 0x0

    invoke-interface {v1, v4, v9, v10}, Lshi;->c(IJ)V

    invoke-interface {v1, v3, v7, v8}, Lshi;->c(IJ)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_13
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
