.class public final synthetic Ltna;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ltna;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ln1i;)V
    .locals 8

    const/16 v0, 0x17

    iput-byte v0, p0, Ltna;->h:B

    const-string v6, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x1

    const/4 v2, 0x2

    const-class v4, Lr1i;

    const-string v5, "compatTransactionCoroutineExecute"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lr5b;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Ltna;->h:B

    const-string v6, "putString(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 18
    const-class v4, Lr5b;

    const-string v5, "putString"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltna;->h:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lhyk;

    iget-object v6, v0, Lhyk;->Y1:Lqwa;

    invoke-virtual {v6, v2}, Lqwa;->p(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v3

    add-int/2addr v6, v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v3

    if-lt v6, v8, :cond_0

    move v4, v5

    :cond_0
    iget-wide v8, v1, Lcyk;->a:J

    iget-object v3, v0, Lhyk;->X1:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lhyk;->X1:Ljava/lang/Long;

    iget-object v3, v0, Lhyk;->Z1:Lfyk;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lfyk;->G(Ljava/lang/Long;Z)V

    :cond_2
    invoke-virtual {v0, v2, v5}, Lhyk;->L0(IZ)V

    sget-object v2, Lmg9;->b:Lmg9;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v0, v0, Lhyk;->a2:Lbyk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v4}, Lbyk;->g(Lcyk;Z)V

    :cond_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Le09;

    check-cast v0, Lh5k;

    invoke-virtual {v0, v1, v2}, Lh5k;->b(Ljava/util/List;Le09;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Lpuj;

    invoke-virtual {v0, v1, v2}, Lpuj;->z(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Liuj;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Lpuj;

    invoke-virtual {v0, v1, v2}, Lpuj;->A(Liuj;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Llfd;

    invoke-interface {v0, v1, v2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    move-object v7, v0

    :cond_6
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Leli;

    move-object/from16 v2, p2

    check-cast v2, Leli;

    iget-object v2, v2, Leli;->d:Lzo3;

    check-cast v0, Lhki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Leli;->d:Lzo3;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lzo3;->w()J

    move-result-wide v3

    invoke-virtual {v0}, Lzo3;->w()J

    move-result-wide v5

    invoke-virtual {v2}, Lzo3;->B0()Z

    move-result v1

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v1, :cond_7

    move-wide v3, v7

    :cond_7
    invoke-virtual {v0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v7

    :cond_8
    invoke-static {v3, v4, v5, v6}, Luhd;->u(JJ)I

    move-result v4

    goto :goto_0

    :cond_9
    if-nez v2, :cond_a

    const/4 v4, -0x1

    :cond_a
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lg09;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Ln1i;

    invoke-static {v2, v1, v0}, Lr1i;->h(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lszj;

    move-object/from16 v1, p2

    check-cast v1, Lixh;

    check-cast v0, Ljxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lkbd;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Lsbh;

    invoke-virtual {v0, v1, v2}, Lsbh;->a(Lkbd;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    move-object v7, v0

    :cond_b
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Loxi;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lrxg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Loxi;->k(I)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v1, v2}, Loxi;->j(I)Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->e()Lj6b;

    move-result-object v2

    sget-object v3, Lkxk;->h:Lkxk;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lkxk;->g:Lkxk;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Loxi;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    iput-boolean v5, v0, Lrxg;->j:Z

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_c
    iput-boolean v4, v0, Lrxg;->j:Z

    goto :goto_1

    :cond_d
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lmza;

    check-cast v0, Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/ProfileScreen;->A1(Ljava/lang/String;Lmza;)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, Lr1g;

    iget-object v0, v0, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v2, v0, Lb2g;->p:Lu3k;

    :cond_e
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld3g;

    iput-object v1, v3, Ld3g;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Lr1g;

    invoke-virtual {v0, v1, v2, v3}, Lr1g;->c(JLjava/lang/String;)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    invoke-virtual {v0, v1, v2}, Lone/me/pinbars/pinnedmessage/b;->c(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    move-object v7, v0

    :cond_f
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Llfd;

    invoke-interface {v0, v1, v2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v7, v0

    :cond_10
    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Llfd;

    invoke-interface {v0, v1, v2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    move-object v7, v0

    :cond_11
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Llfd;

    invoke-interface {v0, v1, v2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    move-object v7, v0

    :cond_12
    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Llfd;

    invoke-interface {v0, v1, v2}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v7, v0

    :cond_13
    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lxlf;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lbkf;

    invoke-interface {v0, v1, v2}, Lbkf;->z0(Lxlf;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lxlf;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lbkf;

    invoke-interface {v0, v1, v2}, Lbkf;->S0(Lxlf;Z)V

    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Legh;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    check-cast v0, Lym4;

    iget-object v0, v0, Lym4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    const v3, 0x7f04038d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    iget-object v4, v1, Legh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v6, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    if-eq v4, v6, :cond_14

    new-instance v8, Lsx5;

    const v6, 0x7f11034e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v6, 0x7f080713

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x24

    const v9, 0x7f09026b

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v8, Lsx5;

    const v6, 0x7f11034b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v6, 0x7f0806f7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x24

    const v9, 0x7f090269

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v3

    invoke-static {v0, v5}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v5

    invoke-interface {v5, v3}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    iget-wide v5, v1, Legh;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Llye;

    const-string v5, "recent.itemId"

    invoke-direct {v3, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Llye;

    const-string v5, "recent.itemType"

    invoke-direct {v4, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v2, v1}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return-object v7

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lbtc;->o3:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnah;

    iget-object v4, v1, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lbtc;->r1:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpr;

    invoke-virtual {v5, v4}, Lpr;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    new-instance v5, Lec;

    invoke-direct {v5, v2, v3, v1, v4}, Lec;-><init>(JLnah;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_15
    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lbtc;

    invoke-virtual {v0, v2, v1}, Lbtc;->l2(ILjava/util/List;)V

    return-object v7

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    check-cast v0, Lrj9;

    check-cast v0, Lsj9;

    iget-object v0, v0, Lsj9;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemi;

    invoke-virtual {v0, v1, v2}, Lemi;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lqec;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v0, Lytc;

    iget-object v0, v0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    instance-of v8, v1, Loec;

    if-eqz v8, :cond_16

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v9

    check-cast v1, Loec;

    iget-wide v10, v1, Loec;->a:J

    iget-object v12, v1, Loec;->b:Ljava/lang/String;

    iget-wide v13, v1, Loec;->c:J

    iget-object v0, v9, Lh7n;->b:Lcy5;

    iget-object v1, v9, Lbtc;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v8, Lirc;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lirc;-><init>(Lbtc;JLjava/lang/String;JLhy5;)V

    invoke-static {v0, v1, v4, v8, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_3

    :cond_16
    instance-of v3, v1, Lpec;

    if-eqz v3, :cond_18

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    check-cast v1, Lpec;

    iget-wide v1, v1, Lpec;->a:J

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v3

    invoke-virtual {v3}, Lrbd;->g()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lrbd;->h(J)V

    goto :goto_3

    :cond_17
    invoke-static {v0, v1, v2}, Lbtc;->R1(Lbtc;J)V

    :goto_3
    move-object v2, v7

    goto :goto_4

    :cond_18
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    check-cast v0, Lytc;

    iget-object v0, v0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v9

    iget-object v1, v9, Lbtc;->d:Lo54;

    iget-object v2, v9, Lbtc;->a3:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoc;

    invoke-interface {v2, v10, v11}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_19

    iget-object v2, v2, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    goto :goto_5

    :cond_19
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_1a

    iget-object v2, v2, Lse0;->b:Lsf0;

    instance-of v2, v2, Lqrk;

    if-ne v2, v5, :cond_1a

    iget-object v0, v9, Lbtc;->j:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v8, Loe6;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Loe6;-><init>(Lh7n;JLhy5;B)V

    invoke-static {v9, v0, v8, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v9, Lbtc;->R2:Lcqh;

    sget-object v2, Lbtc;->G3:[Ljqa;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v1, v9, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v9}, Lbtc;->z1()Lrbd;

    move-result-object v2

    invoke-virtual {v2}, Lrbd;->g()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v9}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lrbd;->h(J)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v1}, Lo54;->h()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lo54;->f()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v9}, Lbtc;->H1()Lgxc;

    move-result-object v13

    iget-object v1, v13, Lgxc;->c:Lcy5;

    iget-object v2, v13, Lgxc;->b:Lu36;

    new-instance v12, Lra0;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-static {v1, v2, v3, v12}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    invoke-virtual {v13, v1}, Lgxc;->i(Lhzj;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v9, v14, v15}, Lbtc;->L1(J)V

    :goto_6
    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->H:Lsj9;

    invoke-virtual {v0, v14, v15}, Lsj9;->a(J)V

    :goto_7
    return-object v7

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v12, p2

    check-cast v12, Landroid/view/View;

    check-cast v0, Ln5c;

    move-object v9, v0

    check-cast v9, Lone/me/members/list/MembersListWidget;

    iget-object v0, v9, Lone/me/members/list/MembersListWidget;->h:Ld40;

    iget-object v1, v9, Lone/me/members/list/MembersListWidget;->f:Lcqh;

    sget-object v4, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    aget-object v6, v4, v3

    invoke-virtual {v0, v9}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1e

    aget-object v0, v4, v5

    invoke-virtual {v1, v9, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    if-eq v0, v5, :cond_1e

    :cond_1d
    invoke-virtual {v9}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object v0

    invoke-virtual {v0}, Lz5c;->e1()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v9}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v8, Lvsb;

    const/4 v13, 0x0

    const/16 v14, 0x9

    invoke-direct/range {v8 .. v14}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v3, v8, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    aget-object v2, v4, v5

    invoke-virtual {v1, v9, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1e
    return-object v7

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lr5b;

    invoke-virtual {v0, v1, v2}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    check-cast v0, Lp2b;

    invoke-virtual {v0, v1, v2}, Lp2b;->c(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    move-object v7, v0

    :cond_1f
    return-object v7

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Loxi;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Luna;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Loxi;->k(I)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v1, v2}, Loxi;->j(I)Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    move v4, v5

    :cond_20
    iput-boolean v4, v0, Luna;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
