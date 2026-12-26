.class public final synthetic Led3;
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
    iput-byte p1, p0, Led3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Led3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr;I)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Led3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Led3;->a:B

    const-class v1, Lqd3;

    const-string v2, "lib/"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcse;

    invoke-interface {v0}, Lcse;->y()Ld75;

    move-result-object v1

    sget-object v2, Ld75;->b:Ld75;

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->g:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfba;

    iget-object v6, v0, Lfba;->a:Ljava/lang/String;

    iget-object v7, v0, Lfba;->b:Ljava/lang/String;

    iget v8, v0, Lfba;->c:I

    iget-object v9, v0, Lfba;->d:Ljava/lang/String;

    iget-object v1, v0, Lfba;->e:Ljava/lang/String;

    iget-byte v10, v0, Lfba;->f:B

    iget-byte v11, v0, Lfba;->g:B

    iget-wide v12, v0, Lfba;->h:J

    invoke-static {v12, v13}, Lvf7;->j(J)J

    move-result-wide v12

    iget-object v14, v0, Lfba;->i:Ljava/lang/Long;

    iget-object v15, v0, Lfba;->j:Ljava/lang/String;

    iget-byte v0, v0, Lfba;->k:B

    if-nez v0, :cond_1

    new-instance v0, Lsba;

    invoke-direct {v0, v4}, Luba;-><init>(B)V

    :goto_1
    move-object/from16 v16, v0

    goto :goto_2

    :cond_1
    if-ne v0, v3, :cond_2

    new-instance v0, Lpba;

    invoke-direct {v0, v3}, Luba;-><init>(B)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    new-instance v0, Lrba;

    invoke-direct {v0, v2}, Luba;-><init>(B)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    new-instance v0, Lqba;

    invoke-direct {v0, v2}, Luba;-><init>(B)V

    goto :goto_1

    :cond_4
    new-instance v2, Ltba;

    invoke-direct {v2, v0}, Luba;-><init>(B)V

    move-object/from16 v16, v2

    :goto_2
    new-instance v5, Lvba;

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lvba;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;Luba;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    const-string v0, "DELETE FROM gallery_saved_index"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "yr0"

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "buffer flush failed -> "

    invoke-static {v4, v0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ltl0;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvg0;

    sget-object v1, Lnh0;->e:Lnh0;

    iput-object v1, v0, Lvg0;->i:Lnh0;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzp9;

    instance-of v0, v0, Lyp9;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Le94;

    iget-wide v0, v0, Le94;->p:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-nez v0, :cond_b

    goto/16 :goto_6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lfhj;

    instance-of v0, v0, Ln40;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lly6;

    iget-object v0, v0, Lly6;->a:Ll3f;

    iget-object v0, v0, Ll3f;->a:Lc4f;

    invoke-virtual {v0}, Lc4f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lly6;

    iget-object v0, v0, Lly6;->a:Ll3f;

    iget-object v0, v0, Ll3f;->a:Lc4f;

    iget-object v0, v0, Lc4f;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lj5l;->w1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object v5, v0

    :cond_6
    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-string v0, "DELETE FROM animoji_set"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    const-string v0, "SELECT * FROM animoji_set"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "icon_url"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "icon_lottie_url"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v6, "update_time"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "animoji_ids"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v15, v5

    goto :goto_4

    :cond_7
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    :goto_4
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v9, v5

    goto :goto_5

    :cond_8
    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9}, Loy0;->L(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v10, Lks;

    invoke-direct/range {v10 .. v18}, Lks;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lks;

    iget-object v0, v0, Lks;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lnd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lnd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :pswitch_12
    const-string v0, "DELETE FROM animoji"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v1}, Lshi;->M0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    const-string v0, "SELECT COUNT(*) FROM animoji"

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    invoke-virtual {v1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    long-to-int v4, v2

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li9f;

    new-instance v1, Lscf;

    invoke-interface {v0}, Li9f;->b()I

    move-result v2

    invoke-interface {v0}, Li9f;->c()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lscf;-><init>(II)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Li9f;

    invoke-interface {v0}, Li9f;->a()Locf;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lfg;

    iget-object v0, v0, Lfg;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmr5;

    iget-boolean v1, v0, Lmr5;->f:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lmr5;->M()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lmr5;->D()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lmr5;->F()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lmr5;->L()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move v3, v4

    :cond_c
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lfg;

    iget-object v0, v0, Lfg;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lone/me/additionallinks/link/AdditionalLinkScreen;->l:[Lpwa;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lvf7;

    new-instance v2, Ljd3;

    iget-wide v3, v0, Lvf7;->a:J

    invoke-direct {v2, v3, v4, v5}, Ljd3;-><init>(JLvp6;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lvf7;

    new-instance v2, Lfd3;

    iget-wide v3, v0, Lvf7;->a:J

    invoke-direct {v2, v3, v4, v5}, Lfd3;-><init>(JLvp6;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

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
