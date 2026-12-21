.class public final Lgzl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V
    .locals 0

    iput-byte p3, p0, Lgzl;->e:B

    iput-object p2, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgzl;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgzl;

    invoke-virtual {p0, v1}, Lgzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgzl;

    invoke-virtual {p0, v1}, Lgzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgzl;

    invoke-virtual {p0, v1}, Lgzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgzl;

    invoke-virtual {p0, v1}, Lgzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgzl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgzl;

    invoke-virtual {p0, v1}, Lgzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lgzl;->e:B

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgzl;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lgzl;-><init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V

    iput-object p2, v0, Lgzl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgzl;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lgzl;-><init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V

    iput-object p2, v0, Lgzl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgzl;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgzl;-><init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V

    iput-object p2, v0, Lgzl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lgzl;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgzl;-><init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V

    iput-object p2, v0, Lgzl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lgzl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgzl;-><init>(Lhy5;Lone/me/settings/twofa/password/TwoFACheckPassScreen;B)V

    iput-object p2, v0, Lgzl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lgzl;->e:B

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgzl;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    iget-object p1, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->j:Lidh;

    sget-object v0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    aget-object v0, v0, v4

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    new-instance v0, Ldxi;

    invoke-direct {v0, p0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgzl;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ld1m;

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    if-eqz v0, :cond_c

    instance-of p1, v0, La1m;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v4}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, La1m;

    iget-object p1, v0, La1m;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v0, La1m;->d:Ltfi;

    const/4 v5, 0x2

    invoke-static {p1, v3, v1, v5}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, v0, La1m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, La1m;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_3

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_b

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v5, v4, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_6
    instance-of p1, v0, Lb1m;

    if-eqz p1, :cond_9

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v0, Lb1m;

    iget v5, v0, Lb1m;->b:I

    invoke-direct {v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v0, v0, Lb1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v0, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->m:Lidh;

    sget-object v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    const/4 v6, 0x4

    aget-object v7, v1, v6

    invoke-interface {v0, p0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v3, :cond_8

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    iget-object v3, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->m:Lidh;

    aget-object v1, v1, v6

    invoke-interface {v3, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v8, v1, v0

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    invoke-virtual {p0, v4}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    goto :goto_4

    :cond_9
    instance-of p1, v0, Lc1m;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->A1()Ld8e;

    move-result-object p1

    check-cast v0, Lc1m;

    iget-boolean v1, v0, Lc1m;->a:Z

    invoke-virtual {p1, v1}, Ld8e;->p(Z)V

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Lwda;

    move-result-object p1

    sget-object v1, Lwda;->a:Lwda;

    if-ne p1, v1, :cond_b

    iget-boolean p1, v0, Lc1m;->a:Z

    xor-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    goto :goto_4

    :cond_a
    instance-of p0, v0, Lz0m;

    if-eqz p0, :cond_c

    :cond_b
    :goto_4
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_c
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lgzl;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lj1m;

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    iget-object p0, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxda;

    iget-object p0, p0, Lxda;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->E()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lgzl;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lazl;

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    iget-object p1, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->h:Lvsa;

    sget-object v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    sget-object v1, Lwyl;->a:Lwyl;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lu4p;->f(Landroid/app/Activity;)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":chat-list"

    const/4 v0, 0x6

    invoke-static {p0, p1, v3, v3, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_6

    :cond_d
    instance-of v1, v0, Lzyl;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lu4p;->f(Landroid/app/Activity;)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxda;

    check-cast v0, Lzyl;

    iget-object p1, v0, Lzyl;->a:Ljava/lang/String;

    new-instance v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object v1, p0, Lxda;->b:Lw3b;

    invoke-direct {v0, p1, v1}, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;-><init>(Ljava/lang/String;Lw3b;)V

    invoke-static {v0, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string v0, "twofa_settings_screen"

    invoke-virtual {p0, p1, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    instance-of v1, v0, Lxyl;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lu4p;->f(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->A1()Ld8e;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld8e;->p(Z)V

    invoke-virtual {p0, v4}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    check-cast v0, Lxyl;

    iget-object v1, v0, Lxyl;->a:Ljava/lang/String;

    iget-object v0, v0, Lxyl;->b:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Lwda;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, Lxda;->b:Lw3b;

    invoke-direct {v2, p0, v4, v1, v0}, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;-><init>(Ljava/lang/String;Lw3b;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-static {v2, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "twofa_start_restore_screen"

    invoke-virtual {p1, p0, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of v1, v0, Lyyl;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lu4p;->f(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->A1()Ld8e;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld8e;->p(Z)V

    invoke-virtual {p0, v4}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->D1(Z)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    check-cast v0, Lyyl;

    iget-object v0, v0, Lyyl;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Lwda;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, Lxda;->b:Lw3b;

    invoke-direct {v1, p0, v2, v0}, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;-><init>(Ljava/lang/String;Lw3b;Ljava/lang/String;)V

    invoke-static {v1, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "TwoFASelfRecoveryScreen"

    invoke-virtual {p1, p0, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    :goto_6
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_10
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lgzl;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ly2m;

    iget-object p0, p0, Lgzl;->g:Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    iget-object p1, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->i:Lidh;

    sget-object v3, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Ljqa;

    aget-object v2, v3, v2

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3m;

    invoke-virtual {p1, v0}, Lc3m;->d(Ly2m;)V

    invoke-interface {v0}, Ly2m;->b()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->j:Lidh;

    aget-object v0, v3, v4

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    new-instance v0, Ldxi;

    invoke-direct {v0, p0, v1}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
