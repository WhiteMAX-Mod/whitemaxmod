.class public final Le0m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/creation/TwoFACreationScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V
    .locals 0

    iput-byte p3, p0, Le0m;->e:B

    iput-object p2, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le0m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Le0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le0m;

    invoke-virtual {p0, v1}, Le0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Le0m;->e:B

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le0m;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le0m;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le0m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le0m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Le0m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Le0m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    iput-object p2, v0, Le0m;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le0m;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x19

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    iget-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->k:Lidh;

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    aget-object v0, v0, v5

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    new-instance v0, Ldxi;

    invoke-direct {v0, p0, v4}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    iget-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->m:Lidh;

    sget-object v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object v1

    sget-object v4, Lc0m;->b:Lc0m;

    if-ne v1, v4, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    move v5, v2

    :cond_1
    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->n:Lidh;

    sget-object v4, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    const/4 v6, 0x4

    aget-object v6, v4, v6

    invoke-interface {v1, p0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    const/16 v6, 0x8

    if-eqz v5, :cond_2

    move v7, v2

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    aget-object v1, v4, v3

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    move v2, v6

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_4

    aget-object v1, v4, v3

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1108f2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ld1m;

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    if-nez v0, :cond_5

    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    instance-of p1, v0, La1m;

    if-eqz p1, :cond_6

    move p1, v2

    goto :goto_1

    :cond_6
    instance-of p1, v0, Lb1m;

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_1

    :cond_7
    instance-of p1, v0, Lc1m;

    if-eqz p1, :cond_8

    move p1, v1

    goto :goto_1

    :cond_8
    instance-of p1, v0, Lz0m;

    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_1

    :cond_9
    const/4 p1, -0x2

    :goto_1
    if-eqz p1, :cond_10

    if-eq p1, v5, :cond_c

    if-eq p1, v1, :cond_b

    if-ne p1, v3, :cond_a

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->C1()Lc3m;

    move-result-object p1

    check-cast v0, Lz0m;

    iget-object v1, v0, Lz0m;->a:Lck5;

    invoke-virtual {p1, v1}, Lc3m;->b(Lck5;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->C1()Lc3m;

    move-result-object p0

    iget-object p1, v0, Lz0m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lc3m;->a(Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->A1()Ld8e;

    move-result-object p0

    check-cast v0, Lc1m;

    iget-boolean p1, v0, Lc1m;->a:Z

    invoke-virtual {p0, p1}, Ld8e;->p(Z)V

    goto/16 :goto_6

    :cond_c
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v0, Lb1m;

    iget v3, v0, Lb1m;->b:I

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v0, Lb1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object v1

    sget-object v3, Lc0m;->b:Lc0m;

    if-eq v1, v3, :cond_f

    iget-boolean v0, v0, Lb1m;->c:Z

    if-eqz v0, :cond_f

    new-instance v7, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->A1()Ld8e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_d
    if-eqz v6, :cond_e

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_e
    move v0, v2

    :goto_2
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->A1()Ld8e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v10, v1, v0

    const/4 v11, 0x0

    const/16 v12, 0x3b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v7}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld8e;->p(Z)V

    :cond_f
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_6

    :cond_10
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, La1m;

    iget-object p1, v0, La1m;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v0, La1m;->d:Ltfi;

    invoke-static {p1, v6, v3, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, v0, La1m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, La1m;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_11
    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_4

    :cond_12
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_13

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_13
    move-object p0, v6

    :goto_5
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_14
    if-eqz v6, :cond_16

    new-instance v7, Lm7i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v7, v5, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_6

    :cond_15
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_16

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-class v2, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v5, "Widget "

    invoke-static {v5, v2, v3, p0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_6
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_7
    return-object v6

    :pswitch_2
    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lj1m;

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxda;

    iget-object p0, p0, Lxda;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->E()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Li1m;

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    iget-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->h:Lvsa;

    iget-object v2, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->f:Lvsa;

    sget-object v3, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    instance-of v3, v0, Lf1m;

    if-eqz v3, :cond_17

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    check-cast v0, Lf1m;

    iget-object v11, v0, Lf1m;->a:Ljava/lang/String;

    iget-object v13, v0, Lf1m;->b:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwda;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v12, p1, Lxda;->b:Lw3b;

    new-instance v7, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v9, "CREATE_HINT"

    invoke-direct/range {v7 .. v13}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-static {v7, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "CREATE_HINT"

    invoke-virtual {p1, p0, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    instance-of v3, v0, Le1m;

    if-eqz v3, :cond_18

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    check-cast v0, Le1m;

    iget-object v1, v0, Le1m;->a:Ljava/lang/String;

    iget-object v0, v0, Le1m;->b:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwda;

    invoke-virtual {p1, v1, v0, p0, v2}, Lxda;->b(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ld0m;Lwda;)V

    goto/16 :goto_8

    :cond_18
    instance-of v3, v0, Lh1m;

    if-eqz v3, :cond_19

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    check-cast v0, Lh1m;

    iget-object v11, v0, Lh1m;->a:Ljava/lang/String;

    iget-object v13, v0, Lh1m;->b:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwda;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v12, p1, Lxda;->b:Lw3b;

    new-instance v7, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v9, "VERIFY_EMAIL"

    invoke-direct/range {v7 .. v13}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-static {v7, v6, v6}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "VERIFY_EMAIL"

    invoke-virtual {p1, p0, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    sget-object p1, Lg1m;->a:Lg1m;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lu4p;->f(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x6

    if-eqz p0, :cond_1e

    const-string v0, ":settings/privacy"

    if-eq p0, v5, :cond_1d

    if-ne p0, v1, :cond_1c

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwda;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1b

    if-ne p0, v5, :cond_1a

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    invoke-static {p0, v0, v6, v6, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_8

    :cond_1a
    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_1b
    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    const-string v0, ":chat-list"

    invoke-static {p0, v0, v6, v6, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_8

    :cond_1c
    invoke-static {}, Llwh;->n()V

    goto :goto_9

    :cond_1d
    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    invoke-static {p0, v0, v6, v6, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_8

    :cond_1e
    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    const-string v0, ":settings/privacy/onboarding-twofa?state=finish"

    invoke-static {p0, v0, v6, v6, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :goto_8
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_9

    :cond_1f
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v6

    :pswitch_4
    iget-object v0, p0, Le0m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ly2m;

    iget-object p0, p0, Le0m;->g:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->C1()Lc3m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc3m;->d(Ly2m;)V

    invoke-interface {v0}, Ly2m;->b()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->k:Lidh;

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    aget-object v0, v0, v5

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    new-instance v0, Ldxi;

    invoke-direct {v0, p0, v4}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
