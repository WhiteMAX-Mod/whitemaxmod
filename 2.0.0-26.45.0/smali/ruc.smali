.class public final synthetic Lruc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lruc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lruc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v0, v0, Lruc;->a:B

    const-string v1, "bmd"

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

    const-string v13, "message_id"

    const-string v14, "call"

    const-string v15, "type"

    move/from16 v17, v0

    const-string v0, "id"

    move-object/from16 v18, v1

    const-string v1, "source"

    move-object/from16 v19, v2

    packed-switch v17, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldqa;

    invoke-static {v0}, Lx9d;->P(Ldqa;)Lkqa;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lf5g;

    invoke-direct {v2, v0}, Lf5g;-><init>(Ldqa;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    return-object v2

    :pswitch_0
    if-nez p1, :cond_3d

    goto/16 :goto_20

    :pswitch_1
    return-object p1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lwwi;

    invoke-interface {v0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lde6;

    new-instance v0, Lrqd;

    invoke-direct {v0}, Lrqd;-><init>()V

    throw v0

    :pswitch_5
    const-string v1, "SELECT * FROM chat_folder ORDER BY `order`"

    move-object/from16 v3, p1

    check-cast v3, Ld2l;

    invoke-virtual {v3, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v3, "title"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "order"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "emoji"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "filters"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "isHiddenForAllFolder"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "elements"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "filterSubjects"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "widgets"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "options"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "updateTime"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "favorites"

    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "templateId"

    invoke-static {v1, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    const-string v15, "sourceId"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    const-string v2, "includedChats"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "excludedChats"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v38, v2

    move/from16 v19, v3

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v24, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_2
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le5e;->R(Ljava/lang/String;)Ljava/util/EnumSet;

    move-result-object v25

    move/from16 v23, v2

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3

    const/16 v26, 0x1

    goto :goto_3

    :cond_3
    const/16 v26, 0x0

    :goto_3
    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v8}, Laai;->getBlob(I)[B

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_5

    sget v3, Lsg6;->g:I

    new-instance v3, Lcr8;

    move/from16 v39, v0

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Lcr8;-><init>(B)V

    invoke-static {v3, v2}, Lpfc;->c(Lpfc;[B)V

    iget-object v0, v3, Lcr8;->c:Ljava/lang/Object;

    check-cast v0, [Lxzg;

    invoke-static {v0}, Lsg6;->x([Lxzg;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_5

    :cond_5
    move/from16 v39, v0

    const/16 v27, 0x0

    :goto_5
    invoke-interface {v1, v9}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v9}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_7

    new-instance v2, Lcr8;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcr8;-><init>(B)V

    invoke-static {v2, v0}, Lpfc;->c(Lpfc;[B)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v3, Lvn8;

    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, Lcr8;->c:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lvn8;->v:Lvn8;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    sget-object v0, Ljn7;->a:Ljn7;

    :cond_8
    :goto_7
    move-object/from16 v28, v0

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    invoke-interface {v1, v10}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_8
    invoke-static {v0}, Le5e;->u([B)Ljava/util/List;

    move-result-object v29

    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    invoke-interface {v1, v11}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_b

    new-instance v2, Lcr8;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcr8;-><init>(B)V

    invoke-static {v2, v0}, Lpfc;->c(Lpfc;[B)V

    invoke-static {v2}, Lz25;->B(Lcr8;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_a

    :cond_b
    sget-object v0, Ltn7;->a:Ltn7;

    :goto_a
    move-object/from16 v30, v0

    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v31

    invoke-interface {v1, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    invoke-interface {v1, v13}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_e

    array-length v2, v0

    if-eqz v2, :cond_e

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    move-object/from16 v20, v0

    const/16 v0, 0x8

    if-lt v3, v0, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    goto :goto_c

    :cond_d
    move-object/from16 v33, v2

    goto :goto_d

    :cond_e
    const/16 v33, 0x0

    :goto_d
    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v34, 0x0

    goto :goto_e

    :cond_f
    invoke-interface {v1, v14}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_e
    invoke-interface {v1, v15}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v35, 0x0

    :goto_f
    move/from16 v0, p1

    goto :goto_10

    :cond_10
    invoke-interface {v1, v15}, Laai;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v1, v0}, Laai;->getBlob(I)[B

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_13

    array-length v3, v2

    if-eqz v3, :cond_13

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Lkdb;->a:Lqed;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    move/from16 p1, v0

    :goto_12
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move-object/from16 v20, v2

    const/16 v2, 0x8

    if-lt v0, v2, :cond_12

    move v0, v4

    move v2, v5

    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lqed;->l(J)V

    move v4, v0

    move v5, v2

    move-object/from16 v2, v20

    goto :goto_12

    :cond_12
    move v0, v4

    move v2, v5

    move-object/from16 v36, v3

    :goto_13
    move/from16 v3, v18

    goto :goto_15

    :goto_14
    move-object/from16 v40, v1

    goto/16 :goto_19

    :cond_13
    move/from16 p1, v0

    move v0, v4

    move v2, v5

    const/16 v36, 0x0

    goto :goto_13

    :goto_15
    invoke-interface {v1, v3}, Laai;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x0

    goto :goto_16

    :cond_14
    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v4

    :goto_16
    if-eqz v4, :cond_16

    array-length v5, v4

    if-eqz v5, :cond_16

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Lkdb;->a:Lqed;

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    move/from16 v18, v0

    :goto_17
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v40, v1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_15

    :try_start_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lqed;->l(J)V

    move-object/from16 v1, v40

    goto :goto_17

    :cond_15
    move-object/from16 v37, v5

    goto :goto_18

    :cond_16
    move/from16 v18, v0

    move-object/from16 v40, v1

    const/16 v37, 0x0

    :goto_18
    new-instance v20, Lt0i;

    invoke-direct/range {v20 .. v37}, Lt0i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ZLjava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;JLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lqed;Lqed;)V

    move-object/from16 v0, v20

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v2

    move/from16 v4, v18

    move/from16 v0, v39

    move-object v2, v1

    move/from16 v18, v3

    move/from16 v3, v19

    move-object/from16 v1, v40

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_17
    move-object/from16 v40, v1

    move-object v1, v2

    invoke-interface/range {v40 .. v40}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_14

    :goto_19
    invoke-interface/range {v40 .. v40}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v1, "POPULAR"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    const-string v3, "SELECT * FROM reactions_section WHERE id = ?"

    invoke-virtual {v2, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v2, v3, v1}, Laai;->M(ILjava/lang/String;)V

    invoke-static {v2, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v1, "update_time"

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    const-string v3, "reactions"

    invoke-static {v2, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Laai;->L0()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1}, Laai;->getLong(I)J

    move-result-wide v4

    invoke-interface {v2, v3}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1a

    :cond_18
    invoke-interface {v2, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, Lrjj;->Q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljch;

    invoke-direct {v3, v4, v5, v0, v1}, Ljch;-><init>(JLjava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1b

    :cond_19
    const/4 v3, 0x0

    :goto_1b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lki6;

    new-instance v1, Lgig;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lgig;-><init>(B)V

    new-instance v2, Lgig;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lgig;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    goto :goto_1c

    :cond_1a
    sget-object v0, Lli6;->c:Lli6;

    :goto_1c
    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc44;->d(Ljava/lang/String;)Lc44;

    move-result-object v1

    sget-object v2, Lc44;->c:Lc44;

    if-ne v1, v2, :cond_1b

    new-instance v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    invoke-direct {v1, v0}, Lone/me/profile/screens/members/ChatAdminsScreen;-><init>(Landroid/os/Bundle;)V

    goto :goto_1d

    :cond_1b
    new-instance v1, Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {v1, v0}, Lone/me/profile/screens/members/ChatMembersScreen;-><init>(Landroid/os/Bundle;)V

    :goto_1d
    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lki6;

    new-instance v1, Lgig;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgig;-><init>(B)V

    new-instance v2, Lgig;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lgig;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    goto :goto_1e

    :cond_1c
    new-instance v0, Lki6;

    new-instance v1, Lgig;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgig;-><init>(B)V

    new-instance v2, Lgig;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lgig;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    :goto_1e
    return-object v0

    :pswitch_c
    const-string v1, "SELECT * FROM profile"

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "profile"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1f
    invoke-interface {v1}, Laai;->L0()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Laai;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lnx5;->c0([B)Lcw9;

    move-result-object v11

    new-instance v6, Lqlg;

    invoke-direct/range {v6 .. v11}, Lqlg;-><init>(JJLcw9;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1f

    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v0}, Lpe8;->b0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_20
    const/4 v2, 0x1

    goto/16 :goto_44

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object v0

    goto :goto_21

    :cond_1e
    sget-object v0, Lsn7;->a:Lsn7;

    :goto_21
    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgna;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lgna;->b:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    const/4 v3, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lgna;

    iput-boolean v3, v0, Lgna;->b:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    const/4 v3, 0x1

    const-string v0, "SELECT COUNT(*) FROM phones WHERE type = ?"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    const-wide/16 v4, 0x0

    :try_start_4
    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    sget-object v0, Lice;->u:[Ljqa;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    sget-object v0, Lp4i;->a:Lp4i;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_20

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_22

    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_23

    new-instance v2, Lb50;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    :goto_23
    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lgna;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lgna;->b:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    const-string v2, "SELECT * FROM fcm_notifications WHERE post_id != 0 ORDER BY time ASC"

    move-object/from16 v14, p1

    check-cast v14, Ld2l;

    invoke-virtual {v14, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_5
    invoke-static {v2, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-static {v2, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v2, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v2, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v15, v19

    invoke-static {v2, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p0, v0

    const-string v0, "hdn"

    invoke-static {v2, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "slnt"

    invoke-static {v2, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "chat_id"

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "post_id"

    invoke-static {v2, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {v2}, Laai;->L0()Z

    move-result v20

    if-eqz v20, :cond_2f

    invoke-interface {v2, v13}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v14}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_24

    const/16 v20, 0x0

    goto :goto_25

    :cond_24
    invoke-interface {v2, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    :goto_25
    sget-object v21, Li78;->b:[Li78;

    invoke-static/range {v20 .. v20}, Lyrp;->a(Ljava/lang/String;)Li78;

    move-result-object v25

    invoke-interface {v2, v12}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v26, 0x0

    goto :goto_26

    :cond_25
    invoke-interface {v2, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v20

    :goto_26
    invoke-interface {v2, v11}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_26

    const/16 v27, 0x0

    goto :goto_27

    :cond_26
    invoke-interface {v2, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v20

    :goto_27
    invoke-interface {v2, v10}, Laai;->getLong(I)J

    move-result-wide v28

    invoke-interface {v2, v9}, Laai;->getLong(I)J

    move-result-wide v30

    invoke-interface {v2, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v33

    invoke-interface {v2, v6}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_27

    const/16 v35, 0x0

    goto :goto_28

    :cond_27
    invoke-interface {v2, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v35, v20

    :goto_28
    invoke-interface {v2, v5}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_28

    const/16 v36, 0x0

    :goto_29
    move/from16 v44, v5

    move/from16 v20, v6

    goto :goto_2a

    :cond_28
    invoke-interface {v2, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v36, v20

    goto :goto_29

    :goto_2a
    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_29

    const/16 v37, 0x1

    goto :goto_2b

    :cond_29
    const/16 v37, 0x0

    :goto_2b
    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2a

    const/16 v38, 0x1

    goto :goto_2c

    :cond_2a
    const/16 v38, 0x0

    :goto_2c
    invoke-interface {v2, v15}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v39, 0x0

    :goto_2d
    move/from16 v5, p0

    goto :goto_2e

    :cond_2b
    invoke-interface {v2, v15}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v5}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/16 v40, 0x0

    move/from16 v6, p1

    move/from16 p1, v3

    move/from16 p0, v4

    goto :goto_2f

    :cond_2c
    invoke-interface {v2, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v40, v6

    move/from16 p0, v4

    move/from16 v6, p1

    move/from16 p1, v3

    :goto_2f
    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2d

    const/16 v41, 0x1

    goto :goto_30

    :cond_2d
    const/16 v41, 0x0

    :goto_30
    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2e

    const/16 v42, 0x1

    :goto_31
    move/from16 v3, v16

    move/from16 v16, v5

    goto :goto_32

    :cond_2e
    const/16 v42, 0x0

    goto :goto_31

    :goto_32
    invoke-interface {v2, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljpp;->c(I)Lc3h;

    move-result-object v43

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v2, v4}, Laai;->getLong(I)J

    move-result-wide v5

    move/from16 v45, v0

    move/from16 v46, v4

    move/from16 v0, v19

    move/from16 v19, v3

    invoke-interface {v2, v0}, Laai;->getLong(I)J

    move-result-wide v3

    move/from16 v47, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v5, v6, v3, v4}, Lhud;-><init>(JJ)V

    new-instance v21, Ld78;

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v43}, Ld78;-><init>(Lhud;JLi78;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLc3h;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v4, p0

    move/from16 v3, p1

    move/from16 p0, v16

    move/from16 p1, v18

    move/from16 v16, v19

    move/from16 v6, v20

    move/from16 v5, v44

    move/from16 v0, v45

    move/from16 v18, v46

    move/from16 v19, v47

    goto/16 :goto_24

    :cond_2f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_5
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, v18

    move-object/from16 v2, v19

    const-string v14, "SELECT * FROM fcm_notifications WHERE post_id = 0 ORDER BY time ASC"

    move-object/from16 p0, v1

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v14}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_6
    invoke-static {v1, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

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

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v15, "hdn"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "slnt"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    move-object/from16 v15, p0

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "chat_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "post_id"

    invoke-static {v1, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_33
    invoke-interface {v1}, Laai;->L0()Z

    move-result v20

    if-eqz v20, :cond_3b

    invoke-interface {v1, v13}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v14}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_30

    const/16 v20, 0x0

    goto :goto_34

    :cond_30
    invoke-interface {v1, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    :goto_34
    sget-object v21, Li78;->b:[Li78;

    invoke-static/range {v20 .. v20}, Lyrp;->a(Ljava/lang/String;)Li78;

    move-result-object v25

    invoke-interface {v1, v12}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_31

    const/16 v26, 0x0

    goto :goto_35

    :cond_31
    invoke-interface {v1, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v20

    :goto_35
    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_32

    const/16 v27, 0x0

    goto :goto_36

    :cond_32
    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v20

    :goto_36
    invoke-interface {v1, v10}, Laai;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v9}, Laai;->getLong(I)J

    move-result-wide v30

    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_33

    const/16 v35, 0x0

    goto :goto_37

    :cond_33
    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v35, v20

    :goto_37
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_34

    const/16 v36, 0x0

    :goto_38
    move/from16 v44, v5

    move/from16 v20, v6

    goto :goto_39

    :cond_34
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v36, v20

    goto :goto_38

    :goto_39
    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_35

    const/16 v37, 0x1

    goto :goto_3a

    :cond_35
    const/16 v37, 0x0

    :goto_3a
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_36

    const/16 v38, 0x1

    goto :goto_3b

    :cond_36
    const/16 v38, 0x0

    :goto_3b
    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v39, 0x0

    goto :goto_3c

    :cond_37
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    :goto_3c
    invoke-interface {v1, v0}, Laai;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v40, 0x0

    move/from16 v5, p1

    move v6, v2

    :goto_3d
    move/from16 p1, v3

    goto :goto_3e

    :cond_38
    invoke-interface {v1, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v5

    move v6, v2

    move/from16 v5, p1

    goto :goto_3d

    :goto_3e
    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_39

    const/16 v41, 0x1

    :goto_3f
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_40

    :cond_39
    const/16 v41, 0x0

    goto :goto_3f

    :goto_40
    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3a

    const/16 v42, 0x1

    :goto_41
    move/from16 v3, p0

    move/from16 v45, v5

    goto :goto_42

    :cond_3a
    const/16 v42, 0x0

    goto :goto_41

    :goto_42
    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljpp;->c(I)Lc3h;

    move-result-object v43

    move v5, v2

    move/from16 p0, v3

    move/from16 v4, v18

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v2

    move/from16 v18, v0

    move/from16 v46, v5

    move/from16 v0, v19

    move/from16 v19, v4

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v4

    move/from16 v47, v0

    new-instance v0, Lhud;

    invoke-direct {v0, v2, v3, v4, v5}, Lhud;-><init>(JJ)V

    new-instance v21, Ld78;

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v43}, Ld78;-><init>(Lhud;JLi78;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLc3h;)V

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v3, p1

    move v2, v6

    move/from16 v4, v16

    move/from16 v0, v18

    move/from16 v18, v19

    move/from16 v6, v20

    move/from16 v5, v44

    move/from16 p1, v45

    move/from16 v16, v46

    move/from16 v19, v47

    goto/16 :goto_33

    :cond_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lfid;

    iget v1, v0, Lfid;->b:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3d

    iget-boolean v0, v0, Lfid;->c:Z

    if-eqz v0, :cond_3d

    goto :goto_43

    :pswitch_19
    const/4 v3, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lfid;

    iget v1, v0, Lfid;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3d

    iget-boolean v0, v0, Lfid;->c:Z

    if-eqz v0, :cond_3d

    goto :goto_43

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ly54;

    iget-object v0, v0, Ly54;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lyuc;

    const-class v1, Ltvc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3c

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "skip element "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    const/4 v3, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lkwd;

    invoke-virtual {v0}, Lkwd;->a()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lkwd;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    :goto_43
    move v2, v3

    goto :goto_44

    :cond_3d
    const/4 v2, 0x0

    :goto_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
