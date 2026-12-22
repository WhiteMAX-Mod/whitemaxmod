.class public final synthetic La2c;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, La2c;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lkte;)V
    .locals 8

    const/16 v0, 0xa

    iput-byte v0, p0, La2c;->h:B

    const-string v6, "restoreViews()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lkte;

    const-string v5, "restoreViews"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, La2c;->h:B

    sget-object v2, Lqkc;->a:Lqkc;

    sget-object v3, Lrkc;->a:Lrkc;

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lpem;->a:Lpem;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lu1c;->o:Z

    if-ne v1, v9, :cond_0

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    :cond_0
    return-object v10

    :pswitch_0
    check-cast v0, Lt8g;

    iget-object v0, v0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v1, v0, Lc9g;->p:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfag;

    iget-object v1, v1, Lfag;->c:Lu6g;

    if-nez v1, :cond_1

    iget-object v0, v0, Lc9g;->y:Ljava/lang/String;

    const-string v1, "cover preview click without cover"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of v2, v1, Lq6g;

    if-eqz v2, :cond_2

    const-string v3, "photo"

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ls6g;

    if-eqz v3, :cond_5

    const-string v3, "video"

    :goto_0
    iget-object v4, v0, Lc9g;->t:Lly7;

    new-instance v5, Lbxe;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lq6g;

    iget-object v2, v2, Lq6g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ls6g;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ls6g;

    iget-object v2, v2, Ls6g;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Lc9g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lc9g;->d1()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v5, v2, v3, v0, v1}, Lbxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lu6g;)V

    invoke-virtual {v4, v5}, Lly7;->e(Ljava/lang/Object;)V

    :goto_2
    move-object v7, v10

    goto :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v7

    :pswitch_1
    check-cast v0, Lt8g;

    iget-object v0, v0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v1, v0, Lc9g;->p:Llbk;

    :cond_6
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfag;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v10

    :pswitch_2
    check-cast v0, Lt8g;

    iget-object v0, v0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v1, v0, Lc9g;->p:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfag;

    iget-object v1, v1, Lfag;->c:Lu6g;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lc9g;->y:Ljava/lang/String;

    const-string v1, "cover add click while cover already set"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lc9g;->t:Lly7;

    sget-object v1, Lwrj;->b:Lwrj;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_4
    return-object v10

    :pswitch_3
    check-cast v0, Lt8g;

    iget-object v0, v0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->s:Lpkh;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object v2, v0, Lone/me/polls/screens/create/PollCreateScreen;->u:Lv8g;

    iget-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v3, :cond_9

    iget-boolean v3, v3, Lu1c;->o:Z

    if-ne v3, v9, :cond_9

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v1

    iget-object v1, v1, Lc9g;->q:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldz6;->c:Ldz6;

    invoke-virtual {v1, v7, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v1, :cond_8

    invoke-static {v1, v8, v7, v5}, Lu1c;->i(Lu1c;ZLbe;I)V

    :cond_8
    invoke-virtual {v2, v9}, Lv8g;->E(Z)V

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->D:Ljha;

    invoke-virtual {v0, v1}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Ljha;)V

    iget-object v0, v2, Lv8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v0, v0, Lc9g;->r:Lly7;

    sget-object v1, Laz6;->a:Laz6;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object v3, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    const/4 v4, 0x6

    aget-object v5, v3, v4

    invoke-interface {v1, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v5

    if-nez v5, :cond_a

    aget-object v4, v3, v4

    invoke-interface {v1, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v11, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v12, v0, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v13, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-virtual {v12}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    iget-object v5, v0, Lone/me/polls/screens/create/PollCreateScreen;->c:Lw40;

    aget-object v3, v3, v8

    invoke-virtual {v5, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v13, v4, v5, v6}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Laab;J)V

    const/16 v19, 0x10

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v20}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-static {v11, v7, v7}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_a
    invoke-virtual {v2, v8}, Lv8g;->E(Z)V

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->E:Ljha;

    invoke-virtual {v0, v1}, Lone/me/polls/screens/create/PollCreateScreen;->A1(Ljha;)V

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v1

    iget-object v1, v1, Lc9g;->q:Llbk;

    new-instance v2, Ldz6;

    const v3, 0x7f08077e

    invoke-direct {v2, v9, v3}, Ldz6;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lone/me/polls/screens/create/PollCreateScreen;->t:Lu1c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lu1c;->l()V

    :cond_b
    :goto_5
    return-object v10

    :pswitch_4
    check-cast v0, Lone/me/calls/ui/ui/pip/PipScreen;

    sget-object v1, Lone/me/calls/ui/ui/pip/PipScreen;->f:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v10

    :pswitch_5
    check-cast v0, Lybf;

    invoke-virtual {v0}, Lybf;->f()V

    return-object v10

    :pswitch_6
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    return-object v10

    :pswitch_7
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    return-object v10

    :pswitch_8
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->Y1()V

    return-object v10

    :pswitch_9
    check-cast v0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediapdf/PdfViewerScreen;->U1()V

    return-object v10

    :pswitch_a
    check-cast v0, Lrgf;

    new-instance v1, Lj0f;

    invoke-direct {v1, v4}, Lj0f;-><init>(B)V

    invoke-virtual {v0, v1}, Lrgf;->k1(Lv59;)V

    return-object v10

    :pswitch_b
    check-cast v0, Lrgf;

    new-instance v1, Lj0f;

    invoke-direct {v1, v6}, Lj0f;-><init>(B)V

    invoke-virtual {v0, v1}, Lrgf;->k1(Lv59;)V

    return-object v10

    :pswitch_c
    check-cast v0, Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    return-object v10

    :pswitch_d
    invoke-static {v0}, Ll9f;->f(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV;

    move-result-object v0

    invoke-static {v0}, Ll9f;->y(Landroid/graphics/pdf/PdfRendererPreV;)V

    return-object v10

    :pswitch_e
    invoke-static {v0}, Ll9f;->d(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0}, Ll9f;->x(Landroid/graphics/pdf/PdfRendererPreV$Page;)V

    return-object v10

    :pswitch_f
    check-cast v0, Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    return-object v10

    :pswitch_10
    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    return-object v10

    :pswitch_11
    check-cast v0, Lw7f;

    invoke-virtual {v0}, Lw7f;->t()V

    return-object v10

    :pswitch_12
    check-cast v0, Lkte;

    invoke-virtual {v0}, Lkte;->u()V

    return-object v10

    :pswitch_13
    check-cast v0, Lizc;

    iget-object v1, v0, Lizc;->m2:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljs3;->R()Z

    move-result v1

    if-ne v1, v9, :cond_c

    move v1, v9

    goto :goto_6

    :cond_c
    move v1, v8

    :goto_6
    invoke-virtual {v0}, Lizc;->r1()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    move v8, v9

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lizc;

    invoke-virtual {v0}, Lizc;->o1()Lxo3;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxo3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, v9, :cond_e

    move v8, v9

    :cond_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lizc;

    invoke-virtual {v0}, Lizc;->F1()Lb2h;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lb2h;->d()Z

    move-result v0

    if-ne v0, v9, :cond_f

    move v8, v9

    :cond_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lizc;

    invoke-virtual {v0}, Lizc;->F1()Lb2h;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lb2h;->a:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2h;

    iget-object v3, v0, Lb2h;->g:Ltld;

    iget-object v2, v2, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v3, v2}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    move v8, v9

    :cond_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v3, v0

    check-cast v3, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    iget-object v0, v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->E:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Layi;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_13
    move-object v0, v7

    :goto_7
    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    invoke-static {v3, v9}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    invoke-interface {v0, v2}, Le16;->N(Landroid/view/ViewGroup;)Le16;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    invoke-interface {v0, v3}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lara;

    invoke-direct {v1, v0, v3, v6}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v2, Layi;->b:Lzxi;

    iput-object v1, v0, Lzxi;->i:Ljava/lang/Object;

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v1, v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->F:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lxkc;->q(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->h1()Libk;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lxqc;

    invoke-direct {v1, v7, v2, v8}, Lxqc;-><init>(Lw16;Layi;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->p1()Lj13;

    move-result-object v1

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v5

    invoke-interface {v5}, La2b;->f()Lc2b;

    move-result-object v5

    invoke-static {v1, v5, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lto8;

    const/16 v5, 0x10

    invoke-direct {v4, v7, v2, v3, v5}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->h1()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3j;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ls3j;->C()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v3, ""

    :cond_16
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ls3j;->y()J

    move-result-wide v8

    invoke-interface {v1}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_8

    :cond_17
    const-wide/16 v8, 0x0

    move-object v1, v7

    :goto_8
    invoke-virtual {v2, v8, v9, v1, v3}, Lxkc;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v5, v7}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_9

    :cond_18
    new-instance v1, Ld65;

    const/4 v6, 0x3

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_9

    :cond_19
    new-instance v0, Lwqc;

    invoke-direct {v0, v2, v3, v2}, Lwqc;-><init>(Layi;Lone/me/sdk/messagewrite/MessageWriteWidget;Layi;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_9
    return-object v10

    :pswitch_18
    check-cast v0, Lpqc;

    iget-object v0, v0, Lpqc;->c:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v1

    iget-wide v3, v0, Ljs3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lbm6;

    invoke-direct {v4}, Lbm6;-><init>()V

    const-string v5, ":webapp:root"

    iput-object v5, v4, Lbm6;->a:Ljava/lang/String;

    const-string v5, "bot_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "entry_point"

    const-string v2, "start_button"

    invoke-virtual {v4, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source_id"

    invoke-virtual {v4, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v7, v7, v6}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    :cond_1a
    return-object v10

    :pswitch_19
    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->e1()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1c
    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->F:Lskc;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->F:Lskc;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lpqc;->B:Lly7;

    new-instance v3, Lipc;

    invoke-direct {v3, v2}, Lipc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lxkc;->t(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v1, v0, Lpqc;->A:Lly7;

    iget-object v2, v0, Lpqc;->d:Lb94;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb94;->e:Lb94;

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0}, Lpqc;->n1()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->R()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lsoc;

    new-instance v2, Lk2j;

    const v3, 0x7f110576

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-object v4, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v2, v4, v3}, Lk2j;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-direct {v0, v2}, Lsoc;-><init>(Lk2j;)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v2}, Lb94;->g()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v2}, Lb94;->e()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    iget-object v2, v0, Lpqc;->c:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lpqc;->n1()Le4g;

    move-result-object v0

    invoke-static {v2, v0}, Lt1q;->a(Ljs3;Le4g;)Lk2j;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, Lsoc;

    invoke-direct {v2, v0}, Lsoc;-><init>(Lk2j;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_21
    :goto_a
    return-object v10

    :pswitch_1a
    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_22

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t process input button click because root view is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->F:Lskc;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->F:Lskc;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lpqc;->B:Lly7;

    new-instance v3, Lipc;

    invoke-direct {v3, v2}, Lipc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lxkc;->t(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_24
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    iget v1, v1, Lxkc;->j1:I

    if-eq v1, v9, :cond_26

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lpqc;->u1(Lpqc;II)V

    goto :goto_b

    :cond_26
    invoke-static {v0, v7, v7, v8, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->T1(Lone/me/sdk/messagewrite/MessageWriteWidget;Ljava/lang/CharSequence;Lfx6;ZI)V

    :goto_b
    return-object v10

    :pswitch_1b
    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Lgbb;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lgbb;->a:Lqyi;

    iput-object v2, v1, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->J:Lly7;

    invoke-virtual {v0, v10}, Lly7;->e(Ljava/lang/Object;)V

    :cond_27
    return-object v10

    :pswitch_1c
    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    iget-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eq v1, v9, :cond_2a

    :cond_28
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_29
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->B1()Landroid/view/View;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v1, v5, v8

    aput v2, v5, v9

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;->t:Landroid/animation/ObjectAnimator;

    :cond_2a
    return-object v10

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
