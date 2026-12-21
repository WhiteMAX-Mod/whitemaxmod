.class public final synthetic Lh7j;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lh7j;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh7j;->h:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x6

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lie2;

    invoke-virtual {v0}, Lie2;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmg8;

    invoke-static {v0}, Lmg8;->a(Lmg8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmg8;

    invoke-static {v0}, Lmg8;->a(Lmg8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmg8;

    invoke-static {v0}, Lmg8;->a(Lmg8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmg8;

    invoke-static {v0}, Lmg8;->a(Lmg8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->access$getAltEndpoints(Lxoj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-static {v0}, Lxoj;->access$getOriginalEndpoint(Lxoj;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Q1()Lfze;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lprn;

    invoke-virtual {v0}, Lprn;->d1()Leen;

    move-result-object v0

    iget-object v1, v0, Leen;->c:Lcy5;

    new-instance v2, Lt4m;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v10, v3}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v11, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lf3l;

    invoke-virtual {v0}, Lf3l;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfje;->b()V

    :cond_0
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f1103e3

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v2, 0x7f1103e4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808a7

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lsfm;

    iget-object v0, v0, Lsfm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv4;

    iget-wide v1, v1, Lzv4;->c:J

    add-long/2addr v6, v1

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lu6l;

    iput-boolean v11, v0, Lu6l;->h:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lu6l;->i:F

    iput v1, v0, Lu6l;->j:F

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lu7k;

    iget-byte v1, v0, Lu7k;->a:B

    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_f
    iget-object v0, v0, Lu7k;->b:Ljpj;

    check-cast v0, Lv7k;

    iget-object v0, v0, Lv7k;->g:Lhra;

    invoke-virtual {v0}, Lhra;->a()V

    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lhra;

    invoke-virtual {v0}, Lhra;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lhra;

    iget-object v0, v0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v1, 0x7f110711

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v1, v10, v10, v5}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11070f

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0905f0

    const/16 v5, 0x38

    invoke-direct {v2, v4, v3, v9, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110710

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v6, 0x7f0905f1

    invoke-direct {v3, v6, v4, v8, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_4
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    :cond_5
    if-eqz v10, :cond_7

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v11, v12, v9, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_4

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lhra;

    iget-object v0, v0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    iget-object v1, v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Ld40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    aget-object v2, v2, v11

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object v0, v0, Lcvb;->d:Lhj2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_8
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-interface {v1}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":stickers/search?"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&sender="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v10, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0}, Lc2c;->w0()Ljlb;

    move-result-object v2

    check-cast v2, Lyqj;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Lyqj;->e:Z

    if-ne v2, v9, :cond_a

    move v2, v9

    goto :goto_5

    :cond_a
    move v2, v11

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Luac;

    invoke-virtual {v5}, Luac;->a()[F

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    move v8, v11

    move v10, v8

    :goto_6
    if-ge v8, v7, :cond_f

    aget v12, v5, v8

    add-int/lit8 v13, v10, 0x1

    if-eqz v2, :cond_b

    if-lt v10, v3, :cond_c

    goto :goto_7

    :cond_b
    if-ge v10, v3, :cond_c

    :goto_7
    move v14, v9

    goto :goto_8

    :cond_c
    move v14, v11

    :goto_8
    iget-object v15, v0, Lmgl;->b:Lafc;

    iget-object v15, v15, Lfx;->b:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    if-eqz v15, :cond_d

    if-ge v10, v3, :cond_d

    move v10, v9

    goto :goto_9

    :cond_d
    move v10, v11

    :goto_9
    if-nez v14, :cond_e

    if-nez v10, :cond_e

    int-to-float v10, v1

    sub-float/2addr v12, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_a

    :cond_e
    move v10, v4

    :goto_a
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v10, v13

    goto :goto_6

    :cond_f
    invoke-static {v6}, Ly25;->o1(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Larj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    invoke-virtual {v2}, Luac;->a()[F

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v2

    move v7, v11

    :goto_b
    if-ge v11, v6, :cond_11

    aget v8, v2, v11

    add-int/lit8 v9, v7, 0x1

    iget-object v10, v0, Lyvb;->b:Lafc;

    iget-object v10, v10, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_10

    if-ge v7, v3, :cond_10

    move v7, v4

    goto :goto_c

    :cond_10
    int-to-float v7, v1

    sub-float/2addr v8, v7

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v7, v9

    goto :goto_b

    :cond_11
    invoke-static {v5}, Ly25;->o1(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Ll6j;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-virtual {v0}, Ll6j;->d1()Lv36;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v3, Lk6j;

    invoke-direct {v3, v0, v10, v9}, Lk6j;-><init>(Ll6j;Lhy5;B)V

    invoke-static {v1, v2, v11, v3, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Ll6j;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-virtual {v0}, Ll6j;->d1()Lv36;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v3, Lk6j;

    invoke-direct {v3, v0, v10, v11}, Lk6j;-><init>(Ll6j;Lhy5;B)V

    invoke-static {v1, v2, v11, v3, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object v1, v0, Ll6j;->B:Lwt7;

    iget-object v2, v0, Ll6j;->D:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcj;

    iget-object v2, v2, Lgcj;->b:Ljava/lang/String;

    if-nez v2, :cond_12

    sget-object v0, Lfbj;->b:Lfbj;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ll6j;->h1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Lkbj;

    invoke-direct {v0, v2, v3}, Lkbj;-><init>(J)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Li7j;

    invoke-virtual {v0}, Li7j;->g1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Li7j;

    invoke-virtual {v0}, Li7j;->g1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
