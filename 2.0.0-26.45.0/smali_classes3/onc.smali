.class public final synthetic Lonc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lvnc;

.field public final synthetic e:Ljava/util/Collection;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLvnc;Ljava/util/Set;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lonc;->a:B

    iput-object p1, p0, Lonc;->b:Ljava/lang/String;

    iput-wide p2, p0, Lonc;->c:J

    iput-object p4, p0, Lonc;->d:Lvnc;

    iput-object p5, p0, Lonc;->e:Ljava/util/Collection;

    iput p6, p0, Lonc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvnc;JLjava/util/List;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lonc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonc;->b:Ljava/lang/String;

    iput-object p2, p0, Lonc;->d:Lvnc;

    iput-wide p3, p0, Lonc;->c:J

    iput-object p5, p0, Lonc;->e:Ljava/util/Collection;

    iput p6, p0, Lonc;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget-byte v1, v0, Lonc;->a:B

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

    const/16 v18, 0x3

    iget v12, v0, Lonc;->f:I

    iget-object v13, v0, Lonc;->e:Ljava/util/Collection;

    iget-wide v14, v0, Lonc;->c:J

    move/from16 v22, v1

    iget-object v1, v0, Lonc;->d:Lvnc;

    iget-object v0, v0, Lonc;->b:Ljava/lang/String;

    packed-switch v22, :pswitch_data_0

    sget-object v2, Lhn7;->a:Lhn7;

    check-cast v13, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v1, v0}, Laai;->f(I[B)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v18

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3, v1, v4, v5}, Laai;->e(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v12, 0x3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3, v2, v4, v5}, Laai;->e(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3, v0, v4, v5}, Laai;->e(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v13, Ljava/util/Set;

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const-wide/16 v14, 0xa

    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v13, v18

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-long v14, v14

    invoke-interface {v1, v13, v14, v15}, Laai;->e(IJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x3

    const-wide/16 v13, 0x1

    invoke-interface {v1, v12, v13, v14}, Laai;->e(IJ)V

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v11, "time_local"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "detect_share"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "msg_link_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "msg_link_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_chat_name"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_chat_link"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_chat_icon_url"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "msg_link_chat_access_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "channel_views"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "channel_forwards"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "view_time"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "options"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "live_until"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "elements"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "reactions"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "delayed_attrs_time_to_fire"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "delayed_attrs_notify_sender"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "reactions_update_time"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Laai;->L0()Z

    move-result v39

    if-eqz v39, :cond_14

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_4

    const/16 v53, 0x0

    :goto_5
    move/from16 v94, v5

    move/from16 v39, v6

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v53, v39

    goto :goto_5

    :goto_6
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->a(I)Lucc;

    move-result-object v54

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->c(I)Lxgc;

    move-result-object v55

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_5

    const/16 v56, 0x1

    goto :goto_7

    :cond_5
    const/16 v56, 0x0

    :goto_7
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v57

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v59, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v59, v5

    :goto_8
    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v60, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v60, v5

    :goto_9
    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v1, v14}, Laai;->getBlob(I)[B

    move-result-object v5

    :goto_a
    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsz8;->v([B)Ltf0;

    move-result-object v61

    move/from16 v5, p0

    move v6, v2

    move/from16 p0, v3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 p1, v4

    move/from16 v95, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_9

    const/16 v63, 0x1

    :goto_b
    move/from16 v62, v2

    move v5, v3

    move/from16 v4, v16

    goto :goto_c

    :cond_9
    const/16 v63, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v17

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v16, v0

    move/from16 v64, v2

    move/from16 v0, v18

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    const/16 v67, 0x1

    :goto_d
    move/from16 v2, v19

    goto :goto_e

    :cond_a
    const/16 v67, 0x0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v68

    move/from16 v3, v20

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v70, 0x0

    :goto_f
    move/from16 v18, v0

    move/from16 v0, v21

    goto :goto_10

    :cond_b
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v70, v18

    goto :goto_f

    :goto_10
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v71, 0x0

    :goto_11
    move/from16 v21, v0

    move/from16 v0, v23

    goto :goto_12

    :cond_c
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v71, v19

    goto :goto_11

    :goto_12
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v72, 0x0

    :goto_13
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_14

    :cond_d
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_13

    :goto_14
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v19, v2

    move/from16 v20, v3

    const/4 v2, 0x0

    goto :goto_15

    :cond_e
    move/from16 v19, v2

    move/from16 v20, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    invoke-virtual/range {v22 .. v22}, Lvnc;->a()Lfu4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v73

    move/from16 v2, v25

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v76

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v0, v27

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->d(I)Ljhc;

    move-result-object v78

    move/from16 v2, v28

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v79

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v3, v29

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v29, v2

    move/from16 v5, v30

    move/from16 v30, v3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v31

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v83

    move/from16 v31, v0

    move/from16 v82, v2

    move/from16 v0, v32

    move/from16 v32, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v33

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v86

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_f

    move/from16 v96, v0

    const/4 v0, 0x0

    :goto_16
    move/from16 v85, v2

    goto :goto_17

    :cond_f
    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v35

    move/from16 v96, v0

    move-object/from16 v0, v35

    goto :goto_16

    :goto_17
    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyc;->e([B)Lggc;

    move-result-object v89

    move/from16 v0, v36

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v90, 0x0

    :goto_18
    move/from16 v2, v37

    goto :goto_19

    :cond_10
    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v90, v2

    goto :goto_18

    :goto_19
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_11

    move/from16 v35, v3

    move/from16 v81, v4

    const/4 v3, 0x0

    goto :goto_1a

    :cond_11
    move/from16 v35, v3

    move/from16 v81, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1a
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_1b

    :cond_12
    const/4 v3, 0x0

    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v91, v3

    :goto_1c
    move/from16 v3, v38

    goto :goto_1d

    :cond_13
    const/16 v91, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v92

    new-instance v40, Lcdc;

    invoke-direct/range {v40 .. v93}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v4, v40

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v4, p1

    move/from16 v36, v0

    move/from16 v37, v2

    move/from16 v38, v3

    move v2, v6

    move/from16 v0, v16

    move/from16 v16, v27

    move/from16 p1, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v27, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v35

    move/from16 v6, v39

    move/from16 v35, v96

    move/from16 v3, p0

    move/from16 v30, v5

    move/from16 v5, v94

    move/from16 p0, v95

    goto/16 :goto_4

    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v22, v1

    check-cast v13, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const-wide/16 v14, 0xa

    invoke-interface {v1, v0, v14, v15}, Laai;->e(IJ)V

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v13, v18

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-long v14, v14

    invoke-interface {v1, v13, v14, v15}, Laai;->e(IJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_15
    add-int/lit8 v12, v12, 0x3

    const-wide/16 v13, 0x1

    invoke-interface {v1, v12, v13, v14}, Laai;->e(IJ)V

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v11, "time_local"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "error"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "localized_error"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "attaches"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "media_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "detect_share"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "msg_link_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "msg_link_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "msg_link_chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_chat_name"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_chat_link"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_chat_icon_url"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "msg_link_chat_access_type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "type"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "channel_views"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "channel_forwards"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "view_time"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "options"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "live_until"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "elements"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "reactions"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "delayed_attrs_time_to_fire"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "delayed_attrs_notify_sender"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "reactions_update_time"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-interface {v1}, Laai;->L0()Z

    move-result v39

    if-eqz v39, :cond_26

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v47

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v49

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v53, 0x0

    :goto_20
    move/from16 v94, v5

    move/from16 v39, v6

    goto :goto_21

    :cond_16
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v53, v39

    goto :goto_20

    :goto_21
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->a(I)Lucc;

    move-result-object v54

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldyc;->c(I)Lxgc;

    move-result-object v55

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_17

    const/16 v56, 0x1

    goto :goto_22

    :cond_17
    const/16 v56, 0x0

    :goto_22
    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v57

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v59, 0x0

    goto :goto_23

    :cond_18
    invoke-interface {v1, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v59, v5

    :goto_23
    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v60, 0x0

    goto :goto_24

    :cond_19
    invoke-interface {v1, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v60, v5

    :goto_24
    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    goto :goto_25

    :cond_1a
    invoke-interface {v1, v14}, Laai;->getBlob(I)[B

    move-result-object v5

    :goto_25
    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsz8;->v([B)Ltf0;

    move-result-object v61

    move/from16 v5, p0

    move v6, v2

    move/from16 p0, v3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 p1, v4

    move/from16 v95, v5

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1b

    const/16 v63, 0x1

    :goto_26
    move/from16 v62, v2

    move v5, v3

    move/from16 v4, v16

    goto :goto_27

    :cond_1b
    const/16 v63, 0x0

    goto :goto_26

    :goto_27
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v17

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v16, v0

    move/from16 v64, v2

    move/from16 v0, v18

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1c

    const/16 v67, 0x1

    :goto_28
    move/from16 v2, v19

    goto :goto_29

    :cond_1c
    const/16 v67, 0x0

    goto :goto_28

    :goto_29
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v68

    move/from16 v3, v20

    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/16 v70, 0x0

    :goto_2a
    move/from16 v18, v0

    move/from16 v0, v21

    goto :goto_2b

    :cond_1d
    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v70, v18

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/16 v71, 0x0

    :goto_2c
    move/from16 v21, v0

    move/from16 v0, v23

    goto :goto_2d

    :cond_1e
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v71, v19

    goto :goto_2c

    :goto_2d
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/16 v72, 0x0

    :goto_2e
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_2f

    :cond_1f
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v72, v19

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_20

    move/from16 v19, v2

    move/from16 v20, v3

    const/4 v2, 0x0

    goto :goto_30

    :cond_20
    move/from16 v19, v2

    move/from16 v20, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_30
    invoke-virtual/range {v22 .. v22}, Lvnc;->a()Lfu4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v73

    move/from16 v2, v25

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v74

    move/from16 v3, v26

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v76

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v0, v27

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldyc;->d(I)Ljhc;

    move-result-object v78

    move/from16 v2, v28

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v79

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v3, v29

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v29, v2

    move/from16 v5, v30

    move/from16 v30, v3

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v31

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v83

    move/from16 v31, v0

    move/from16 v82, v2

    move/from16 v0, v32

    move/from16 v32, v3

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v33

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v86

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_21

    move/from16 v96, v0

    const/4 v0, 0x0

    :goto_31
    move/from16 v85, v2

    goto :goto_32

    :cond_21
    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v35

    move/from16 v96, v0

    move-object/from16 v0, v35

    goto :goto_31

    :goto_32
    invoke-virtual/range {v22 .. v22}, Lvnc;->b()Ldyc;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyc;->e([B)Lggc;

    move-result-object v89

    move/from16 v0, v36

    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v90, 0x0

    :goto_33
    move/from16 v2, v37

    goto :goto_34

    :cond_22
    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v90, v2

    goto :goto_33

    :goto_34
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_23

    move/from16 v35, v3

    move/from16 v81, v4

    const/4 v3, 0x0

    goto :goto_35

    :cond_23
    move/from16 v35, v3

    move/from16 v81, v4

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_35
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_36

    :cond_24
    const/4 v3, 0x0

    :goto_36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v91, v3

    :goto_37
    move/from16 v3, v38

    goto :goto_38

    :cond_25
    const/16 v91, 0x0

    goto :goto_37

    :goto_38
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v92

    new-instance v40, Lcdc;

    invoke-direct/range {v40 .. v93}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v4, v40

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v4, p1

    move/from16 v36, v0

    move/from16 v37, v2

    move/from16 v38, v3

    move v2, v6

    move/from16 v0, v16

    move/from16 v16, v27

    move/from16 p1, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v27, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v35

    move/from16 v6, v39

    move/from16 v35, v96

    move/from16 v3, p0

    move/from16 v30, v5

    move/from16 v5, v94

    move/from16 p0, v95

    goto/16 :goto_1f

    :cond_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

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
