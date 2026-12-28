.class public final synthetic Lzta;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lzta;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lf9i;)V
    .locals 8

    const/16 v0, 0x17

    iput-byte v0, p0, Lzta;->h:B

    const-string v6, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x1

    const/4 v2, 0x2

    const-class v4, Lj9i;

    const-string v5, "compatTransactionCoroutineExecute"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lone/me/stories/core/workers/StoryPublishWorker;)V
    .locals 8

    const/16 v0, 0x1d

    iput-byte v0, p0, Lzta;->h:B

    const-string v6, "onSequentialProgress(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 20
    const-class v4, Lone/me/stories/core/workers/StoryPublishWorker;

    const-string v5, "onSequentialProgress"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lubb;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lzta;->h:B

    const-string v6, "putString(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    .line 18
    const-class v4, Lubb;

    const-string v5, "putString"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzta;->h:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    sget-object v7, Lpem;->a:Lpem;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {v0, v1, v2}, Lone/me/stories/core/workers/StoryPublishWorker;->u(FLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    move-object v7, v0

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lt59;

    check-cast v0, Lyck;

    invoke-virtual {v0, v1, v2}, Lyck;->b(Ljava/util/List;Lt59;)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Li2k;

    invoke-virtual {v0, v1, v2}, Li2k;->z(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb2k;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Li2k;

    invoke-virtual {v0, v1, v2}, Li2k;->A(Lb2k;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v7, v0

    :cond_2
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    move-object v7, v0

    :cond_3
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lrsi;

    move-object/from16 v2, p2

    check-cast v2, Lrsi;

    iget-object v2, v2, Lrsi;->d:Ljs3;

    check-cast v0, Luri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lrsi;->d:Ljs3;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljs3;->v()J

    move-result-wide v3

    invoke-virtual {v0}, Ljs3;->v()J

    move-result-wide v5

    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v1

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v1, :cond_4

    move-wide v3, v7

    :cond_4
    invoke-virtual {v0}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v7

    :cond_5
    invoke-static {v3, v4, v5, v6}, Lybm;->l(JJ)I

    move-result v4

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    const/4 v4, -0x1

    :cond_7
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lv59;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lf9i;

    invoke-static {v2, v1, v0}, Lj9i;->w(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ln7k;

    move-object/from16 v1, p2

    check-cast v1, Lr4i;

    check-cast v0, Ls4i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Luhd;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lzih;

    invoke-virtual {v0, v1, v2}, Lzih;->a(Luhd;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v7, v0

    :cond_8
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lb5j;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lr4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lb5j;->k(I)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1, v2}, Lb5j;->j(I)Lb5j;

    move-result-object v1

    invoke-interface {v1}, Lb5j;->e()Lirj;

    move-result-object v2

    sget-object v3, Lu5l;->j:Lu5l;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lu5l;->i:Lu5l;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Lb5j;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v5, v0, Lr4h;->j:Z

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_9
    iput-boolean v4, v0, Lr4h;->j:Z

    goto :goto_1

    :cond_a
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lq5b;

    check-cast v0, Lone/me/profile/ProfileScreen;

    sget-object v3, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v0, v1, v2}, Lone/me/profile/ProfileScreen;->A1(Ljava/lang/String;Lq5b;)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, Lt8g;

    iget-object v0, v0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v2, v0, Lc9g;->p:Llbk;

    :cond_b
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfag;

    iput-object v1, v3, Lfag;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast v0, Lt8g;

    invoke-virtual {v0, v1, v2, v3}, Lt8g;->c(JLjava/lang/String;)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    invoke-virtual {v0, v1, v2}, Lone/me/pinbars/pinnedmessage/b;->c(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    move-object v7, v0

    :cond_c
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v7, v0

    :cond_d
    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v7, v0

    :cond_e
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    move-object v7, v0

    :cond_f
    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lwld;

    invoke-interface {v0, v1, v2}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v7, v0

    :cond_10
    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lssf;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Ltqf;

    invoke-interface {v0, v1, v2}, Ltqf;->z0(Lssf;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lssf;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Ltqf;

    invoke-interface {v0, v1, v2}, Ltqf;->S0(Lssf;Z)V

    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lknh;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    check-cast v0, Lkq4;

    iget-object v0, v0, Lkq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    const v3, 0x7f040397

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v4, v1, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v6, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    if-eq v4, v6, :cond_11

    new-instance v8, Lg16;

    const v6, 0x7f110360

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v6, 0x7f080729

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x24

    const v9, 0x7f09026f

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v8, Lg16;

    const v6, 0x7f11035d

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v6, 0x7f08070d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x24

    const v9, 0x7f09026d

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    invoke-static {v0, v5}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v5

    invoke-interface {v5, v3}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v3

    invoke-interface {v3, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v2

    iget-wide v5, v1, Lknh;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lb5f;

    const-string v5, "recent.itemId"

    invoke-direct {v3, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lb5f;

    const-string v5, "recent.itemType"

    invoke-direct {v4, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v2, v1}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return-object v7

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Lizc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v0, Lizc;->p3:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lthh;

    iget-object v4, v1, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lizc;->q1:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les;

    invoke-virtual {v5, v4}, Les;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, v0, Lizc;->j3:Lly7;

    new-instance v5, Lgc;

    invoke-direct {v5, v2, v3, v1, v4}, Lgc;-><init>(JLthh;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_12
    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lizc;

    invoke-virtual {v0, v2, v1}, Lizc;->l2(ILjava/util/List;)V

    return-object v7

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    check-cast v0, Llp9;

    check-cast v0, Lmp9;

    iget-object v0, v0, Lmp9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsti;

    invoke-virtual {v0, v1, v2}, Lsti;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lalc;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v0, Le0d;

    iget-object v0, v0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    instance-of v8, v1, Lykc;

    if-eqz v8, :cond_13

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v9

    check-cast v1, Lykc;

    iget-wide v10, v1, Lykc;->a:J

    iget-object v12, v1, Lykc;->b:Ljava/lang/String;

    iget-wide v13, v1, Lykc;->c:J

    iget-object v0, v9, Lngn;->b:Lr16;

    iget-object v1, v9, Lizc;->j:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v8, Lpxc;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lpxc;-><init>(Lizc;JLjava/lang/String;JLw16;)V

    invoke-static {v0, v1, v4, v8, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_3

    :cond_13
    instance-of v3, v1, Lzkc;

    if-eqz v3, :cond_15

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    check-cast v1, Lzkc;

    iget-wide v1, v1, Lzkc;->a:J

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v3

    invoke-virtual {v3}, Lbid;->g()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lbid;->h(J)V

    goto :goto_3

    :cond_14
    invoke-static {v0, v1, v2}, Lizc;->R1(Lizc;J)V

    :goto_3
    move-object v2, v7

    goto :goto_4

    :cond_15
    invoke-static {}, Lu3i;->n()V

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

    check-cast v0, Le0d;

    iget-object v0, v0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v9

    iget-object v1, v9, Lizc;->d:Lb94;

    iget-object v2, v9, Lizc;->b3:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldvc;

    invoke-interface {v2, v10, v11}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_16

    iget-object v2, v2, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    goto :goto_5

    :cond_16
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_17

    iget-object v2, v2, Llf0;->b:Llg0;

    instance-of v2, v2, Lmzk;

    if-ne v2, v5, :cond_17

    iget-object v0, v9, Lizc;->j:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v8, Lei6;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Lei6;-><init>(Lngn;JLw16;B)V

    invoke-static {v9, v0, v8, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v9, Lizc;->S2:Leoo;

    sget-object v2, Lizc;->I3:[Lpwa;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v9}, Lizc;->z1()Lbid;

    move-result-object v2

    invoke-virtual {v2}, Lbid;->g()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v9}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lbid;->h(J)V

    goto :goto_7

    :cond_18
    invoke-virtual {v1}, Lb94;->h()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v1}, Lb94;->f()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v9}, Lizc;->H1()Ln3d;

    move-result-object v13

    iget-object v1, v13, Ln3d;->c:Lr16;

    iget-object v2, v13, Ln3d;->b:Lp76;

    new-instance v12, Ljb0;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    invoke-static {v1, v2, v3, v12}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    invoke-virtual {v13, v1}, Ln3d;->i(Lc7k;)V

    goto :goto_6

    :cond_19
    invoke-virtual {v9, v14, v15}, Lizc;->L1(J)V

    :goto_6
    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->I:Lmp9;

    invoke-virtual {v0, v14, v15}, Lmp9;->a(J)V

    :goto_7
    return-object v7

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v12, p2

    check-cast v12, Landroid/view/View;

    check-cast v0, Lvbc;

    move-object v9, v0

    check-cast v9, Lone/me/members/list/MembersListWidget;

    iget-object v0, v9, Lone/me/members/list/MembersListWidget;->h:Lw40;

    iget-object v1, v9, Lone/me/members/list/MembersListWidget;->f:Leoo;

    sget-object v4, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    aget-object v6, v4, v3

    invoke-virtual {v0, v9}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1b

    aget-object v0, v4, v5

    invoke-virtual {v1, v9, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    if-eq v0, v5, :cond_1b

    :cond_1a
    invoke-virtual {v9}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    invoke-virtual {v0}, Lhcc;->e1()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v8, Lgzb;

    const/4 v13, 0x0

    const/16 v14, 0x9

    invoke-direct/range {v8 .. v14}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v3, v8, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    aget-object v2, v4, v5

    invoke-virtual {v1, v9, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1b
    return-object v7

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lubb;

    invoke-virtual {v0, v1, v2}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    check-cast v0, Lu8b;

    invoke-virtual {v0, v1, v2}, Lu8b;->c(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    move-object v7, v0

    :cond_1c
    return-object v7

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lb5j;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Laua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lb5j;->k(I)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-interface {v1, v2}, Lb5j;->j(I)Lb5j;

    move-result-object v1

    invoke-interface {v1}, Lb5j;->c()Z

    move-result v1

    if-eqz v1, :cond_1d

    move v4, v5

    :cond_1d
    iput-boolean v4, v0, Laua;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
