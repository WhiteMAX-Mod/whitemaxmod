.class public final Lm2m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;B)V
    .locals 0

    iput-byte p3, p0, Lm2m;->e:B

    iput-object p2, p0, Lm2m;->g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm2m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm2m;

    invoke-virtual {p0, v1}, Lm2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm2m;

    invoke-virtual {p0, v1}, Lm2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lm2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm2m;

    invoke-virtual {p0, v1}, Lm2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lm2m;->e:B

    iget-object p0, p0, Lm2m;->g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm2m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lm2m;-><init>(Lhy5;Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;B)V

    iput-object p2, v0, Lm2m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm2m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lm2m;-><init>(Lhy5;Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;B)V

    iput-object p2, v0, Lm2m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lm2m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm2m;-><init>(Lhy5;Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;B)V

    iput-object p2, v0, Lm2m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lm2m;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm2m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lm2m;->g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->h:Lidh;

    sget-object v4, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->i:Lidh;

    sget-object v6, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    aget-object v1, v6, v1

    invoke-interface {v5, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    aget-object v1, v6, v3

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    move v2, v5

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_3

    aget-object v1, v6, v3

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

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lm2m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ld1m;

    iget-object p0, p0, Lm2m;->g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    if-eqz v0, :cond_c

    instance-of p1, v0, La1m;

    if-eqz p1, :cond_9

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, La1m;

    iget-object p1, v0, La1m;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v0, La1m;->d:Ltfi;

    invoke-static {p1, v4, v5, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, v0, La1m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, La1m;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_3

    :cond_5
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_6

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_6
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_b

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v5, v3, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_8
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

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

    goto :goto_5

    :cond_9
    instance-of p1, v0, Lb1m;

    if-eqz p1, :cond_a

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v0, Lb1m;

    iget v1, v0, Lb1m;->b:I

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object p0, v0, Lb1m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_5

    :cond_a
    instance-of p1, v0, Lc1m;

    if-nez p1, :cond_b

    instance-of p1, v0, Lz0m;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->g:Lidh;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    aget-object v3, v1, v2

    invoke-interface {p1, p0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3m;

    check-cast v0, Lz0m;

    iget-object v3, v0, Lz0m;->a:Lck5;

    invoke-virtual {p1, v3}, Lc3m;->b(Lck5;)V

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->g:Lidh;

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3m;

    iget-object p1, v0, Lz0m;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lc3m;->a(Lone/me/sdk/textsource/TextSource;)V

    :cond_b
    :goto_5
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_c
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lm2m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lr1m;

    iget-object p0, p0, Lm2m;->g:Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Ljqa;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxda;

    iget-object v9, v0, Lr1m;->b:Ljava/lang/String;

    iget-object p0, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwda;

    iget-object v11, v0, Lr1m;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p1, Lxda;->b:Lw3b;

    new-instance v5, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v7, "CREATE_PASSWORD"

    const-string v6, "RESTORE"

    invoke-direct/range {v5 .. v11}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-static {v5, v4, v4}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "CREATE_PASSWORD"

    invoke-virtual {p1, p0, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_d
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
