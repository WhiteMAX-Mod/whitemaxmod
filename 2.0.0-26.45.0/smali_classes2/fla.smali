.class public final Lfla;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/screens/joinrequests/JoinRequestsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lfla;->e:B

    iput-object p2, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfla;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfla;

    invoke-virtual {p0, v1}, Lfla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfla;

    invoke-virtual {p0, v1}, Lfla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfla;

    invoke-virtual {p0, v1}, Lfla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lfla;->e:B

    iget-object p0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfla;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lfla;-><init>(Lhy5;Lone/me/profile/screens/joinrequests/JoinRequestsScreen;B)V

    iput-object p2, v0, Lfla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfla;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfla;-><init>(Lhy5;Lone/me/profile/screens/joinrequests/JoinRequestsScreen;B)V

    iput-object p2, v0, Lfla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lfla;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfla;-><init>(Lhy5;Lone/me/profile/screens/joinrequests/JoinRequestsScreen;B)V

    iput-object p2, v0, Lfla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfla;->e:B

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfla;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lcla;

    if-eqz v0, :cond_b

    instance-of p1, v0, Lbla;

    if-eqz p1, :cond_0

    check-cast v0, Lbla;

    iget-object p1, v0, Lbla;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0806bf

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Llye;

    invoke-direct {v1, p1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lzka;

    if-eqz p1, :cond_1

    check-cast v0, Lzka;

    iget-object p1, v0, Lzka;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0806f2

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Llye;

    invoke-direct {v1, p1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lala;

    if-eqz p1, :cond_3

    check-cast v0, Lala;

    iget-object p1, v0, Lala;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v1, Llye;

    invoke-direct {v1, p1, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v1, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-direct {v1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    if-eqz v0, :cond_2

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_2
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_4

    :cond_3
    instance-of p1, v0, Lxka;

    if-eqz p1, :cond_4

    check-cast v0, Lxka;

    iget-wide p0, v0, Lxka;->a:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    const-string v2, ":profile"

    iput-object v2, v1, Lfi6;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "type"

    const-string p1, "contact"

    invoke-virtual {v1, p0, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0xe

    invoke-static {v0, p0, v4, v4, p1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_4

    :cond_4
    instance-of p1, v0, Lyka;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lyka;

    iget-object p1, v0, Lyka;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v1, 0x6

    invoke-static {p1, v4, v4, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, v0, Lyka;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lyka;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    iget-object p0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_2

    :cond_6
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_7

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_7
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_a

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v3, v5, v2, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_4

    :cond_9
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-class v2, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_b
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    iget-object p0, p0, Lfla;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljla;

    if-eqz p0, :cond_10

    instance-of p1, p0, Lila;

    const/4 v2, 0x3

    const/16 v5, 0x8

    if-eqz p1, :cond_c

    sget-object p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    iget-object p0, v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->h:Lidh;

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    aget-object p1, p1, v2

    invoke-interface {p0, v0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->B1()Lbq7;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->A1()Lxbe;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_c
    instance-of p1, p0, Lhla;

    if-eqz p1, :cond_f

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    iget-object p1, v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->h:Lidh;

    sget-object v6, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    aget-object v2, v6, v2

    invoke-interface {p1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->B1()Lbq7;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lhla;

    iget-boolean p0, p0, Lhla;->a:Z

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->A1()Lxbe;

    move-result-object p1

    if-eqz p0, :cond_d

    const p0, 0x7f1103cd

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p0, 0x7f1103ce

    const v2, 0x7f080812

    goto :goto_6

    :cond_d
    const p0, 0x7f110468

    const v2, 0x7f08087f

    :goto_6
    invoke-virtual {p1, v2}, Lxbe;->j(I)V

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_7
    invoke-virtual {p1, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->A1()Lxbe;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    instance-of p1, p0, Lgla;

    if-eqz p1, :cond_10

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    iget-object p1, v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->h:Lidh;

    sget-object v1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    aget-object v1, v1, v2

    invoke-interface {p1, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->B1()Lbq7;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->A1()Lxbe;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqka;

    check-cast p0, Lgla;

    iget-object v1, p0, Lgla;->a:Ljava/util/List;

    invoke-virtual {p1, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->B1()Lbq7;

    move-result-object p1

    iget-boolean p0, p0, Lgla;->b:Z

    invoke-virtual {p1, p0}, Lbq7;->X0(Z)V

    :goto_8
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_10
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lfla;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lkla;

    iget-object p0, p0, Lfla;->g:Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object p1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    iget-object p1, p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->f:Lidh;

    sget-object v3, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    aget-object v2, v3, v2

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    iget-object v0, v0, Lkla;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_11

    move-object v1, p0

    :cond_11
    invoke-virtual {p1, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
