.class public final synthetic Lmkc;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lmkc;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lume;)V
    .locals 8

    const/16 v0, 0x8

    iput-byte v0, p0, Lmkc;->h:B

    const-string v6, "restoreViews()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lume;

    const-string v5, "restoreViews"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmkc;->h:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Li7j;

    invoke-virtual {v0}, Li7j;->g1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lan4;

    iget-object v1, v0, Lan4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {v1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v7, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;

    iget-object v1, v0, Lan4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;-><init>(Lw3b;)V

    iget-object v0, v0, Lan4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v7, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v5, v6, v4, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_2

    :cond_3
    const-class v0, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-class v5, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lh3g;

    invoke-interface {v0}, Lh3g;->b()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lkvb;->o:Z

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lr1g;

    iget-object v0, v0, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v1, v0, Lb2g;->p:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3g;

    iget-object v1, v1, Ld3g;->c:Lwzf;

    if-nez v1, :cond_6

    iget-object v0, v0, Lb2g;->y:Ljava/lang/String;

    const-string v1, "cover preview click without cover"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    instance-of v2, v1, Lszf;

    if-eqz v2, :cond_7

    const-string v4, "photo"

    goto :goto_3

    :cond_7
    instance-of v4, v1, Luzf;

    if-eqz v4, :cond_a

    const-string v4, "video"

    :goto_3
    iget-object v5, v0, Lb2g;->t:Lwt7;

    new-instance v6, Lnqe;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lszf;

    iget-object v2, v2, Lszf;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v2, v1, Luzf;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Luzf;

    iget-object v2, v2, Luzf;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, Lb2g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lb2g;->d1()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v6, v2, v4, v0, v1}, Lnqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lwzf;)V

    invoke-virtual {v5, v6}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_5
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_9
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_a
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v3

    :pswitch_4
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lr1g;

    iget-object v0, v0, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v1, v0, Lb2g;->p:Lu3k;

    :cond_b
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld3g;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ld3g;->a(Ld3g;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lwzf;I)Ld3g;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lr1g;

    iget-object v0, v0, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v1, v0, Lb2g;->p:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3g;

    iget-object v1, v1, Ld3g;->c:Lwzf;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lb2g;->y:Ljava/lang/String;

    const-string v1, "cover add click while cover already set"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object v0, v0, Lb2g;->t:Lwt7;

    sget-object v1, Lfkj;->b:Lfkj;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lr1g;

    iget-object v0, v0, Lr1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lidh;

    sget-object v6, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object v6, v0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lt1g;

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v7, :cond_e

    iget-boolean v7, v7, Lkvb;->o:Z

    if-ne v7, v4, :cond_e

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v1

    iget-object v1, v1, Lb2g;->q:Lu3k;

    sget-object v7, Lxu6;->c:Lxu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v1, :cond_d

    invoke-static {v1, v5, v3, v2}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_d
    invoke-virtual {v6, v4}, Lt1g;->E(Z)V

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->D:Lmba;

    invoke-virtual {v0, v1}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Lmba;)V

    iget-object v0, v6, Lt1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v0

    iget-object v0, v0, Lb2g;->r:Lwt7;

    sget-object v1, Luu6;->a:Luu6;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v7, 0x6

    aget-object v8, v2, v7

    invoke-interface {v1, v0, v8}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v8

    if-nez v8, :cond_f

    aget-object v7, v2, v7

    invoke-interface {v1, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v7, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v8, v0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v9, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-virtual {v8}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v10

    iget-object v11, v0, Lone/me/polls/screens/create/PollCreateScreen;->c:Ld40;

    aget-object v2, v2, v5

    invoke-virtual {v11, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-direct {v9, v10, v11, v12}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Lw3b;J)V

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v16}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    invoke-static {v7, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_f
    invoke-virtual {v6, v5}, Lt1g;->E(Z)V

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->E:Lmba;

    invoke-virtual {v0, v1}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Lmba;)V

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object v1

    iget-object v1, v1, Lb2g;->q:Lu3k;

    new-instance v2, Lxu6;

    const v5, 0x7f080768

    invoke-direct {v2, v4, v5}, Lxu6;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lkvb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkvb;->l()V

    :cond_10
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/pip/PipScreen;

    sget-object v1, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Le5f;

    invoke-virtual {v0}, Le5f;->f()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->Y1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->U1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ly9f;

    new-instance v1, Lr7f;

    invoke-direct {v1, v5}, Lr7f;-><init>(B)V

    invoke-virtual {v0, v1}, Ly9f;->k1(Lg09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ly9f;

    new-instance v1, Lr7f;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr7f;-><init>(B)V

    invoke-virtual {v0, v1}, Ly9f;->k1(Lg09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    invoke-static {v0}, Lu2f;->f(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v0

    invoke-static {v0}, Lu2f;->y(Landroid/graphics/pdf/PdfRendererPreV;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    invoke-static {v0}, Lu2f;->d(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0}, Lu2f;->x(Landroid/graphics/pdf/PdfRendererPreV$Page;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lume;

    invoke-virtual {v0}, Lume;->u()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v1, v0, Lbtc;->l2:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lzo3;->R()Z

    move-result v1

    if-ne v1, v4, :cond_11

    move v1, v4

    goto :goto_9

    :cond_11
    move v1, v5

    :goto_9
    invoke-virtual {v0}, Lbtc;->r1()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    move v4, v5

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->o1()Lnl3;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lnl3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v4, :cond_15

    :cond_14
    move v4, v5

    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->F1()Lavg;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lavg;->d()Z

    move-result v0

    if-eq v0, v4, :cond_17

    :cond_16
    move v4, v5

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbtc;

    invoke-virtual {v0}, Lbtc;->F1()Lavg;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lavg;->a:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levg;

    iget-object v3, v0, Lavg;->g:Lifd;

    iget-object v2, v2, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v3, v2}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_1a
    move v4, v5

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    iget-object v0, v8, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkqi;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_b

    :cond_1b
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    invoke-static {v8, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    invoke-interface {v0, v7}, Lqx5;->I(Landroid/view/ViewGroup;)Lqx5;

    move-result-object v0

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    invoke-interface {v0, v8}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lk5a;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v8, v2}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v7, Lkqi;->b:Ljqi;

    iput-object v1, v0, Ljqi;->i:Ljava/lang/Object;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v1, v8, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lnec;->q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->h1()Lo3k;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Lqkc;

    invoke-direct {v2, v3, v7, v5}, Lqkc;-><init>(Lhy5;Lkqi;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v9

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->p1()Lby2;

    move-result-object v0

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lqn8;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v7, v8, v2}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v10

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->h1()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewi;

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lewi;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, ""

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lewi;->y()J

    move-result-wide v4

    invoke-interface {v0}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_c

    :cond_1f
    const-wide/16 v4, 0x0

    move-object v0, v3

    :goto_c
    invoke-virtual {v1, v4, v5, v0, v2}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v10, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_d

    :cond_20
    new-instance v6, Ln25;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_d

    :cond_21
    new-instance v0, Lpkc;

    invoke-direct {v0, v7, v8, v7}, Lpkc;-><init>(Lkqi;Lone/me/sdk/messagewrite/MessageWriteWidget;Lkqi;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->c:Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v1

    iget-wide v4, v0, Lzo3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    const-string v6, ":webapp:root"

    iput-object v6, v5, Lfi6;->a:Ljava/lang/String;

    const-string v6, "bot_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "entry_point"

    const-string v2, "start_button"

    invoke-virtual {v5, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source_id"

    invoke-virtual {v5, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v4, v0, v3, v3, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    :cond_22
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->e1()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_24
    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->F:Liec;

    sget-object v2, Lhec;->a:Lhec;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->F:Liec;

    sget-object v2, Lgec;->a:Lgec;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lgkc;->B:Lwt7;

    new-instance v4, Lzic;

    invoke-direct {v4, v2}, Lzic;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnec;->t(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_26
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    iget-object v1, v0, Lgkc;->A:Lwt7;

    iget-object v2, v0, Lgkc;->d:Lo54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo54;->e:Lo54;

    if-ne v2, v3, :cond_27

    invoke-virtual {v0}, Lgkc;->n1()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->P()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljic;

    new-instance v2, Ltui;

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const v4, 0x7f110559

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ltui;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-direct {v0, v2}, Ljic;-><init>(Ltui;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_27
    invoke-virtual {v2}, Lo54;->g()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, Lo54;->e()Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_28
    iget-object v2, v0, Lgkc;->c:Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lgkc;->n1()Lfxf;

    move-result-object v0

    invoke-static {v2, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Ljic;

    invoke-direct {v2, v0}, Ljic;-><init>(Ltui;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_29
    :goto_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2a

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t process input button click because root view is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2a
    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Lt81;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->F:Liec;

    sget-object v6, Lhec;->a:Lhec;

    invoke-static {v1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->F:Liec;

    sget-object v6, Lgec;->a:Lgec;

    invoke-static {v1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lgkc;->B:Lwt7;

    new-instance v4, Lzic;

    invoke-direct {v4, v2}, Lzic;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnec;->t(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    invoke-virtual {v1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v1

    iget v1, v1, Lnec;->k1:I

    if-eq v1, v4, :cond_2e

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lgkc;->u1(Lgkc;II)V

    goto :goto_f

    :cond_2e
    const/4 v1, 0x7

    invoke-static {v0, v3, v3, v5, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lzs6;ZI)V

    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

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
