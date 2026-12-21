.class public final synthetic Letc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Letc;->a:B

    iput-object p1, p0, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Letc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Letc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrx5;->dismiss()V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ldsa;

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v1, v0, Lbtc;->d:Lo54;

    iget-object v4, v0, Lbtc;->o3:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lbtc;->l2:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lo54;->h()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lo54;->f()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->g()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lbtc;->v1()Lrac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzo3;->t0()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v4, v4, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lrac;->z()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lbtc;->E2:Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v1, Leyh;

    iget-object v1, v1, Leyh;->a:Ldyh;

    sget-object v4, Ldyh;->b:Ldyh;

    if-ne v1, v4, :cond_2

    goto/16 :goto_4

    :cond_3
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lehc;->h()Z

    move-result p0

    if-ne p0, v3, :cond_9

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->r1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object p0, p0, Lbtc;->x2:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoc;

    iget-boolean p0, p0, Lvoc;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    return-object p0

    :pswitch_5
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->a2()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->a2()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->r1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v0, v0, Lbtc;->x2:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoc;

    iget-boolean v0, v0, Lvoc;->c:Z

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object p0

    invoke-virtual {p0}, Lbq7;->V0()Z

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
    if-nez v0, :cond_9

    if-eqz p0, :cond_a

    goto/16 :goto_3

    :pswitch_9
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_b
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object v0, p0, Lbtc;->l2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget v2, Lhbh;->a:I

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lbtc;->l2:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lys3;->p:Lls3;

    if-eqz p0, :cond_8

    iget v2, p0, Lls3;->c:I

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->g()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v0, v0, Lbtc;->o3:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-static {p0}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :pswitch_d
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->z1()Lrbd;

    move-result-object p0

    invoke-virtual {p0}, Lrbd;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object v0, p0, Lbtc;->s:Likm;

    const-string v1, "app.messages.enable.double.tap.reactions"

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0, v1, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lbtc;->d:Lo54;

    invoke-virtual {p0}, Lo54;->g()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_3
    move v2, v3

    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->y:Lqz2;

    new-instance v1, Letc;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    invoke-static {v0, v2, p0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    iget-object v2, v0, Lr5b;->f1:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x2e

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    invoke-virtual {p0}, Lgxf;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v1, Ldul;

    invoke-direct {v1}, Ldul;-><init>()V

    :cond_b
    return-object v1

    :pswitch_11
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v3, v0, Lbtc;->c:Lluc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    iget-object v5, p0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->H1()Lgxc;

    move-result-object p0

    iget-object v4, p0, Lgxc;->y:Lthi;

    new-instance v1, Lixc;

    invoke-direct/range {v1 .. v6}, Lixc;-><init>(Lbq7;Lluc;Lthi;Lwoc;Lbqc;)V

    return-object v1

    :pswitch_12
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2a4

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll2g;

    invoke-direct {p0}, Ll2g;-><init>()V

    return-object p0

    :pswitch_13
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v1, Lbh8;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lnn3;

    move-result-object v0

    iget-wide v2, v0, Lnn3;->d:J

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lnn3;

    move-result-object v0

    iget v4, v0, Lnn3;->c:F

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->N8:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x1fb

    aget-object v5, v5, v6

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lv8a;

    invoke-direct {v5, v0}, Lv8a;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v7

    new-instance v8, Letc;

    const/16 v0, 0x13

    invoke-direct {v8, p0, v0}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct/range {v1 .. v8}, Lbh8;-><init>(JFLv8a;Lwoc;Lbtc;Letc;)V

    return-object v1

    :pswitch_14
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lntc;

    invoke-direct {v0, p0}, Lntc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->p7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1ad

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnn3;

    return-object p0

    :pswitch_16
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lutc;

    invoke-direct {v0, p0}, Lutc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    return-object v0

    :pswitch_17
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->F1()Lavg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lavg;->b:Ldwf;

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v4

    new-instance v1, Lbvg;

    new-instance v2, Lmkc;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x0

    const-class v5, Lbtc;

    const-string v6, "canPlacePromotedInlineBanner"

    const-string v7, "canPlacePromotedInlineBanner$message_list()Z"

    invoke-direct/range {v2 .. v9}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, v2

    new-instance v2, Lmkc;

    const/4 v9, 0x5

    const-string v6, "isPromotedInlineIntervalPassed"

    const-string v7, "isPromotedInlineIntervalPassed$message_list()Z"

    invoke-direct/range {v2 .. v9}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v2

    new-instance v2, Lwu7;

    const/16 v9, 0x1a

    const/4 v3, 0x1

    const-string v6, "onPromotedInlineAnchorFound"

    const-string v7, "onPromotedInlineAnchorFound$message_list(Lone/me/messages/list/ui/viewmodels/messageslistdecorator/PromotedInlineDecorator$AnchorResult$Found;)V"

    invoke-direct/range {v2 .. v9}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, p0, v10, v2, v0}, Lbvg;-><init>(Lmkc;Lmkc;Lwu7;Ldwf;)V

    :cond_d
    return-object v1

    :pswitch_18
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Li8g;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    iget-object v1, v1, Lbtc;->E3:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfag;

    new-instance v2, Lgtc;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lgtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Li8g;-><init>(Lfag;Lh8g;)V

    return-object v0

    :pswitch_19
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Li8g;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object p0, p0, Lbtc;->D3:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfag;

    new-instance v1, Lo0c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lo0c;-><init>(B)V

    invoke-direct {v0, p0, v1}, Li8g;-><init>(Lfag;Lh8g;)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Li8g;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    iget-object v1, v1, Lbtc;->C3:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfag;

    new-instance v2, Lgtc;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lgtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Li8g;-><init>(Lfag;Lh8g;)V

    return-object v0

    :pswitch_1b
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Li8g;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Lbdh;

    move-result-object p0

    invoke-virtual {p0}, Lbdh;->c1()Lzch;

    move-result-object p0

    iget-object p0, p0, Lzch;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfag;

    invoke-direct {v0, p0}, Li8g;-><init>(Lfag;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lxtc;

    invoke-direct {v0, p0}, Lxtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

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
