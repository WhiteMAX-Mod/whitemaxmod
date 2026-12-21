.class public final Lthg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;


# direct methods
.method public constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldig;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lthg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lthg;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lthg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lthg;

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-direct {v0, p0, p1}, Lthg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V

    iput-object p2, v0, Lthg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lthg;->e:Ljava/lang/Object;

    check-cast v1, Ldig;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_14

    instance-of v2, v1, Laig;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-static {p1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-static {p1, v3}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object p1

    check-cast v1, Laig;

    iget-object v1, v1, Laig;->b:Lm0b;

    invoke-interface {p1, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p1

    iget-object v1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v2, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->i:Lidh;

    sget-object v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {p1, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return-object v0

    :cond_0
    instance-of v2, v1, Lcig;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v1, Lcig;

    iget-object v2, v1, Lcig;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_10

    iget-object v6, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v6, v1, Lcig;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v6, :cond_1

    iget-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iget-object v6, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v6, v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->q:Lfje;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lfje;->c()V

    :cond_2
    iget-object v6, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    new-instance v7, Lone/me/sdk/snackbar/a;

    invoke-direct {v7, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v7, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    iget-boolean p1, v1, Lcig;->d:Z

    if-eqz p1, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v7, v4}, Lone/me/sdk/snackbar/a;->h(I)V

    new-instance v8, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object p1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    shl-int/2addr p1, v3

    add-int v5, p0, p1

    :cond_4
    move v11, v5

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v7, v8}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object p0, v1, Lcig;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    goto :goto_0

    :cond_5
    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    :goto_0
    invoke-virtual {v7, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v7}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->q:Lfje;

    return-object v0

    :cond_6
    instance-of v2, v1, Lyhg;

    const-class v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    if-eqz v2, :cond_7

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lyhg;

    iget-object v1, v1, Lyhg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const v1, 0x7f110be6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    new-instance v4, Llye;

    const-string v5, "oneme:share:data"

    invoke-direct {v4, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v5, "oneme:share:title"

    invoke-direct {v2, v5, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Llye;

    const-string v5, "tag"

    invoke-direct {p0, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, p0}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x4

    const-string v2, ":chats/share"

    invoke-static {v3, v2, p0, p1, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v0

    :cond_7
    instance-of v2, v1, Lbig;

    const/4 v7, 0x6

    if-eqz v2, :cond_8

    check-cast v1, Lbig;

    iget-wide v2, v1, Lbig;->b:J

    iget p0, v1, Lbig;->c:I

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const-string v4, ":invite/qr?height="

    const-string v5, "&id="

    invoke-static {p0, v2, v3, v4, v5}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "&type=chat&push_if_absent=true"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p1, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v0

    :cond_8
    instance-of v2, v1, Lvhg;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lvhg;

    iget-object v1, v1, Lvhg;->b:Ljava/lang/String;

    invoke-static {p0, v1, p1, v7}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    instance-of v2, v1, Lzhg;

    if-eqz v2, :cond_11

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lzhg;

    iget-object v2, v1, Lzhg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v7, v1, Lzhg;->f:Ltfi;

    invoke-static {v2, p1, v7, v4}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v4, v1, Lzhg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v4}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v1, Lzhg;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v7

    invoke-virtual {v2, v7}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1

    :cond_a
    iget-object v4, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v1, v1, Lzhg;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v7

    invoke-virtual {v7}, Lyv4;->d()Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->getIcon()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->g:I

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->a:I

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v1, v4}, Lzra;->s0(IF)I

    move-result v1

    move v4, v7

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v9, 0x2

    const/4 v10, 0x3

    invoke-direct/range {v7 .. v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    :cond_b
    iget-object v1, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_2

    :cond_c
    instance-of v1, p0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_d

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_d
    move-object p0, p1

    :goto_3
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    :cond_e
    if-eqz p1, :cond_10

    new-instance v7, Lm7i;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v5, v7, v3, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-object v0

    :cond_f
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_10

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v0

    :cond_11
    instance-of v2, v1, Lwhg;

    if-eqz v2, :cond_13

    sget-object v2, Lyca;->a:Ljava/lang/String;

    iget-object v2, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lwhg;

    iget-object v1, v1, Lwhg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, ""

    :cond_12
    invoke-static {v2, p0, p1}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-object v0

    :cond_13
    instance-of v2, v1, Lxhg;

    if-eqz v2, :cond_14

    iget-object p0, p0, Lthg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    new-instance p1, Le5g;

    invoke-direct {p1, p0, v1}, Le5g;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Ldig;)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v1, Ljjf;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lii6;->h(Le09;)V

    return-object v0

    :cond_14
    invoke-static {}, Llwh;->n()V

    return-object p1
.end method
