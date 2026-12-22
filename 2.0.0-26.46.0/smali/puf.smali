.class public final Lpuf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V
    .locals 0

    iput-byte p1, p0, Lpuf;->e:B

    iput-object p3, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpuf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lpuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpuf;

    invoke-virtual {p0, v1}, Lpuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lpuf;->e:B

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpuf;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpuf;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpuf;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lpuf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lpuf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lpuf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lpuf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lpuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    iput-object p2, v0, Lpuf;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lpuf;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzzh;

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzzh;->a()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ly32;->r0(Lone/me/sdk/arch/Widget;J)V

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lqca;

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    sget-object p1, Ly32;->k:Ly32;

    invoke-static {v0}, Lf0f;->o(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x3

    if-eq v1, p0, :cond_7

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    check-cast v0, Lmca;

    invoke-virtual {v0}, Lmca;->a()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwia;->a:Ljava/lang/String;

    iget-object v1, p0, Lbuf;->c:Landroid/content/Context;

    invoke-static {v1}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lbuf;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "onSelfServiceAutoupdateClicked: show rationale"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Litf;

    invoke-virtual {p1}, Ly32;->g1()Lxl6;

    move-result-object p1

    filled-new-array {p1}, [Lxl6;

    move-result-object p1

    invoke-direct {v0, p1}, Litf;-><init>([Lxl6;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onSelfServiceAutoupdateClicked: req permission"

    invoke-virtual {p1, v0, v2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lmtf;

    invoke-direct {v0, v1}, Lmtf;-><init>(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const-string v0, "onSelfServiceAutoupdateClicked: install"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Litf;

    sget-object v1, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    invoke-virtual {p1, v1}, Ly32;->Y0(Lone/me/selfservice/InstallSource;)Lxl6;

    move-result-object p1

    filled-new-array {p1}, [Lxl6;

    move-result-object p1

    invoke-direct {v0, p1}, Litf;-><init>([Lxl6;)V

    :goto_1
    iget-object p0, p0, Lbuf;->Z:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz00;

    invoke-virtual {p0, p1, v3}, Lz00;->a(Landroid/app/Activity;Lx00;)V

    goto :goto_2

    :cond_6
    check-cast v0, Llca;

    invoke-virtual {v0}, Llca;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Ly32;->S0(Lone/me/sdk/arch/Widget;Landroid/net/Uri;)V

    :cond_7
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lv8b;

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lv8b;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lv8b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Ly32;->V0(Lone/me/sdk/arch/Widget;JLjava/lang/String;)V

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_4

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzj9;

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    if-eqz v0, :cond_9

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log2;

    invoke-virtual {v0}, Lzj9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lzj9;->c()Z

    move-result v2

    invoke-virtual {v0}, Lzj9;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lasf;

    invoke-direct {v4, p0, v0}, Lasf;-><init>(Lone/me/pinbars/PinBarsWidget;Lzj9;)V

    invoke-static {p1, v1, v2, v3, v4}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_5

    :cond_9
    invoke-static {}, Lu3i;->n()V

    :goto_5
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ldif;

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    if-eqz v0, :cond_a

    sget-object p1, Ly32;->k:Ly32;

    invoke-virtual {v0}, Ldif;->a()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Ly32;->D0(Lone/me/sdk/arch/Widget;J)V

    sget-object v3, Lpem;->a:Lpem;

    goto :goto_6

    :cond_a
    invoke-static {}, Lu3i;->n()V

    :goto_6
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    iget-object p0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lek0;

    sget-object p1, Lck0;->a:Lck0;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object p0, v0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lywl;->dismiss()V

    :cond_b
    iput-object v3, v0, Lone/me/pinbars/PinBarsWidget;->e:Lywl;

    goto :goto_7

    :cond_c
    instance-of p1, p0, Ldk0;

    if-eqz p1, :cond_10

    check-cast p0, Ldk0;

    invoke-virtual {p0}, Ldk0;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->A1()Le9d;

    move-result-object p1

    iput-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    invoke-static {p1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-le v2, v4, :cond_d

    move v2, v4

    :cond_d
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object p1, v0, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    if-eqz p1, :cond_f

    new-instance v2, Lt21;

    invoke-direct {v2, p1, v0, p0, v1}, Lt21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_7
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_8

    :cond_10
    invoke-static {}, Lu3i;->n()V

    :goto_8
    return-object v3

    :pswitch_5
    iget-object v0, p0, Lpuf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lntf;

    instance-of p1, v0, Lhtf;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lefp;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lhtf;

    invoke-virtual {v0}, Lhtf;->a()J

    move-result-wide v0

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v2, p0, Lhuf;

    if-eqz v2, :cond_11

    move-object v3, p0

    check-cast v3, Lhuf;

    :cond_11
    if-eqz v3, :cond_12

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->W1()I

    move-result p0

    goto :goto_9

    :cond_12
    const/4 p0, 0x0

    :goto_9
    invoke-static {p1, v0, v1, p0}, Ly32;->e1(Lone/me/sdk/arch/Widget;JI)V

    goto/16 :goto_b

    :cond_13
    instance-of p1, v0, Litf;

    if-eqz p1, :cond_14

    check-cast v0, Litf;

    invoke-virtual {v0}, Litf;->a()Ljava/util/List;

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

    check-cast p1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, p1, Lxl6;->b:Ljava/lang/String;

    iget-object p1, p1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, p1, v3, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_a

    :cond_14
    sget-object p1, Ljtf;->a:Ljtf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object v4, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object p0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    const p0, 0x7f11065c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x40

    const v5, 0x7f11065d

    const v6, 0x7f0908c7

    const v7, 0x7f110081

    const v8, 0x7f0908c6

    const v9, 0x7f1103d6

    invoke-static/range {v4 .. v12}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    goto/16 :goto_b

    :cond_15
    instance-of p1, v0, Lktf;

    const-string v1, "arg_key_pinbars_multipin_message_id"

    if-eqz p1, :cond_18

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lktf;

    invoke-virtual {v0}, Lktf;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lktf;->a()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    invoke-virtual {v0}, Lv2i;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_16
    iput-object v3, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    invoke-static {p0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    invoke-interface {v0, p1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lv2i;

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->h()Le16;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lf16;

    goto :goto_b

    :cond_17
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1a

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "showMultipinMenu: bar is not shown"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_18
    instance-of p1, v0, Lltf;

    if-eqz p1, :cond_19

    iget-object v4, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lltf;

    invoke-virtual {v0}, Lltf;->a()J

    move-result-wide p0

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lb5f;

    invoke-direct {p1, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v11

    const/16 v12, 0x20

    const v5, 0x7f1103d5

    const v6, 0x7f0908dd

    const v7, 0x7f1103d4

    const v8, 0x7f0908dc

    const v9, 0x7f110248

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lone/me/pinbars/PinBarsWidget;->H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V

    goto :goto_b

    :cond_19
    instance-of p1, v0, Lmtf;

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lpuf;->g:Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lmtf;

    invoke-virtual {v0}, Lmtf;->a()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x14d

    invoke-virtual {p0, p1, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1a
    :goto_b
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_c

    :cond_1b
    invoke-static {}, Lu3i;->n()V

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
