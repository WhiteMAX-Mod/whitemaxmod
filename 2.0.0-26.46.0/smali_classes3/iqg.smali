.class public final Liqg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V
    .locals 0

    iput-byte p3, p0, Liqg;->e:B

    iput-object p2, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liqg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liqg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liqg;

    invoke-virtual {p0, v1}, Liqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liqg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liqg;

    invoke-virtual {p0, v1}, Liqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Liqg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liqg;

    invoke-virtual {p0, v1}, Liqg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Liqg;->e:B

    iget-object p0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liqg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Liqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liqg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Liqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Liqg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Liqg;-><init>(Lw16;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Liqg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Liqg;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liqg;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lmqg;

    iget-object p0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    invoke-virtual {p1}, Lv2i;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    iget-boolean v1, v0, Lmqg;->b:Z

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->B1()V

    :cond_1
    iget-object p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    iget-object p1, v0, Lmqg;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lm6b;->I(Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liqg;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lypg;

    if-eqz v0, :cond_12

    instance-of p1, v0, Lwpg;

    if-eqz p1, :cond_9

    iget-object p1, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-static {p1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v0, Lwpg;

    iget-object p1, v0, Lwpg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p1, v3, v3, v1}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    iget-boolean v4, v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    if-eqz v4, :cond_2

    sget-object v4, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcse;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lwpg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lwpg;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    iget-object p0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_11

    new-instance v4, Lgfi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x1

    const-string p1, "BottomSheetWidget"

    invoke-static {v2, v4, p0, p1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_5

    :cond_8
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_11

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-class v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_9
    instance-of p1, v0, Lxpg;

    if-eqz p1, :cond_12

    iget-object p1, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p1, p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->o:Lqpe;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_a
    iget-object p1, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lxpg;

    iget-object v4, v0, Lxpg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v4, v0, Lxpg;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_b
    iget-boolean v0, v0, Lxpg;->c:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lv2i;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lbgn;->g(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_c
    move p0, v2

    :goto_4
    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-static {v0}, Lbgn;->j(Lbza;)I

    move-result v5

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lv2i;->a()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_d
    if-eqz v3, :cond_e

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_e
    add-int v7, v5, v2

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object v3, v4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    :cond_10
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    iput-object p0, p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->o:Lqpe;

    :cond_11
    :goto_5
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_6

    :cond_12
    invoke-static {}, Lu3i;->n()V

    :goto_6
    return-object v3

    :pswitch_1
    iget-object v0, p0, Liqg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p0, p0, Liqg;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_16

    instance-of p1, p0, Lbqg;

    if-eqz p1, :cond_13

    check-cast p0, Lbqg;

    iget-wide p0, p0, Lbqg;->b:J

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v2, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {p0, p1, v2, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v3, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_7

    :cond_13
    instance-of p1, p0, Le35;

    if-eqz p1, :cond_15

    iget-object p0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->p:Lc7k;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto :goto_7

    :cond_15
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_16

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

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v3, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_16
    :goto_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
