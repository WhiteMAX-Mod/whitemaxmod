.class public final Ljjg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V
    .locals 0

    iput-byte p3, p0, Ljjg;->e:B

    iput-object p2, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljjg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljjg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljjg;

    invoke-virtual {p0, v1}, Ljjg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljjg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljjg;

    invoke-virtual {p0, v1}, Ljjg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljjg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljjg;

    invoke-virtual {p0, v1}, Ljjg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ljjg;->e:B

    iget-object p0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljjg;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ljjg;-><init>(Lhy5;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Ljjg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljjg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljjg;-><init>(Lhy5;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Ljjg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljjg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljjg;-><init>(Lhy5;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;B)V

    iput-object p2, v0, Ljjg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljjg;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljjg;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpjg;

    iget-object p0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lmvh;

    invoke-virtual {p1}, Lmvh;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    iget-boolean v1, v0, Lpjg;->b:Z

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->B1()V

    :cond_1
    iget-object p0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lfa9;

    iget-object p1, v0, Lpjg;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Li0b;->I(Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljjg;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lajg;

    if-eqz v0, :cond_12

    instance-of p1, v0, Lyig;

    if-eqz p1, :cond_9

    iget-object p1, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-static {p1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v0, Lyig;

    iget-object p1, v0, Lyig;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p1, v3, v3, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    iget-object v1, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Ljqa;

    iget-boolean v4, v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->e:Z

    if-eqz v4, :cond_2

    sget-object v4, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmle;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lyig;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lyig;->c:Ljava/util/List;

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
    iget-object v0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    iget-object p0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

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

    new-instance v4, Lm7i;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x1

    const-string p1, "BottomSheetWidget"

    invoke-static {v2, v4, p0, p1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_5

    :cond_8
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_11

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v6, v2, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_9
    instance-of p1, v0, Lzig;

    if-eqz p1, :cond_12

    iget-object p1, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p1, p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->o:Lfje;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lfje;->b()V

    :cond_a
    iget-object p1, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, p1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lzig;

    iget-object v4, v0, Lzig;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v4, v0, Lzig;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_b
    iget-boolean v0, v0, Lzig;->c:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object v0, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->m:Lmvh;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lv6n;->g(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_c
    move p0, v2

    :goto_4
    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-static {v0}, Lv6n;->j(Lvsa;)I

    move-result v5

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lmvh;->a()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, p1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->o:Lfje;

    :cond_11
    :goto_5
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_6

    :cond_12
    invoke-static {}, Llwh;->n()V

    :goto_6
    return-object v3

    :pswitch_1
    iget-object v0, p0, Ljjg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    iget-object p0, p0, Ljjg;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_16

    instance-of p1, p0, Ldjg;

    if-eqz p1, :cond_13

    check-cast p0, Ldjg;

    iget-wide p0, p0, Ldjg;->b:J

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v2, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {p0, p1, v2, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v3, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_7

    :cond_13
    instance-of p1, p0, Loz4;

    if-eqz p1, :cond_15

    iget-object p0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->p:Lhzj;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto :goto_7

    :cond_15
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_16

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

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v3, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_16
    :goto_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
