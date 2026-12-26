.class public final Lqog;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;


# direct methods
.method public constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbpg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqog;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqog;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lqog;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lqog;

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-direct {v0, p0, p1}, Lqog;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lw16;)V

    iput-object p2, v0, Lqog;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lqog;->e:Ljava/lang/Object;

    check-cast v1, Lbpg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_14

    instance-of v2, v1, Lyog;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-static {p1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-static {p1, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object p1

    check-cast v1, Lyog;

    iget-object v1, v1, Lyog;->b:Lq6b;

    invoke-interface {p1, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    iget-object v1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v2, v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->i:Lpkh;

    sget-object v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {p1, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return-object v0

    :cond_0
    instance-of v2, v1, Lapg;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v1, Lapg;

    iget-object v2, v1, Lapg;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_10

    iget-object v6, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v6, v1, Lapg;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v6, :cond_1

    iget-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    iget-object v6, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v6, v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->q:Lqpe;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lqpe;->c()V

    :cond_2
    iget-object v6, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    new-instance v7, Lone/me/sdk/snackbar/a;

    invoke-direct {v7, v6}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v7, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    iget-boolean p1, v1, Lapg;->d:Z

    if-eqz p1, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v7, v4}, Lone/me/sdk/snackbar/a;->h(I)V

    new-instance v8, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object p1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Lpee;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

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

    iget-object p0, v1, Lapg;->e:Ljava/lang/Integer;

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

    invoke-virtual {v7}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    iput-object p0, v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->q:Lqpe;

    return-object v0

    :cond_6
    instance-of v2, v1, Lwog;

    const-class v6, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    if-eqz v2, :cond_7

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lwog;

    iget-object v1, v1, Lwog;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const v1, 0x7f110c0c

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v4, Lb5f;

    const-string v5, "oneme:share:data"

    invoke-direct {v4, v5, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    const-string v5, "oneme:share:title"

    invoke-direct {v2, v5, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb5f;

    const-string v5, "tag"

    invoke-direct {p0, v5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, p0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x4

    const-string v2, ":chats/share"

    invoke-static {v3, v2, p0, p1, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v0

    :cond_7
    instance-of v2, v1, Lzog;

    const/4 v7, 0x6

    if-eqz v2, :cond_8

    check-cast v1, Lzog;

    iget-wide v2, v1, Lzog;->b:J

    iget p0, v1, Lzog;->c:I

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const-string v4, ":invite/qr?height="

    const-string v5, "&id="

    invoke-static {p0, v2, v3, v4, v5}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "&type=chat&push_if_absent=true"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p1, v7}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v0

    :cond_8
    instance-of v2, v1, Ltog;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Ltog;

    iget-object v1, v1, Ltog;->b:Ljava/lang/String;

    invoke-static {p0, v1, p1, v7}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    instance-of v2, v1, Lxog;

    if-eqz v2, :cond_11

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lxog;

    iget-object v2, v1, Lxog;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v7, v1, Lxog;->f:Ljni;

    invoke-static {v2, p1, v7, v4}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v4, v1, Lxog;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v4}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v1, Lxog;->e:Ljava/util/List;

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
    iget-object v4, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v1, v1, Lxog;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->d()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getIcon()Lwre;

    move-result-object v7

    iget v7, v7, Lwre;->g:I

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->a()Lore;

    move-result-object v1

    iget v1, v1, Lore;->a:I

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v1, v4}, Lgod;->d0(IF)I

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
    iget-object v1, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v8

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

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

    new-instance v7, Lgfi;

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v5, v7, v3, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-object v0

    :cond_f
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_10

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, p0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v0

    :cond_11
    instance-of v2, v1, Luog;

    if-eqz v2, :cond_13

    sget-object v2, Lwia;->a:Ljava/lang/String;

    iget-object v2, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Luog;

    iget-object v1, v1, Luog;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, ""

    :cond_12
    invoke-static {v2, p0, p1}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    return-object v0

    :cond_13
    instance-of v2, v1, Lvog;

    if-eqz v2, :cond_14

    iget-object p0, p0, Lqog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    new-instance p1, Lz9g;

    invoke-direct {p1, p0, v1}, Lz9g;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lbpg;)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v1, Lasf;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lasf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lem6;->h(Lt59;)V

    return-object v0

    :cond_14
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method
