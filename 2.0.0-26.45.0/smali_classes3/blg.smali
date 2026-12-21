.class public final Lblg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/profileedit/ProfileEditScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/profileedit/ProfileEditScreen;)V
    .locals 0

    iput-object p2, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljlg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lblg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lblg;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lblg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lblg;

    iget-object p0, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {v0, p1, p0}, Lblg;-><init>(Lhy5;Lone/me/profileedit/ProfileEditScreen;)V

    iput-object p2, v0, Lblg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lblg;->e:Ljava/lang/Object;

    check-cast v1, Ljlg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_b

    instance-of v2, v1, Lglg;

    if-eqz v2, :cond_0

    check-cast v1, Lglg;

    iget-object p1, v1, Lglg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {v2, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    sget-object p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v6, v1, Lglg;->b:I

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object p0, v1, Lglg;->c:Lgje;

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v0

    :cond_0
    instance-of v2, v1, Lhlg;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-static {v2}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lhlg;

    iget-object v2, v1, Lhlg;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v3, 0x6

    invoke-static {v2, p1, p1, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lhlg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v3, v1, Lhlg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    iget-object v1, v1, Lhlg;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    iget-object p0, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_7

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    const-string v2, "BottomSheetWidget"

    invoke-static {p0, v3, v1, v2}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-object v0

    :cond_5
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    instance-of v2, v1, Lilg;

    if-eqz v2, :cond_b

    check-cast v1, Lilg;

    iget-object v2, v1, Lilg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    return-object v0

    :cond_8
    new-instance v3, Lone/me/sdk/snackbar/a;

    iget-object v4, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lilg;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lblg;->f:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    move-object p1, p0

    :cond_9
    invoke-virtual {v3, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lilg;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_a

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    goto :goto_3

    :cond_a
    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    :goto_3
    invoke-virtual {v3, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method
