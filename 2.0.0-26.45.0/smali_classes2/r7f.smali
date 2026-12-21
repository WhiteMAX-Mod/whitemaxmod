.class public final synthetic Lr7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lr7f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly9f;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lr7f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v0, v0, Lr7f;->a:B

    sget-object v1, Lrb7;->d:Lrb7;

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsbg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    sget-object v0, Lpca;->a:Ljed;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lomh;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget v0, v0, Lomh;->f:I

    const v1, 0x7f090672

    if-ne v0, v1, :cond_8

    goto/16 :goto_9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzx9;

    new-instance v1, Lqvh;

    const/4 v2, 0x0

    const/16 v4, 0xc

    const/16 v5, 0xa00

    invoke-direct {v1, v5, v5, v2, v4}, Lqvh;-><init>(IIFI)V

    iput-object v1, v0, Lzx9;->d:Lqvh;

    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, Lz0g;->L:J

    goto :goto_0

    :cond_0
    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    :goto_0
    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, Lz0g;->L:J

    goto :goto_1

    :cond_1
    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    :goto_1
    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Llye;

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Llye;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lf3n;

    invoke-virtual {v0}, Lf3n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lone/me/chats/list/loader/ChatFilterEnum;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lj6e;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lr54;

    iget-object v0, v0, Lr54;->q:Ljava/lang/Long;

    return-object v0

    :pswitch_10
    const-string v0, "DELETE FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    const-string v0, "SELECT * FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v3, "phonebook_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "contact_id"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "phone"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "phone_key"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "server_phone"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "email"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "first_name"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "last_name"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "avatar_path"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "type"

    invoke-static {v1, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object/from16 v25, v2

    goto :goto_3

    :cond_2
    invoke-interface {v1, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v15

    :goto_3
    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v27, v2

    goto :goto_4

    :cond_3
    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    :goto_4
    invoke-interface {v1, v11}, Laai;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object/from16 v28, v2

    :goto_5
    move/from16 p1, v3

    goto :goto_6

    :cond_4
    invoke-interface {v1, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    goto :goto_5

    :goto_6
    invoke-interface {v1, v12}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ls19;->k(I)I

    move-result v29

    new-instance v15, Lpff;

    move/from16 v20, v14

    invoke-direct/range {v15 .. v29}, Lpff;-><init>(JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v3, p1

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    const-string v0, "SELECT COUNT(*) FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, Laai;->getLong(I)J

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

    :pswitch_13
    const-string v0, "SELECT phone, server_phone FROM phones"

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v6

    new-instance v3, Liff;

    invoke-direct {v3, v6, v7, v2}, Liff;-><init>(JLjava/lang/String;)V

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

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lgna;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v0, Lgna;->b:Z

    iput-boolean v5, v0, Lgna;->a:Z

    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lh8f;

    invoke-virtual {v0}, Lh8f;->b()La3f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, La3f;->c:Z

    if-ne v0, v5, :cond_8

    :goto_9
    move v4, v5

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lh8f;

    new-instance v1, Lu8f;

    iget-object v2, v0, Lh8f;->a:Lb3f;

    iget-object v0, v0, Lh8f;->b:Lied;

    invoke-direct {v1, v2, v0}, Lu8f;-><init>(Lb3f;Lied;)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li6f;

    iget v1, v0, Li6f;->b:I

    sub-int/2addr v1, v5

    iget-object v0, v0, Li6f;->a:Lykb;

    iget-object v0, v0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lafd;

    iget v0, v0, Lafd;->b:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lh8f;

    const/4 v10, 0x0

    const/16 v11, 0x77f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lk6f;->a:Lk6f;

    invoke-static/range {v1 .. v11}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lh8f;

    iget-object v0, v1, Lh8f;->c:Liye;

    iget-object v2, v1, Lh8f;->b:Lied;

    new-instance v3, Lied;

    iget-object v0, v0, Liye;->a:Lnca;

    iget v6, v0, Llca;->b:I

    iget v7, v0, Llca;->a:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    invoke-direct {v3, v6}, Lied;-><init>(I)V

    iget-object v5, v2, Lied;->b:[I

    iget-object v6, v2, Lied;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lied;->a:[J

    array-length v8, v2

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    if-ltz v8, :cond_d

    move v10, v4

    :goto_a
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

    move v15, v4

    :goto_b
    if-ge v15, v13, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget v4, v5, v16

    aget-object v16, v6, v16

    move/from16 p0, v14

    move-object/from16 v14, v16

    check-cast v14, Lp5f;

    iget v9, v0, Llca;->b:I

    if-gt v4, v9, :cond_9

    if-gt v7, v4, :cond_9

    new-instance v9, Lp5f;

    move-object/from16 v16, v0

    iget-object v0, v14, Lp5f;->a:Llrh;

    iget-boolean v14, v14, Lp5f;->c:Z

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-direct {v9, v0, v14, v1}, Lp5f;-><init>(Llrh;ZI)V

    invoke-virtual {v3, v4, v9}, Lied;->k(ILjava/lang/Object;)V

    goto :goto_c

    :cond_9
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    goto :goto_c

    :cond_a
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move/from16 p0, v14

    :goto_c
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    goto :goto_b

    :cond_b
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move v0, v14

    if-ne v13, v0, :cond_e

    goto :goto_d

    :cond_c
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    :goto_d
    if-eq v10, v8, :cond_e

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    const/4 v4, 0x0

    goto :goto_a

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

    invoke-static/range {v1 .. v11}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp5f;

    iget-object v1, v0, Lp5f;->b:Llrh;

    if-nez v1, :cond_f

    iget-object v1, v0, Lp5f;->a:Llrh;

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v1, Llrh;->a:Lzz4;

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_11

    move v4, v5

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v4, v1}, Lp5f;->a(Lp5f;Llrh;Llrh;ZI)Lp5f;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lh8f;

    iget-object v0, v0, Lh8f;->h:Ll6f;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Li6f;

    iget v1, v0, Li6f;->b:I

    add-int/2addr v1, v5

    iget-object v0, v0, Li6f;->a:Lykb;

    iget-object v0, v0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lafd;

    iget v0, v0, Lafd;->b:I

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
