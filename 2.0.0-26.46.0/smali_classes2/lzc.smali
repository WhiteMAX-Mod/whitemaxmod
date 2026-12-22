.class public final synthetic Llzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Llzc;->a:B

    iput-object p1, p0, Llzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llzc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Llzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf16;->dismiss()V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v1, v0, Lizc;->d:Lb94;

    iget-object v4, v0, Lizc;->p3:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lizc;->m2:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lb94;->h()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lb94;->f()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->g()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lizc;->v1()Lahc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljs3;->t0()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v4, v4, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lahc;->z()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, Lizc;->F2:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5i;

    iget-object v1, v1, Lo5i;->a:Ln5i;

    sget-object v4, Ln5i;->b:Ln5i;

    if-ne v1, v4, :cond_2

    goto/16 :goto_3

    :cond_3
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->r1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object p0, p0, Lizc;->y2:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvc;

    iget-boolean p0, p0, Ldvc;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->b2()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->b2()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->r1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v0, v0, Lizc;->y2:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvc;

    iget-boolean v0, v0, Ldvc;->c:Z

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object p0

    invoke-virtual {p0}, Lnu7;->V0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_6
    move p0, v2

    :goto_1
    if-nez v0, :cond_7

    if-eqz p0, :cond_8

    goto :goto_2

    :pswitch_8
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object v0, p0, Lizc;->s:Lgtm;

    const-string v1, "app.messages.enable.double.tap.reactions"

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0, v1, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lizc;->d:Lb94;

    invoke-virtual {p0}, Lb94;->g()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :pswitch_a
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_b
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v0, v0, Lizc;->p3:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-static {p0}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_2
    move v2, v3

    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->z1()Lbid;

    move-result-object p0

    invoke-virtual {p0}, Lbid;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->z:Lz23;

    new-instance v1, Llzc;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    invoke-static {v0, v2, p0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object v0, p0, Lizc;->m2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v0

    if-ne v0, v3, :cond_9

    sget v2, Loih;->a:I

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lizc;->m2:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Liw3;->p:Lvv3;

    if-eqz p0, :cond_a

    iget v2, p0, Lvv3;->c:I

    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x11c

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm9g;

    invoke-direct {p0}, Lm9g;-><init>()V

    return-object p0

    :pswitch_10
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    iget-object v2, v0, Lubb;->f1:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x2e

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v1, Ls2m;

    invoke-direct {v1}, Ls2m;-><init>()V

    :cond_b
    return-object v1

    :pswitch_11
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v3, v0, Lizc;->c:Lu0d;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    iget-object v5, p0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->H1()Ln3d;

    move-result-object p0

    iget-object v4, p0, Ln3d;->y:Lhpi;

    new-instance v1, Lp3d;

    invoke-direct/range {v1 .. v6}, Lp3d;-><init>(Lnu7;Lu0d;Lhpi;Levc;Lkwc;)V

    return-object v1

    :pswitch_12
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object v0

    iget-wide v2, v0, Lxq3;->d:J

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->A7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1b7

    aget-object v4, v1, v4

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object v0

    iget v4, v0, Lxq3;->c:F

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->b9:La4g;

    const/16 v5, 0x208

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lrea;

    invoke-direct {v5, v0}, Lrea;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v7

    new-instance v1, Lxl8;

    new-instance v8, Llzc;

    const/16 v0, 0x14

    invoke-direct {v8, p0, v0}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct/range {v1 .. v9}, Lxl8;-><init>(JFLrea;Levc;Lizc;Llzc;Z)V

    return-object v1

    :pswitch_13
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Luzc;

    invoke-direct {v0, p0}, Luzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->y7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1b5

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq3;

    return-object p0

    :pswitch_15
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lb0d;

    invoke-direct {v0, p0}, Lb0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    return-object v0

    :pswitch_16
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->F1()Lb2h;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lb2h;->b:Lc3g;

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v4

    new-instance v1, Lc2h;

    new-instance v2, La2c;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x0

    const-class v5, Lizc;

    const-string v6, "canPlacePromotedInlineBanner"

    const-string v7, "canPlacePromotedInlineBanner$message_list()Z"

    invoke-direct/range {v2 .. v9}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, v2

    new-instance v2, La2c;

    const/4 v9, 0x7

    const-string v6, "isPromotedInlineIntervalPassed"

    const-string v7, "isPromotedInlineIntervalPassed$message_list()Z"

    invoke-direct/range {v2 .. v9}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v2

    new-instance v2, Lg97;

    const/16 v9, 0x1d

    const/4 v3, 0x1

    const-string v6, "onPromotedInlineAnchorFound"

    const-string v7, "onPromotedInlineAnchorFound$message_list(Lone/me/messages/list/ui/viewmodels/messageslistdecorator/PromotedInlineDecorator$AnchorResult$Found;)V"

    invoke-direct/range {v2 .. v9}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, p0, v10, v2, v0}, Lc2h;-><init>(La2c;La2c;Lg97;Lc3g;)V

    :cond_d
    return-object v1

    :pswitch_17
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lkfg;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->F3:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lihg;

    new-instance v2, Lnzc;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lnzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Lkfg;-><init>(Lihg;Ljfg;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lkfg;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    iget-object p0, p0, Lizc;->E3:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihg;

    new-instance v1, Lx6c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lx6c;-><init>(B)V

    invoke-direct {v0, p0, v1}, Lkfg;-><init>(Lihg;Ljfg;)V

    return-object v0

    :pswitch_19
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lkfg;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->D3:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lihg;

    new-instance v2, Lnzc;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lnzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Lkfg;-><init>(Lihg;Ljfg;)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lkfg;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Likh;

    move-result-object p0

    invoke-virtual {p0}, Likh;->c1()Lgkh;

    move-result-object p0

    iget-object p0, p0, Lgkh;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihg;

    invoke-direct {v0, p0}, Lkfg;-><init>(Lihg;)V

    return-object v0

    :pswitch_1b
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Ld0d;

    invoke-direct {v0, p0}, Ld0d;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lnvc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v1

    new-instance v2, Llzc;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x1b

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lnvc;-><init>(Lnu7;Llzc;Lbza;)V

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
