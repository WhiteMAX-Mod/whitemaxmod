.class public final Ltnf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V
    .locals 0

    iput-byte p1, p0, Ltnf;->e:B

    iput-object p3, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltnf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ltnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltnf;

    invoke-virtual {p0, v1}, Ltnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ltnf;->e:B

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltnf;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltnf;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltnf;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ltnf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ltnf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Ltnf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ltnf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Ltnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ltnf;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lqsh;

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqsh;->a()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lu12;->q0(Lone/me/sdk/arch/Widget;J)V

    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lt6a;

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    sget-object p1, Lu12;->o:Lu12;

    invoke-static {v0}, Lhue;->p(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x3

    if-eq v1, p0, :cond_7

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    check-cast v0, Lp6a;

    invoke-virtual {v0}, Lp6a;->a()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyca;->a:Ljava/lang/String;

    iget-object v1, p0, Lgnf;->c:Landroid/content/Context;

    invoke-static {v1}, Lyca;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lgnf;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "onSelfServiceAutoupdateClicked: show rationale"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnmf;

    invoke-virtual {p1}, Lu12;->f1()Lbi6;

    move-result-object p1

    filled-new-array {p1}, [Lbi6;

    move-result-object p1

    invoke-direct {v0, p1}, Lnmf;-><init>([Lbi6;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onSelfServiceAutoupdateClicked: req permission"

    invoke-virtual {p1, v0, v2, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lrmf;

    invoke-direct {v0, v1}, Lrmf;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const-string v0, "onSelfServiceAutoupdateClicked: install"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnmf;

    sget-object v1, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    invoke-virtual {p1, v1}, Lu12;->X0(Lone/me/selfservice/InstallSource;)Lbi6;

    move-result-object p1

    filled-new-array {p1}, [Lbi6;

    move-result-object p1

    invoke-direct {v0, p1}, Lnmf;-><init>([Lbi6;)V

    :goto_1
    iget-object p0, p0, Lgnf;->Z:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf00;

    invoke-virtual {p0, p1}, Lf00;->a(Landroid/app/Activity;)V

    goto :goto_2

    :cond_6
    check-cast v0, Lo6a;

    invoke-virtual {v0}, Lo6a;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lu12;->R0(Lone/me/sdk/arch/Widget;Landroid/net/Uri;)V

    :cond_7
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lq2b;

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lq2b;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lq2b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lu12;->U0(Lone/me/sdk/arch/Widget;JLjava/lang/String;)V

    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v3

    :pswitch_2
    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lge9;

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme2;

    invoke-virtual {v0}, Lge9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lge9;->c()Z

    move-result v2

    invoke-virtual {v0}, Lge9;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljjf;

    invoke-direct {v4, p0, v0}, Ljjf;-><init>(Lone/me/pinbars/PinBarsWidget;Lge9;)V

    invoke-static {p1, v1, v2, v3, v4}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_9
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v3

    :pswitch_3
    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljbf;

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v0, :cond_a

    sget-object p1, Lu12;->o:Lu12;

    invoke-virtual {v0}, Ljbf;->a()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lu12;->C0(Lone/me/sdk/arch/Widget;J)V

    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_a
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v3

    :pswitch_4
    iget-object v0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    iget-object p0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Llj0;

    sget-object p1, Ljj0;->a:Ljj0;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object p0, v0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lgol;->dismiss()V

    :cond_b
    iput-object v3, v0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    goto :goto_7

    :cond_c
    instance-of p1, p0, Lkj0;

    if-eqz p1, :cond_10

    check-cast p0, Lkj0;

    invoke-virtual {p0}, Lkj0;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->A1()Lw2d;

    move-result-object p1

    iput-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    invoke-static {p1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-le v2, v4, :cond_d

    move v2, v4

    :cond_d
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    if-eqz p1, :cond_f

    new-instance v2, Lz11;

    invoke-direct {v2, p1, v0, p0, v1}, Lz11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_7
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_8

    :cond_10
    invoke-static {}, Llwh;->n()V

    :goto_8
    return-object v3

    :pswitch_5
    iget-object v0, p0, Ltnf;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lsmf;

    instance-of p1, v0, Lmmf;

    if-eqz p1, :cond_13

    iget-object p1, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lu4p;->f(Landroid/app/Activity;)V

    iget-object p1, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lmmf;

    invoke-virtual {v0}, Lmmf;->a()J

    move-result-wide v0

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v2, p0, Lmnf;

    if-eqz v2, :cond_11

    move-object v3, p0

    check-cast v3, Lmnf;

    :cond_11
    if-eqz v3, :cond_12

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->W1()I

    move-result p0

    goto :goto_9

    :cond_12
    const/4 p0, 0x0

    :goto_9
    invoke-static {p1, v0, v1, p0}, Lu12;->d1(Lone/me/sdk/arch/Widget;JI)V

    goto/16 :goto_b

    :cond_13
    instance-of p1, v0, Lnmf;

    if-eqz p1, :cond_14

    check-cast v0, Lnmf;

    invoke-virtual {v0}, Lnmf;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, p1, Lbi6;->b:Ljava/lang/String;

    iget-object p1, p1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, p1, v3, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_a

    :cond_14
    sget-object p1, Lomf;->a:Lomf;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object v4, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    const p0, 0x7f11063e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x40

    const v5, 0x7f11063f

    const v6, 0x7f0908c0

    const v7, 0x7f110080

    const v8, 0x7f0908bf

    const v9, 0x7f1103c3

    invoke-static/range {v4 .. v12}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    goto/16 :goto_b

    :cond_15
    instance-of p1, v0, Lpmf;

    const-string v1, "arg_key_pinbars_multipin_message_id"

    if-eqz p1, :cond_18

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lpmf;

    invoke-virtual {v0}, Lpmf;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lpmf;->a()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    invoke-virtual {v0}, Lmvh;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfe;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_16
    iput-object v3, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    invoke-static {p0, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    invoke-interface {v0, p1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p1

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->j()Lqx5;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    goto :goto_b

    :cond_17
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1a

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "showMultipinMenu: bar is not shown"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_18
    instance-of p1, v0, Lqmf;

    if-eqz p1, :cond_19

    iget-object v4, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lqmf;

    invoke-virtual {v0}, Lqmf;->a()J

    move-result-wide p0

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v11

    const/16 v12, 0x20

    const v5, 0x7f1103c2

    const v6, 0x7f0908d6

    const v7, 0x7f1103c1

    const v8, 0x7f0908d5

    const v9, 0x7f110237

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    goto :goto_b

    :cond_19
    instance-of p1, v0, Lrmf;

    if-eqz p1, :cond_1b

    iget-object p0, p0, Ltnf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lrmf;

    invoke-virtual {v0}, Lrmf;->a()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x14d

    invoke-virtual {p0, p1, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1a
    :goto_b
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_c

    :cond_1b
    invoke-static {}, Llwh;->n()V

    :goto_c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
