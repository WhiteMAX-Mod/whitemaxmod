.class public final Lt8j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/devices/SettingsDevicesScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/settings/devices/SettingsDevicesScreen;B)V
    .locals 0

    iput-byte p3, p0, Lt8j;->e:B

    iput-object p2, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt8j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt8j;

    invoke-virtual {p0, v1}, Lt8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt8j;

    invoke-virtual {p0, v1}, Lt8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt8j;

    invoke-virtual {p0, v1}, Lt8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lt8j;->e:B

    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt8j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lt8j;-><init>(Lhy5;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Lt8j;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lt8j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lt8j;-><init>(Lhy5;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Lt8j;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lt8j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt8j;-><init>(Lhy5;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Lt8j;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lt8j;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lt8j;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lgre;

    if-eqz p1, :cond_0

    sget-object p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyca;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Loz4;

    if-eqz p1, :cond_1

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lz8j;

    move-result-object p1

    iget-object p1, p1, Lz8j;->q:Lwt7;

    sget-object v0, Lvtj;->a:Lvtj;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v0, p0, v1, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt8j;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lr8j;

    sget-object p1, Llth;->a:Llth;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    iget-object p1, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-static {p1}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0806ac

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v7, 0x10

    const/16 v3, 0x9e

    const v4, 0x7f110bc5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->u(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    goto/16 :goto_4

    :cond_3
    instance-of p1, v0, Lkqe;

    if-eqz p1, :cond_9

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lkqe;

    iget-object p1, v0, Lkqe;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p1, v1, v1, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v0, v0, Lkqe;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {p1, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_6

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_d

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x1

    const-string p1, "BottomSheetWidget"

    invoke-static {v2, v3, p0, p1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_8
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-class v3, Lone/me/settings/devices/SettingsDevicesScreen;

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

    goto :goto_4

    :cond_9
    instance-of p1, v0, Lvtj;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lfje;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lfje;->c()V

    :cond_a
    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iput-object v1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lfje;

    goto :goto_4

    :cond_b
    instance-of p1, v0, Lxtj;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lfje;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lfje;->b()V

    :cond_c
    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast v0, Lxtj;

    iget-object v1, v0, Lxtj;->a:Lone/me/sdk/textsource/TextSource;

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v1, v0, Lxtj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v2, v0, Lxtj;->b:I

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v6, v0, Lxtj;->d:I

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lfje;

    :cond_d
    :goto_4
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_5

    :cond_e
    invoke-static {}, Llwh;->n()V

    :goto_5
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lt8j;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lt8j;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->j:Lyo8;

    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
