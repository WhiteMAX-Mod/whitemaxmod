.class public final synthetic Lkag;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lkag;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkag;->h:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, " after self destroy"

    const-string v6, " trying to show "

    const-string v7, "Widget "

    const-string v8, "BottomSheetWidget"

    const/4 v9, 0x6

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lil8;

    invoke-static {v0}, Lil8;->a(Lil8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lil8;

    invoke-static {v0}, Lil8;->a(Lil8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lil8;

    invoke-static {v0}, Lil8;->a(Lil8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->access$getAltEndpoints(Lpwj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->access$getOriginalEndpoint(Lpwj;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lz1o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Q1()Lv5f;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lc1o;

    invoke-virtual {v0}, Lc1o;->d1()Lsnn;

    move-result-object v0

    iget-object v1, v0, Lsnn;->c:Lr16;

    new-instance v2, Lzzk;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v14, v3}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v15, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwu2;

    check-cast v0, Lzu2;

    invoke-virtual {v0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->v()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwu2;

    check-cast v0, Lzu2;

    invoke-virtual {v0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->v()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwu2;

    check-cast v0, Lzu2;

    invoke-virtual {v0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->v()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lrbl;

    invoke-virtual {v0}, Lrbl;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_0
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v2, 0x7f1103f6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v2, 0x7f1103f7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0808bd

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ljom;

    iget-object v0, v0, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz4;

    iget-wide v1, v1, Lnz4;->c:J

    add-long/2addr v10, v1

    goto :goto_0

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lifl;

    iput-boolean v15, v0, Lifl;->h:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lifl;->i:F

    iput v1, v0, Lifl;->j:F

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Llfk;

    iget-byte v1, v0, Llfk;->a:B

    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_10
    iget-object v0, v0, Llfk;->b:Lcxj;

    check-cast v0, Lmfk;

    iget-object v0, v0, Lmfk;->g:Lnxa;

    invoke-virtual {v0}, Lnxa;->a()V

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lnxa;

    invoke-virtual {v0}, Lnxa;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lnxa;

    iget-object v0, v0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v1, 0x7f11072f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v1, v14, v14, v9}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11072d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0905f7

    const/16 v9, 0x38

    invoke-direct {v2, v4, v3, v13, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f11072e

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v10, 0x7f0905f8

    invoke-direct {v3, v10, v4, v12, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_4
    move-object v0, v14

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_5
    if-eqz v14, :cond_7

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v13, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_4

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v6, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lnxa;

    iget-object v0, v0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    sget-object v1, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    iget-object v1, v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Lw40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    aget-object v2, v2, v15

    invoke-virtual {v1, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v0, v0, Ln1c;->d:Lkl2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_8
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-interface {v1}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":stickers/search?"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&sender="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v14, v14, v9}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0}, Ll8c;->x0()Lsrb;

    move-result-object v2

    check-cast v2, Lsyj;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Lsyj;->e:Z

    if-ne v2, v13, :cond_a

    move v2, v13

    goto :goto_5

    :cond_a
    move v2, v15

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Ldhc;

    invoke-virtual {v5}, Ldhc;->a()[F

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    move v8, v15

    move v9, v8

    :goto_6
    if-ge v8, v7, :cond_f

    aget v10, v5, v8

    add-int/lit8 v11, v9, 0x1

    if-eqz v2, :cond_b

    if-lt v9, v3, :cond_c

    goto :goto_7

    :cond_b
    if-ge v9, v3, :cond_c

    :goto_7
    move v12, v13

    goto :goto_8

    :cond_c
    move v12, v15

    :goto_8
    iget-object v14, v0, Lcpl;->b:Lklc;

    iget-object v14, v14, Ltx;->b:Ljava/lang/Object;

    check-cast v14, Lbza;

    invoke-static {v14}, Lbgn;->o(Lbza;)Z

    move-result v14

    if-eqz v14, :cond_d

    if-ge v9, v3, :cond_d

    move v9, v13

    goto :goto_9

    :cond_d
    move v9, v15

    :goto_9
    if-nez v12, :cond_e

    if-nez v9, :cond_e

    int-to-float v9, v1

    sub-float/2addr v10, v9

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_a

    :cond_e
    move v9, v4

    :goto_a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_6

    :cond_f
    invoke-static {v6}, Lo65;->i1(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Luyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Ldhc;

    invoke-virtual {v2}, Ldhc;->a()[F

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v2

    move v7, v15

    :goto_b
    if-ge v15, v6, :cond_11

    aget v8, v2, v15

    add-int/lit8 v9, v7, 0x1

    iget-object v10, v0, Lj2c;->b:Lklc;

    iget-object v10, v10, Ltx;->b:Ljava/lang/Object;

    check-cast v10, Lbza;

    invoke-static {v10}, Lbgn;->o(Lbza;)Z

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

    add-int/lit8 v15, v15, 0x1

    move v7, v9

    goto :goto_b

    :cond_11
    invoke-static {v5}, Lo65;->i1(Ljava/util/Collection;)[F

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lbej;->e1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-virtual {v0}, Lbej;->d1()Lq76;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v3, Laej;

    invoke-direct {v3, v0, v14, v13}, Laej;-><init>(Lbej;Lw16;B)V

    invoke-static {v1, v2, v15, v3, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lbej;->e1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-virtual {v0}, Lbej;->d1()Lq76;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v3, Laej;

    invoke-direct {v3, v0, v14, v15}, Laej;-><init>(Lbej;Lw16;B)V

    invoke-static {v1, v2, v15, v3, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-object v1, v0, Lbej;->B:Lly7;

    iget-object v2, v0, Lbej;->D:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjj;

    iget-object v2, v2, Lvjj;->b:Ljava/lang/String;

    if-nez v2, :cond_12

    sget-object v0, Luij;->b:Luij;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lbej;->h1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Lzij;

    invoke-direct {v0, v2, v3}, Lzij;-><init>(J)V

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_13
    :goto_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvej;

    invoke-virtual {v0}, Lvej;->g1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvej;

    invoke-virtual {v0}, Lvej;->g1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvej;

    invoke-virtual {v0}, Lvej;->g1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lmq4;

    iget-object v1, v0, Lmq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {v1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v1, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;

    iget-object v2, v0, Lmq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v1, v2}, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;-><init>(Laab;)V

    iget-object v0, v0, Lmq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_e
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_e

    :cond_14
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_15

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_f

    :cond_15
    move-object v0, v14

    :goto_f
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_16
    if-eqz v14, :cond_18

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v13, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_10

    :cond_17
    const-class v0, Lone/me/chats/search/views/ClearRecentSearchBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-class v4, Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v6, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ljag;

    invoke-interface {v0}, Ljag;->b()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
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
        :pswitch_10
    .end packed-switch
.end method
