.class public final Le2m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/twofa/configuration/TwoFASettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/twofa/configuration/TwoFASettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Le2m;->e:B

    iput-object p2, p0, Le2m;->g:Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le2m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le2m;

    invoke-virtual {p0, v1}, Le2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Le2m;

    invoke-virtual {p0, v1}, Le2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Le2m;->e:B

    iget-object p0, p0, Le2m;->g:Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le2m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le2m;-><init>(Lhy5;Lone/me/settings/twofa/configuration/TwoFASettingsScreen;B)V

    iput-object p2, v0, Le2m;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le2m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Le2m;-><init>(Lhy5;Lone/me/settings/twofa/configuration/TwoFASettingsScreen;B)V

    iput-object p2, v0, Le2m;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Le2m;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le2m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lvzl;

    iget-object p0, p0, Le2m;->g:Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    if-eqz v0, :cond_7

    instance-of p1, v0, Ltzl;

    if-eqz p1, :cond_0

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Ltzl;

    iget-object p0, v0, Ltzl;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v0, v0, Ltzl;->b:I

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_3

    :cond_0
    instance-of p1, v0, Luzl;

    if-eqz p1, :cond_7

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Luzl;

    iget-object p1, v0, Luzl;->a:Lone/me/sdk/textsource/TextSource;

    sget-object v2, Ltfi;->x2:Ltfi;

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v2, v0, Luzl;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Luzl;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {p1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v3, p1, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_3

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_7
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Le2m;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    iget-object p0, p0, Le2m;->g:Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->f:Lvsa;

    if-eqz v0, :cond_b

    instance-of p1, v0, Lbi6;

    if-eqz p1, :cond_8

    check-cast v0, Lbi6;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    iget-object p1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p0, p1, v0, v1, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_5

    :cond_8
    instance-of p1, v0, Lyzl;

    if-eqz p1, :cond_b

    check-cast v0, Lyzl;

    sget-object p1, Lwda;->b:Lwda;

    sget-object v2, Ld0m;->b:Ld0m;

    instance-of v3, v0, Lxzl;

    if-eqz v3, :cond_9

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxda;

    check-cast v0, Lxzl;

    iget-object v6, v0, Lxzl;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lxda;->b:Lw3b;

    new-instance v2, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v4, "CREATE_PASSWORD"

    const-string v3, "EDIT"

    const-string v5, "SETTINGS"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-static {v2, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string v0, "CREATE_PASSWORD"

    invoke-virtual {p0, p1, v0}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    instance-of v3, v0, Lwzl;

    if-eqz v3, :cond_a

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxda;

    check-cast v0, Lwzl;

    iget-object v1, v0, Lwzl;->b:Ljava/lang/String;

    iget-object v0, v0, Lwzl;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {p0, v1, v0, v2, p1}, Lxda;->b(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ld0m;Lwda;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
