.class public final synthetic Lj0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lj0f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrgf;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lj0f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v0, v0, Lj0f;->a:B

    sget-object v1, Lcg7;->d:Lcg7;

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lv3a;

    new-instance v1, Lz2i;

    const/4 v2, 0x0

    const/16 v4, 0xc

    const/16 v5, 0xa00

    invoke-direct {v1, v5, v5, v2, v4}, Lz2i;-><init>(IIFI)V

    iput-object v1, v0, Lv3a;->d:Lz2i;

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, La8g;->L:J

    goto :goto_0

    :cond_0
    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {v5, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    :goto_0
    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, La8g;->L:J

    goto :goto_1

    :cond_1
    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {v5, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    :goto_1
    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb5f;

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Lb5f;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkcn;

    invoke-virtual {v0}, Lkcn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lone/me/chats/list/loader/ChatFilterEnum;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Luce;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Le94;

    iget-object v0, v0, Le94;->q:Ljava/lang/Long;

    return-object v0

    :pswitch_9
    const-string v0, "DELETE FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    const-string v0, "SELECT * FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v3, "phonebook_id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "contact_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "phone"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "phone_key"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "server_phone"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "email"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "first_name"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_name"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "avatar_path"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "type"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, Lshi;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v25, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v15

    :goto_3
    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v27, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    :goto_4
    invoke-interface {v1, v11}, Lshi;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v28, 0x0

    :goto_5
    move/from16 p1, v3

    goto :goto_6

    :cond_4
    invoke-interface {v1, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    goto :goto_5

    :goto_6
    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lyr9;->k(I)I

    move-result v29

    new-instance v15, Lkmf;

    move/from16 v20, v14

    invoke-direct/range {v15 .. v29}, Lkmf;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v3, p1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    const-string v0, "SELECT COUNT(*) FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :cond_6
    const-wide/16 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    const-string v0, "SELECT phone, server_phone FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v6

    new-instance v3, Ldmf;

    invoke-direct {v3, v6, v7, v2}, Ldmf;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lmta;->c:Z

    iput-boolean v4, v0, Lmta;->a:Z

    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Laff;

    invoke-virtual {v0}, Laff;->b()Lr9f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lr9f;->c:Z

    if-eq v0, v4, :cond_13

    :cond_8
    move v4, v5

    goto/16 :goto_e

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Laff;

    new-instance v1, Lnff;

    iget-object v2, v0, Laff;->a:Ls9f;

    iget-object v0, v0, Laff;->b:Ltkd;

    invoke-direct {v1, v2, v0}, Lnff;-><init>(Ls9f;Ltkd;)V

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcdf;

    iget v1, v0, Lcdf;->b:I

    sub-int/2addr v1, v4

    iget-object v0, v0, Lcdf;->a:Lul;

    iget-object v0, v0, Lul;->b:Ljava/lang/Object;

    check-cast v0, Llld;

    iget v0, v0, Llld;->b:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Laff;

    const/4 v10, 0x0

    const/16 v11, 0x77f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ledf;->a:Ledf;

    invoke-static/range {v1 .. v11}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Laff;

    iget-object v0, v1, Laff;->c:Ly4f;

    iget-object v2, v1, Laff;->b:Ltkd;

    new-instance v3, Ltkd;

    iget-object v0, v0, Ly4f;->a:Llia;

    iget v6, v0, Ljia;->b:I

    iget v7, v0, Ljia;->a:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    invoke-direct {v3, v6}, Ltkd;-><init>(I)V

    iget-object v4, v2, Ltkd;->b:[I

    iget-object v6, v2, Ltkd;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ltkd;->a:[J

    array-length v8, v2

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    if-ltz v8, :cond_d

    move v10, v5

    :goto_9
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_c

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_a
    if-ge v15, v13, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget v5, v4, v16

    aget-object v16, v6, v16

    move/from16 p0, v14

    move-object/from16 v14, v16

    check-cast v14, Ljcf;

    iget v9, v0, Ljia;->b:I

    if-gt v5, v9, :cond_9

    if-gt v7, v5, :cond_9

    new-instance v9, Ljcf;

    move-object/from16 v16, v0

    iget-object v0, v14, Ljcf;->a:Ltyh;

    iget-boolean v14, v14, Ljcf;->c:Z

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-direct {v9, v0, v14, v1}, Ljcf;-><init>(Ltyh;ZI)V

    invoke-virtual {v3, v5, v9}, Ltkd;->k(ILjava/lang/Object;)V

    goto :goto_b

    :cond_9
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    goto :goto_b

    :cond_a
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move/from16 p0, v14

    :goto_b
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    goto :goto_a

    :cond_b
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move v0, v14

    if-ne v13, v0, :cond_e

    goto :goto_c

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    :goto_c
    if-eq v10, v8, :cond_e

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    move-object/from16 v18, v1

    :cond_e
    const/4 v10, 0x0

    const/16 v11, 0x7fd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v11}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljcf;

    iget-object v1, v0, Ljcf;->b:Ltyh;

    if-nez v1, :cond_f

    iget-object v1, v0, Ljcf;->a:Ltyh;

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v1, Ltyh;->a:Lp35;

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    const/4 v4, 0x0

    :cond_11
    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v4, v1}, Ljcf;->a(Ljcf;Ltyh;Ltyh;ZI)Ljcf;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Laff;

    iget-object v0, v0, Laff;->h:Lfdf;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcdf;

    iget v1, v0, Lcdf;->b:I

    add-int/2addr v1, v4

    iget-object v0, v0, Lcdf;->a:Lul;

    iget-object v0, v0, Lul;->b:Ljava/lang/Object;

    check-cast v0, Llld;

    iget v0, v0, Llld;->b:I

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lobf;

    iget-boolean v0, v0, Lobf;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lebf;

    iget-boolean v0, v0, Lebf;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, "pdf_screenshot_"

    const-string v2, ".jpg"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, ".pdf-drawing-"

    const-string v2, ".part"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmac;

    iget-object v1, v0, Lmac;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lmac;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    :cond_13
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->g:[Lpwa;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    return-object v3

    :pswitch_1c
    const-string v0, "DELETE FROM organizations"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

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
