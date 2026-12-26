.class public final Ligj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/devices/SettingsDevicesScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/settings/devices/SettingsDevicesScreen;B)V
    .locals 0

    iput-byte p3, p0, Ligj;->e:B

    iput-object p2, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ligj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ligj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ligj;

    invoke-virtual {p0, v1}, Ligj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ligj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ligj;

    invoke-virtual {p0, v1}, Ligj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ligj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ligj;

    invoke-virtual {p0, v1}, Ligj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ligj;->e:B

    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ligj;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ligj;-><init>(Lw16;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Ligj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ligj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ligj;-><init>(Lw16;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Ligj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ligj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ligj;-><init>(Lw16;Lone/me/settings/devices/SettingsDevicesScreen;B)V

    iput-object p2, v0, Ligj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ligj;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Ligj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_2

    instance-of p1, p0, Luxe;

    if-eqz p1, :cond_0

    sget-object p0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lwia;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Le35;

    if-eqz p1, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lngj;

    move-result-object p1

    iget-object p1, p1, Lngj;->q:Lly7;

    sget-object v0, Lo1k;->a:Lo1k;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v0, p0, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ligj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lggj;

    sget-object p1, Lv0i;->a:Lv0i;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz p1, :cond_3

    iget-object p1, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    iget-object p1, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-static {p1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0806c1

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v7, 0x10

    const/16 v3, 0x9e

    const v4, 0x7f110beb

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    goto/16 :goto_4

    :cond_3
    instance-of p1, v0, Lywe;

    if-eqz p1, :cond_9

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v0, Lywe;

    iget-object p1, v0, Lywe;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p1, v1, v1, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v0, v0, Lywe;->b:Ljava/util/ArrayList;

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
    iget-object v0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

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

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x1

    const-string p1, "BottomSheetWidget"

    invoke-static {v2, v3, p0, p1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_4

    :cond_8
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_d

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    instance-of p1, v0, Lo1k;

    if-eqz p1, :cond_b

    iget-object p1, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lqpe;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lqpe;->c()V

    :cond_a
    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iput-object v1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lqpe;

    goto :goto_4

    :cond_b
    instance-of p1, v0, Lq1k;

    if-eqz p1, :cond_e

    iget-object p1, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p1, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lqpe;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_c
    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast v0, Lq1k;

    iget-object v1, v0, Lq1k;->a:Lone/me/sdk/textsource/TextSource;

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v1, v0, Lq1k;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v2, v0, Lq1k;->b:I

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v6, v0, Lq1k;->d:I

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/devices/SettingsDevicesScreen;->h:Lqpe;

    :cond_d
    :goto_4
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_5

    :cond_e
    invoke-static {}, Lu3i;->n()V

    :goto_5
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ligj;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ligj;->g:Lone/me/settings/devices/SettingsDevicesScreen;

    iget-object p0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->j:Lofj;

    invoke-virtual {p0, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
