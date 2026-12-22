.class public final Lgtg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/profile/screens/invite/ProfileInviteScreen;


# direct methods
.method public constructor <init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lctg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgtg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgtg;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lgtg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lgtg;

    iget-object p0, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-direct {v0, p0, p1}, Lgtg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lw16;)V

    iput-object p2, v0, Lgtg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lgtg;->e:Ljava/lang/Object;

    check-cast v1, Lctg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_9

    instance-of v2, v1, Lbtg;

    if-eqz v2, :cond_0

    check-cast v1, Lbtg;

    iget-object p1, v1, Lbtg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-direct {v2, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v1, v1, Lbtg;->b:I

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-object v0

    :cond_0
    instance-of v2, v1, Lysg;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    iget-object p0, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lysg;

    iget-object v1, v1, Lysg;->a:Ljava/lang/String;

    invoke-static {p0, v1, p1, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    instance-of v2, v1, Latg;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-static {p1, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object p1

    check-cast v1, Latg;

    iget-object v1, v1, Latg;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    iget-object v1, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    sget-object v2, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    iget-object v2, v1, Lone/me/profile/screens/invite/ProfileInviteScreen;->g:Lpkh;

    sget-object v3, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    aget-object v3, v3, v5

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {p1, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    iget-object p0, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return-object v0

    :cond_2
    instance-of v2, v1, Lzsg;

    if-eqz v2, :cond_9

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lzsg;

    iget-object v2, v1, Lzsg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, p1, p1, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lzsg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lzsg;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    iget-object p0, p0, Lgtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_5

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    :cond_6
    if-eqz p1, :cond_8

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v5, v6, v4, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-object v0

    :cond_7
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-class v4, Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method
