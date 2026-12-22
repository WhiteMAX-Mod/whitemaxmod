.class public final synthetic Lcoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lcoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p1

    check-cast v0, Lpal;

    const-string v1, "SELECT * FROM chat_folder ORDER BY `order`"

    invoke-virtual {v0, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "title"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "order"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "emoji"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "filters"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isHiddenForAllFolder"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "elements"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "filterSubjects"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "widgets"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "options"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "updateTime"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "favorites"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "templateId"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "sourceId"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "includedChats"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "excludedChats"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v16, v14

    move-object/from16 v35, v15

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v15, :cond_0

    move-object/from16 v21, v17

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    :goto_1
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lybm;->Z(Ljava/lang/String;)Ljava/util/EnumSet;

    move-result-object v22

    move v15, v2

    move/from16 v36, v3

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1

    const/16 v23, 0x1

    goto :goto_2

    :cond_1
    const/16 v23, 0x0

    :goto_2
    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v2, v17

    goto :goto_3

    :cond_2
    invoke-interface {v1, v7}, Lshi;->getBlob(I)[B

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_3

    sget v24, Ls25;->f:I

    new-instance v3, Lbw8;

    move/from16 v37, v0

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Lbw8;-><init>(B)V

    invoke-static {v3, v2}, Lylc;->c(Lylc;[B)V

    iget-object v0, v3, Lbw8;->c:Ljava/lang/Object;

    check-cast v0, [Ly6h;

    invoke-static {v0}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_3
    move/from16 v37, v0

    move-object/from16 v0, v17

    :goto_4
    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, v17

    goto :goto_5

    :cond_4
    invoke-interface {v1, v8}, Lshi;->getBlob(I)[B

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_5

    new-instance v3, Lbw8;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lbw8;-><init>(B)V

    invoke-static {v3, v2}, Lylc;->c(Lylc;[B)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v2, Lus8;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v3, Lbw8;->c:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-eqz v3, :cond_6

    sget-object v3, Lus8;->v:Lus8;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    move-object/from16 v25, v0

    sget-object v0, Lwr7;->a:Lwr7;

    :cond_6
    :goto_6
    invoke-interface {v1, v9}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v17

    goto :goto_7

    :cond_7
    invoke-interface {v1, v9}, Lshi;->getBlob(I)[B

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lybm;->v([B)Ljava/util/List;

    move-result-object v26

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, v17

    goto :goto_8

    :cond_8
    invoke-interface {v1, v10}, Lshi;->getBlob(I)[B

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_9

    new-instance v3, Lbw8;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Lbw8;-><init>(B)V

    invoke-static {v3, v2}, Lylc;->c(Lylc;[B)V

    invoke-static {v3}, Lgod;->u(Lbw8;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v20, v0

    sget-object v0, Lgs7;->a:Lgs7;

    :goto_9
    move-object/from16 v27, v0

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v17

    goto :goto_a

    :cond_a
    invoke-interface {v1, v12}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_a
    const/16 v2, 0x8

    if-eqz v0, :cond_c

    array-length v3, v0

    if-eqz v3, :cond_c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v0

    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v2, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    move-object/from16 v30, v3

    goto :goto_c

    :cond_c
    move-object/from16 v30, v17

    :goto_c
    invoke-interface {v1, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v31, v17

    :goto_d
    move/from16 v0, v16

    goto :goto_e

    :cond_d
    invoke-interface {v1, v13}, Lshi;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_d

    :goto_e
    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v32, v17

    :goto_f
    move/from16 v3, p0

    goto :goto_10

    :cond_e
    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_f

    :goto_10
    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_f

    move-object/from16 v2, v17

    goto :goto_11

    :cond_f
    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v16

    move-object/from16 v2, v16

    :goto_11
    if-eqz v2, :cond_12

    move/from16 v16, v0

    array-length v0, v2

    if-nez v0, :cond_10

    :goto_12
    move/from16 v38, v3

    move v0, v4

    goto :goto_16

    :cond_10
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Lrjb;->a:Lbld;

    new-instance v2, Lbld;

    invoke-direct {v2}, Lbld;-><init>()V

    move-object/from16 v24, v0

    :goto_13
    invoke-virtual/range {v24 .. v24}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move/from16 v38, v3

    const/16 v3, 0x8

    if-lt v0, v3, :cond_11

    move v0, v4

    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lbld;->l(J)V

    move v4, v0

    move/from16 v3, v38

    goto :goto_13

    :cond_11
    move v0, v4

    move-object/from16 v33, v2

    :goto_14
    move/from16 v2, p1

    goto :goto_17

    :goto_15
    move-object/from16 v39, v1

    goto/16 :goto_1b

    :cond_12
    move/from16 v16, v0

    goto :goto_12

    :goto_16
    move-object/from16 v33, v17

    goto :goto_14

    :goto_17
    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, v17

    goto :goto_18

    :cond_13
    invoke-interface {v1, v2}, Lshi;->getBlob(I)[B

    move-result-object v3

    :goto_18
    if-eqz v3, :cond_15

    array-length v4, v3

    if-eqz v4, :cond_15

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Lrjb;->a:Lbld;

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    move/from16 p1, v0

    :goto_19
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v39, v1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_14

    move v0, v2

    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lbld;->l(J)V

    move v2, v0

    move-object/from16 v1, v39

    goto :goto_19

    :cond_14
    move v0, v2

    move-object/from16 v34, v4

    goto :goto_1a

    :cond_15
    move/from16 p1, v0

    move-object/from16 v39, v1

    move v0, v2

    move-object/from16 v34, v17

    :goto_1a
    new-instance v17, Ll8i;

    move-object/from16 v24, v25

    move-object/from16 v25, v20

    move/from16 v20, v14

    invoke-direct/range {v17 .. v34}, Ll8i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ZLjava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;JLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lbld;Lbld;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p0, v15

    move-object v15, v2

    move/from16 v2, p0

    move/from16 v4, p1

    move/from16 p1, v0

    move/from16 v14, v16

    move/from16 v3, v36

    move/from16 v0, v37

    move/from16 p0, v38

    move-object/from16 v1, v39

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1b

    :cond_16
    move-object/from16 v39, v1

    move-object v2, v15

    invoke-interface/range {v39 .. v39}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_15

    :goto_1b
    invoke-interface/range {v39 .. v39}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcoc;->a:B

    const-string v2, "url"

    const-string v3, "has_any_error"

    const-string v4, "fire_m"

    const-string v5, "large_image_url"

    const-string v6, "event_key"

    const-string v7, "push_id"

    const-string v8, "text"

    const-string v9, "time"

    const-string v10, "sender_user_id"

    const-string v11, "sender_user_name"

    const-string v12, "chat_title"

    const-string v14, "call"

    const-string v15, "id"

    const-string v13, "post_id"

    const-string v0, "chat_id"

    move/from16 v17, v1

    const-string v1, "message_id"

    move-object/from16 v18, v13

    const-string v13, "type"

    move-object/from16 v19, v0

    const-string v0, "source"

    move-object/from16 v20, v2

    const/4 v2, 0x1

    packed-switch v17, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lk4j;

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Luh6;

    new-instance v0, Lbxd;

    invoke-direct {v0}, Lbxd;-><init>()V

    throw v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcoc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    new-instance v0, Lc1i;

    invoke-direct {v0}, Lc1i;-><init>()V

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "POPULAR"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    const-string v3, "SELECT * FROM reactions_section WHERE id = ?"

    invoke-virtual {v1, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v2, v0}, Lshi;->N(ILjava/lang/String;)V

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "update_time"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "reactions"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Loy0;->L(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqjh;

    invoke-direct {v3, v4, v5, v0, v2}, Lqjh;-><init>(JLjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lgm6;

    new-instance v1, Lepg;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lepg;-><init>(B)V

    new-instance v2, Lepg;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lepg;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lhm6;->c:Lhm6;

    :goto_2
    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp74;->d(Ljava/lang/String;)Lp74;

    move-result-object v1

    sget-object v2, Lp74;->c:Lp74;

    if-ne v1, v2, :cond_3

    new-instance v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    invoke-direct {v1, v0}, Lone/me/profile/screens/members/ChatAdminsScreen;-><init>(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {v1, v0}, Lone/me/profile/screens/members/ChatMembersScreen;-><init>(Landroid/os/Bundle;)V

    :goto_3
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lgm6;

    new-instance v1, Lepg;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lepg;-><init>(B)V

    new-instance v2, Lepg;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lepg;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lgm6;

    new-instance v1, Lepg;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lepg;-><init>(B)V

    new-instance v2, Lepg;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lepg;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    :goto_4
    return-object v0

    :pswitch_9
    const-string v0, "SELECT * FROM profile"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "profile"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lfka;->o0([B)Llgl;

    move-result-object v11

    new-instance v6, Losg;

    invoke-direct/range {v6 .. v11}, Losg;-><init>(JJLlgl;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Ljj8;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_26

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v0

    goto :goto_6

    :cond_6
    sget-object v0, Lfs7;->a:Lfs7;

    :goto_6
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmta;

    iput-boolean v2, v0, Lmta;->c:Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmta;

    iput-boolean v2, v0, Lmta;->c:Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    const-string v0, "SELECT COUNT(*) FROM phones WHERE type = ?"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    const-wide/16 v3, 0x0

    :try_start_2
    invoke-interface {v1, v2, v3, v4}, Lshi;->c(IJ)V

    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    sget-object v0, Lqie;->u:[Lpwa;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    sget-object v0, Lhci;->a:Lhci;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    new-instance v2, Lu50;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmta;

    iput-boolean v2, v0, Lmta;->c:Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    const-string v15, "SELECT * FROM fcm_notifications WHERE post_id != 0 ORDER BY time ASC"

    move-object/from16 v14, p1

    check-cast v14, Lpal;

    invoke-virtual {v14, v15}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v14

    :try_start_3
    invoke-static {v14, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v14, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    invoke-static {v14, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v14, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v14, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v14, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v14, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v14, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v14, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v14, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v14, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    invoke-static {v14, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v15, v20

    invoke-static {v14, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v2, "bmd"

    invoke-static {v14, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 p0, v2

    const-string v2, "hdn"

    invoke-static {v14, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "slnt"

    invoke-static {v14, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v14, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static {v14, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v14}, Lshi;->M0()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-interface {v14, v1}, Lshi;->getLong(I)J

    move-result-wide v23

    invoke-interface {v14, v13}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x0

    goto :goto_a

    :cond_c
    invoke-interface {v14, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    :goto_a
    sget-object v21, Lyb8;->b:[Lyb8;

    invoke-static/range {v20 .. v20}, Lt1q;->b(Ljava/lang/String;)Lyb8;

    move-result-object v25

    invoke-interface {v14, v12}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v26, 0x0

    goto :goto_b

    :cond_d
    invoke-interface {v14, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v20

    :goto_b
    invoke-interface {v14, v11}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v27, 0x0

    goto :goto_c

    :cond_e
    invoke-interface {v14, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v20

    :goto_c
    invoke-interface {v14, v10}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-interface {v14, v9}, Lshi;->getLong(I)J

    move-result-wide v30

    invoke-interface {v14, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v14, v7}, Lshi;->getLong(I)J

    move-result-wide v33

    invoke-interface {v14, v6}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v35, 0x0

    goto :goto_d

    :cond_f
    invoke-interface {v14, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v35, v20

    :goto_d
    invoke-interface {v14, v5}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v36, 0x0

    :goto_e
    move/from16 v44, v5

    move/from16 v20, v6

    goto :goto_f

    :cond_10
    invoke-interface {v14, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v36, v20

    goto :goto_e

    :goto_f
    invoke-interface {v14, v4}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_11

    const/16 v37, 0x1

    goto :goto_10

    :cond_11
    const/16 v37, 0x0

    :goto_10
    invoke-interface {v14, v3}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_12

    const/16 v38, 0x1

    goto :goto_11

    :cond_12
    const/16 v38, 0x0

    :goto_11
    invoke-interface {v14, v15}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v39, 0x0

    :goto_12
    move/from16 v5, p0

    goto :goto_13

    :cond_13
    invoke-interface {v14, v15}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_12

    :goto_13
    invoke-interface {v14, v5}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v40, 0x0

    move/from16 v6, p1

    move/from16 p1, v3

    move/from16 p0, v4

    goto :goto_14

    :cond_14
    invoke-interface {v14, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v40, v6

    move/from16 p0, v4

    move/from16 v6, p1

    move/from16 p1, v3

    :goto_14
    invoke-interface {v14, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_15

    const/16 v41, 0x1

    goto :goto_15

    :cond_15
    const/16 v41, 0x0

    :goto_15
    invoke-interface {v14, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_16

    const/16 v42, 0x1

    :goto_16
    move v4, v2

    move/from16 v3, v16

    move/from16 v16, v1

    goto :goto_17

    :cond_16
    const/16 v42, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v14, v3}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lezp;->e(I)Leah;

    move-result-object v43

    move/from16 v1, v19

    move/from16 v19, v3

    invoke-interface {v14, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    move/from16 v45, v1

    move/from16 v46, v4

    move/from16 v1, v18

    move/from16 v18, v5

    invoke-interface {v14, v1}, Lshi;->getLong(I)J

    move-result-wide v4

    move/from16 v47, v1

    new-instance v1, Lr0e;

    invoke-direct {v1, v2, v3, v4, v5}, Lr0e;-><init>(JJ)V

    new-instance v21, Ltb8;

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v43}, Ltb8;-><init>(Lr0e;JLyb8;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLeah;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v4, p0

    move/from16 v3, p1

    move/from16 p1, v6

    move/from16 v1, v16

    move/from16 p0, v18

    move/from16 v16, v19

    move/from16 v6, v20

    move/from16 v5, v44

    move/from16 v19, v45

    move/from16 v2, v46

    move/from16 v18, v47

    goto/16 :goto_9

    :cond_17
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object v14, v0

    move-object/from16 v15, v20

    const-string v0, "SELECT * FROM fcm_notifications WHERE post_id = 0 ORDER BY time ASC"

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v2, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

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

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v15, "bmd"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "hdn"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "slnt"

    invoke-static {v2, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    move/from16 v16, v14

    move-object/from16 v14, v19

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    move/from16 v19, v14

    move-object/from16 v14, v18

    invoke-static {v2, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    move/from16 v18, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    invoke-interface {v2}, Lshi;->M0()Z

    move-result v20

    if-eqz v20, :cond_23

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v1}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v20, 0x0

    goto :goto_19

    :cond_18
    invoke-interface {v2, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    :goto_19
    sget-object v21, Lyb8;->b:[Lyb8;

    invoke-static/range {v20 .. v20}, Lt1q;->b(Ljava/lang/String;)Lyb8;

    move-result-object v25

    invoke-interface {v2, v12}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_19

    const/16 v26, 0x0

    goto :goto_1a

    :cond_19
    invoke-interface {v2, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v20

    :goto_1a
    invoke-interface {v2, v11}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1a
    invoke-interface {v2, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v20

    :goto_1b
    invoke-interface {v2, v10}, Lshi;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v9}, Lshi;->getLong(I)J

    move-result-wide v30

    invoke-interface {v2, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v2, v7}, Lshi;->getLong(I)J

    move-result-wide v33

    invoke-interface {v2, v6}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1b
    invoke-interface {v2, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v35, v20

    :goto_1c
    invoke-interface {v2, v5}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v36, 0x0

    move/from16 v20, v0

    move/from16 v44, v1

    goto :goto_1d

    :cond_1c
    invoke-interface {v2, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v36, v20

    move/from16 v44, v1

    move/from16 v20, v0

    :goto_1d
    invoke-interface {v2, v4}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1d

    const/16 v37, 0x1

    goto :goto_1e

    :cond_1d
    const/16 v37, 0x0

    :goto_1e
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1e

    const/16 v38, 0x1

    goto :goto_1f

    :cond_1e
    const/16 v38, 0x0

    :goto_1f
    invoke-interface {v2, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v39, 0x0

    :goto_20
    move/from16 v0, p0

    goto :goto_21

    :cond_1f
    invoke-interface {v2, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_20

    :goto_21
    invoke-interface {v2, v0}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v40, 0x0

    move/from16 v1, p1

    move/from16 p1, v3

    move/from16 p0, v4

    goto :goto_22

    :cond_20
    invoke-interface {v2, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v40, v1

    move/from16 p0, v4

    move/from16 v1, p1

    move/from16 p1, v3

    :goto_22
    invoke-interface {v2, v1}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_21

    const/16 v41, 0x1

    goto :goto_23

    :cond_21
    const/16 v41, 0x0

    :goto_23
    invoke-interface {v2, v15}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_22

    const/16 v42, 0x1

    :goto_24
    move v4, v0

    move/from16 v3, v16

    move/from16 v16, v1

    goto :goto_25

    :cond_22
    const/16 v42, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v2, v3}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lezp;->e(I)Leah;

    move-result-object v43

    move v1, v3

    move/from16 v0, v19

    move/from16 v19, v4

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v3

    move/from16 v45, v0

    move/from16 v46, v5

    move/from16 v0, v18

    move/from16 v18, v6

    invoke-interface {v2, v0}, Lshi;->getLong(I)J

    move-result-wide v5

    move/from16 v47, v0

    new-instance v0, Lr0e;

    invoke-direct {v0, v3, v4, v5, v6}, Lr0e;-><init>(JJ)V

    new-instance v21, Ltb8;

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v43}, Ltb8;-><init>(Lr0e;JLyb8;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLeah;)V

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v4, p0

    move/from16 v3, p1

    move/from16 p1, v16

    move/from16 v6, v18

    move/from16 p0, v19

    move/from16 v0, v20

    move/from16 v19, v45

    move/from16 v5, v46

    move/from16 v18, v47

    move/from16 v16, v1

    move/from16 v1, v44

    goto/16 :goto_18

    :cond_23
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lsod;

    iget v1, v0, Lsod;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iget-boolean v0, v0, Lsod;->c:Z

    if-eqz v0, :cond_25

    goto :goto_26

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lsod;

    iget v1, v0, Lsod;->b:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_25

    iget-boolean v0, v0, Lsod;->c:Z

    if-eqz v0, :cond_25

    goto :goto_26

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ll94;

    iget-object v0, v0, Ll94;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lg1d;

    const-class v1, Lb2d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_24

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip element "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lu2e;

    invoke-virtual {v0}, Lu2e;->a()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lu2e;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    const/4 v2, 0x0

    :cond_26
    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzlc;

    iget-object v0, v0, Lzlc;->m:Lu2e;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzlc;

    iget-object v2, v0, Lzlc;->c:Lr0e;

    iget-wide v3, v0, Lzlc;->e:J

    iget-wide v5, v0, Lzlc;->i:J

    sget-object v9, Lgf7;->k:Lgf7;

    iget-object v1, v0, Lzlc;->l:Lyb8;

    iget-object v8, v1, Lyb8;->a:Ljava/lang/String;

    iget-object v7, v0, Lzlc;->n:Ldbh;

    new-instance v1, Lh6e;

    invoke-direct/range {v1 .. v9}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v14, v18

    move-object/from16 v0, v19

    const-string v3, "SELECT * FROM message_uploads"

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v3

    :try_start_5
    const-string v4, "path"

    invoke-static {v3, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "last_modified"

    invoke-static {v3, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "upload_type"

    invoke-static {v3, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "attach_id"

    invoke-static {v3, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "video_quality"

    invoke-static {v3, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "video_start_trim_position"

    invoke-static {v3, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "video_end_trim_position"

    invoke-static {v3, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "video_fragments_paths"

    invoke-static {v3, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mute"

    invoke-static {v3, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_27
    invoke-interface {v3}, Lshi;->M0()Z

    move-result v15

    if-eqz v15, :cond_2e

    new-instance v15, Llh2;

    invoke-direct {v15}, Llh2;-><init>()V

    move/from16 p0, v5

    move/from16 p1, v6

    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v15, Llh2;->b:J

    invoke-interface {v3, v0}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v15, Llh2;->c:J

    invoke-interface {v3, v7}, Lshi;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v15, Llh2;->d:J

    invoke-interface {v3, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Llh2;->e:Ljava/lang/String;

    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3, v10}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3, v11}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3, v12}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3, v13}, Lshi;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_27

    move/from16 v17, v0

    move v6, v1

    const/4 v5, 0x0

    goto :goto_2c

    :cond_27
    new-instance v5, Lth0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lth0;-><init>(B)V

    invoke-interface {v3, v9}, Lshi;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_28

    move/from16 v17, v0

    move v6, v1

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v17, v0

    move v6, v1

    invoke-interface {v3, v9}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_28
    invoke-static {v0}, Lbo4;->F(Ljava/lang/Integer;)Lwch;

    move-result-object v0

    iput-object v0, v5, Lth0;->a:Lwch;

    invoke-interface {v3, v10}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v5, Lth0;->b:F

    invoke-interface {v3, v11}, Lshi;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v5, Lth0;->c:F

    invoke-interface {v3, v12}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    invoke-interface {v3, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    if-nez v0, :cond_2a

    const/4 v1, 0x0

    iput-object v1, v5, Lth0;->d:Ljava/lang/Object;

    goto :goto_2a

    :cond_2a
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, Lth0;->d:Ljava/lang/Object;

    :goto_2a
    invoke-interface {v3, v13}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2b
    const/4 v0, 0x0

    :goto_2b
    iput-boolean v0, v5, Lth0;->e:Z

    :goto_2c
    new-instance v0, Lync;

    invoke-direct {v0}, Lync;-><init>()V

    invoke-interface {v3, v4}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    iput-object v1, v0, Lync;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    invoke-interface {v3, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lync;->b:Ljava/lang/String;

    :goto_2d
    move/from16 v1, p0

    move/from16 v16, v6

    move/from16 p0, v7

    invoke-interface {v3, v1}, Lshi;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v0, Lync;->c:J

    move/from16 v6, p1

    invoke-interface {v3, v6}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    move/from16 v19, v1

    const/4 v1, 0x0

    goto :goto_2e

    :cond_2d
    move/from16 v19, v1

    invoke-interface {v3, v6}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2e
    invoke-static {v1}, Lmom;->d(Ljava/lang/Integer;)Lmom;

    move-result-object v1

    iput-object v1, v0, Lync;->d:Lmom;

    iput-object v15, v0, Lync;->a:Llh2;

    iput-object v5, v0, Lync;->e:Lth0;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v7, p0

    move/from16 v1, v16

    move/from16 v0, v17

    move/from16 v5, v19

    goto/16 :goto_27

    :cond_2e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :catchall_5
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
