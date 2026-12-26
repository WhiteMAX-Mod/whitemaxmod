.class public final synthetic Ld9;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ld9;->h:B

    invoke-direct/range {p0 .. p6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lgzf;)V
    .locals 8

    const/16 v0, 0x15

    iput-byte v0, p0, Ld9;->h:B

    const-string v6, "updateUI$calls_ui(Lone/me/calls/ui/data/OpponentPipState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lgzf;

    const-string v5, "updateUI"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lm40;)V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Ld9;->h:B

    .line 18
    const-string v6, "submitList(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lm40;

    const-string v5, "submitList"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Lmvc;

    move-object/from16 v1, p2

    check-cast v1, Lw16;

    move-object/from16 v1, p0

    iget-object v1, v1, Lna;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgm9;->b:Lgm9;

    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    sget-object v4, Lreb;->f:Lreb;

    instance-of v5, v0, Ltrj;

    const-class v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const/4 v7, 0x4

    const-string v8, "selected.messageIds.Action"

    const-string v10, " after self destroy"

    const-string v11, " trying to show "

    const-string v12, "Widget "

    const-class v13, Lone/me/messages/list/ui/MessagesListWidget;

    const-string v14, "BottomSheetWidget"

    const/4 v15, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    check-cast v0, Ltrj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v1, v0, Ltrj;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Ltrj;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v2

    new-instance v5, Lb5f;

    invoke-direct {v5, v8, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v2, v9, v7}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v2, v0, Ltrj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v0, Ltrj;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v1, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ltrj;->e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;

    if-eqz v2, :cond_1

    iget-object v5, v1, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    const-string v7, "option_row"

    invoke-virtual {v5, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-boolean v0, v0, Ltrj;->f:Z

    iget-object v2, v1, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    const-string v5, "memorize_keyboard"

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3

    check-cast v3, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_3
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    :cond_4
    if-eqz v9, :cond_68

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    const/4 v1, 0x1

    invoke-static {v15, v0, v1, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_2e

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v11, v3, v10}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_6
    instance-of v5, v0, Lktj;

    if-eqz v5, :cond_c

    check-cast v0, Lktj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v1, v0, Lktj;->e:Lone/me/sdk/textsource/TextSource;

    move-object/from16 p2, v10

    iget-wide v9, v0, Lktj;->a:J

    const/4 v2, 0x1

    new-array v5, v2, [J

    aput-wide v9, v5, v15

    new-instance v2, Lb5f;

    invoke-direct {v2, v8, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lktj;->b:Ljava/lang/String;

    new-instance v8, Lb5f;

    const-string v9, "bot.shareContact.confirm.keyboardId"

    invoke-direct {v8, v9, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lktj;->d:Lnk1;

    new-instance v9, Lb5f;

    const-string v10, "bot.shareContact.confirm.button"

    invoke-direct {v9, v10, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lktj;->c:Lqk1;

    new-instance v10, Lb5f;

    const-string v15, "bot.shareContact.confirm.buttonPosition"

    invoke-direct {v10, v15, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v9, v10}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v7}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v0, v0, Lktj;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_4

    :cond_8
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_9

    move-object v1, v3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_68

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_2e

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-static {v12, v2, v11, v3, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_c
    move-object v5, v10

    instance-of v6, v0, Letj;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v1

    check-cast v0, Letj;

    iget-wide v2, v0, Letj;->a:J

    iget-object v0, v1, Lkwc;->E:Lly7;

    new-instance v1, Lhwc;

    invoke-direct {v1, v2, v3}, Lhwc;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_d
    instance-of v6, v0, Lm0g;

    if-eqz v6, :cond_11

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->P1()Ldpi;

    move-result-object v0

    iget-object v0, v0, Ldpi;->g:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Leke;

    if-eqz v1, :cond_e

    check-cast v0, Leke;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Leke;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_10

    move-object v9, v0

    check-cast v9, Landroid/graphics/drawable/Animatable;

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_68

    invoke-interface {v9}, Landroid/graphics/drawable/Animatable;->start()V

    goto/16 :goto_2e

    :cond_11
    instance-of v6, v0, Lyrj;

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->a()V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object v1

    check-cast v0, Lyrj;

    iget-wide v2, v0, Lyrj;->a:J

    iget-object v0, v1, Lkwc;->E:Lly7;

    new-instance v1, Lgwc;

    invoke-direct {v1, v2, v3}, Lgwc;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_12
    instance-of v6, v0, Lmtj;

    if-eqz v6, :cond_13

    check-cast v0, Lmtj;

    invoke-virtual {v3, v0}, Lone/me/messages/list/ui/MessagesListWidget;->d2(Lmtj;)V

    goto/16 :goto_2e

    :cond_13
    instance-of v6, v0, Lvtj;

    const v7, 0x7f110248

    if-eqz v6, :cond_15

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->g()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->a()V

    :cond_14
    check-cast v0, Lvtj;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v4, 0x7f110335

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v2, Lek7;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v0, v4}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_2e

    :cond_15
    instance-of v6, v0, Lqrj;

    if-eqz v6, :cond_1b

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->g()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    invoke-virtual {v1}, Lizc;->z1()Lbid;

    move-result-object v1

    invoke-virtual {v1}, Lbid;->a()V

    :cond_16
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v17, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v18

    check-cast v0, Lqrj;

    iget-object v1, v0, Lqrj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    iget-wide v1, v0, Lqrj;->b:J

    iget-object v0, v0, Lqrj;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v22

    const/16 v23, 0x0

    move-wide/from16 v20, v1

    invoke-direct/range {v17 .. v23}, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;-><init>(Laab;IJ[JLvp6;)V

    move-object/from16 v0, v17

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_a
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_a

    :cond_17
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_18

    move-object v1, v3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_c

    :cond_19
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_68

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_2e

    :cond_1a
    const-class v0, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_1b
    instance-of v6, v0, Lrrj;

    if-eqz v6, :cond_23

    check-cast v0, Lrrj;

    iget-wide v4, v0, Lrrj;->a:J

    iget-boolean v1, v0, Lrrj;->c:Z

    iget-boolean v6, v0, Lrrj;->d:Z

    iget-object v8, v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:Lqpe;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lqpe;->b()V

    :cond_1c
    new-instance v8, Lone/me/sdk/snackbar/a;

    invoke-direct {v8, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-boolean v0, v0, Lrrj;->b:Z

    if-eqz v0, :cond_20

    if-eqz v1, :cond_1e

    if-eqz v6, :cond_1d

    const v0, 0x7f1102eb

    goto :goto_d

    :cond_1d
    const v0, 0x7f1102ea

    goto :goto_d

    :cond_1e
    if-eqz v6, :cond_1f

    const v0, 0x7f1102e9

    goto :goto_d

    :cond_1f
    const v0, 0x7f1102e8

    goto :goto_d

    :cond_20
    if-eqz v1, :cond_22

    if-eqz v6, :cond_21

    const v0, 0x7f1102e6

    goto :goto_d

    :cond_21
    const v0, 0x7f1102e5

    goto :goto_d

    :cond_22
    const v0, 0x7f1102e7

    :goto_d
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v8, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v0, Lhn6;

    invoke-direct {v0, v4, v5, v3}, Lhn6;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    new-instance v9, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x3b

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v8, v9}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v8}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->e2:Lqpe;

    goto/16 :goto_2e

    :cond_23
    instance-of v2, v0, Lunc;

    if-eqz v2, :cond_24

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->g()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->a()V

    goto/16 :goto_2e

    :cond_24
    instance-of v2, v0, Lhmc;

    const/16 v6, 0x119

    if-eqz v2, :cond_26

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->g()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0}, Lbid;->a()V

    :cond_25
    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->g(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_68

    new-instance v1, Lb7a;

    sget-object v2, Lz6a;->h:Lz6a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ljni;->I:Ljni;

    invoke-virtual {v0, v1, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto/16 :goto_2e

    :cond_26
    instance-of v2, v0, Lgc;

    if-eqz v2, :cond_27

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b2:Ldjh;

    if-eqz v1, :cond_68

    check-cast v0, Lgc;

    iget-wide v2, v0, Lgc;->c:J

    iget-object v4, v0, Lgc;->b:Ljava/lang/String;

    iget-object v0, v0, Lgc;->a:Lthh;

    invoke-virtual {v1, v2, v3, v0, v4}, Ldjh;->c(JLthh;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_27
    instance-of v2, v0, Lwsj;

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v10, 0x0

    if-eqz v2, :cond_3d

    check-cast v0, Lwsj;

    iget-object v2, v0, Lwsj;->a:Lone/me/messages/list/loader/MessageModel;

    iget-object v11, v0, Lwsj;->b:Ljava/util/Collection;

    iget-boolean v0, v0, Lwsj;->c:Z

    iget-object v5, v3, Lone/me/messages/list/ui/MessagesListWidget;->e:Lw40;

    sget-object v12, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    const/4 v14, 0x1

    aget-object v15, v12, v14

    invoke-virtual {v5, v3}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    if-nez v5, :cond_68

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v5

    iget-wide v14, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v5, v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v5

    if-nez v5, :cond_28

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-wide v2, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "not find viewholder for messageId "

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_28
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    iget-object v4, v5, Lqth;->a:Landroid/view/View;

    instance-of v5, v4, Lghc;

    if-eqz v5, :cond_29

    move-object v5, v4

    check-cast v5, Lghc;

    goto :goto_e

    :cond_29
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_2a

    iget-object v5, v5, Lghc;->g:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2a

    move-object v4, v5

    :cond_2a
    iget-wide v13, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    const/4 v5, 0x1

    new-array v15, v5, [J

    const/16 v16, 0x0

    aput-wide v13, v15, v16

    iget-object v13, v3, Lone/me/messages/list/ui/MessagesListWidget;->e:Lw40;

    aget-object v12, v12, v5

    invoke-virtual {v13, v3, v15}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v5

    iget-object v5, v5, Le4g;->a6:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x169

    aget-object v13, v12, v13

    invoke-virtual {v5, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v13, "ARG_CHAT_ID"

    if-eqz v5, :cond_3a

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->V()Le16;

    move-result-object v1

    invoke-interface {v1, v11}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1, v4}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v4, v10, v10}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->M()Le16;

    move-result-object v1

    iget-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v5}, Le16;->U(F)Le16;

    move-result-object v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v5}, Le16;->m(F)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->W()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->w()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->y()Le16;

    move-result-object v1

    iget-object v10, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    new-instance v5, Lqlm;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Le4g;

    move-result-object v14

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v15

    invoke-virtual {v2}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v17

    const/16 p2, 0x8

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Likh;

    move-result-object v9

    if-eqz v17, :cond_2b

    iget-object v9, v9, Likh;->g:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgkh;

    goto :goto_f

    :cond_2b
    invoke-virtual {v9}, Likh;->c1()Lgkh;

    move-result-object v9

    :goto_f
    invoke-virtual {v10}, La0c;->getExecutors()Lqie;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move/from16 v24, v0

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->g(I)Lggl;

    move-result-object v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lqlm;->a:Ljava/lang/Object;

    iput-object v9, v5, Lqlm;->b:Ljava/lang/Object;

    iput-object v8, v5, Lqlm;->d:Ljava/lang/Object;

    iput-object v0, v5, Lqlm;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget v4, v4, Landroid/graphics/PointF;->x:F

    new-instance v6, Llzc;

    move/from16 v17, v4

    const/16 v4, 0x1d

    invoke-direct {v6, v3, v4}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v4, Lpzc;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lpzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object v5, v15, Lizc;->d:Lb94;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v15, 0x2

    const/16 v33, 0xc

    if-eqz v5, :cond_2c

    if-ne v5, v15, :cond_32

    invoke-virtual {v2}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v14, Le4g;->o7:La4g;

    const/16 v14, 0x1ab

    aget-object v12, v12, v14

    invoke-virtual {v5, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_2c
    iget-object v5, v2, Lone/me/messages/list/loader/MessageModel;->D:Ldjc;

    invoke-virtual {v9, v5}, Lgkh;->q1(Ldjc;)Z

    move-result v5

    if-eqz v5, :cond_32

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v17, v0

    if-gtz v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_10

    :cond_2d
    const/4 v0, 0x0

    :goto_10
    iget-object v12, v2, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    invoke-static {v9, v12, v0, v15}, Lgkh;->n1(Lgkh;Lpmc;ZI)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_32

    new-instance v21, Lyth;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lg6j;

    const/16 v22, 0x11

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v22}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v14, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v12, v21

    new-instance v15, Lxih;

    invoke-direct {v15, v7, v8}, Lxih;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    const/4 v8, 0x6

    move/from16 v28, v0

    const/4 v0, 0x0

    invoke-static {v15, v9, v0, v0, v8}, Lxih;->d(Lxih;Ljava/util/List;Ljava/lang/Integer;Lxz;I)V

    iput-object v14, v15, Lxih;->c:Lwih;

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    instance-of v8, v0, Ljava/util/Collection;

    if-eqz v8, :cond_2e

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_31

    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx6b;

    instance-of v8, v8, Lfih;

    if-eqz v8, :cond_2f

    new-instance v25, Lvih;

    invoke-static {v7}, Lezp;->d(Landroid/content/Context;)I

    move-result v0

    const/16 v8, 0x168

    if-lt v0, v8, :cond_30

    const/16 v0, 0x20

    goto :goto_11

    :cond_30
    const/16 v0, 0x1c

    :goto_11
    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v29

    new-instance v0, Lf09;

    const/16 v8, 0x14

    invoke-direct {v0, v2, v6, v8}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Li7a;

    const/16 v8, 0x1b

    invoke-direct {v2, v5, v8}, Li7a;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v27, v9

    move-object/from16 v26, v15

    invoke-direct/range {v25 .. v32}, Lvih;-><init>(Lxih;Ljava/util/List;ZILf09;Li7a;Lpzc;)V

    move-object/from16 v4, v26

    move-object/from16 v0, v25

    goto :goto_12

    :cond_31
    move-object/from16 v27, v9

    move-object v4, v15

    const/4 v0, 0x0

    :goto_12
    iput-object v0, v12, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static/range {v33 .. v33}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    sub-int/2addr v0, v2

    new-instance v2, Lxmc;

    invoke-direct {v2, v7, v0}, Lxmc;-><init>(Landroid/content/Context;I)V

    iget-object v0, v4, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lk5m;

    iget-object v5, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lvih;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Lxih;->a(I)I

    move-result v4

    const/16 v7, 0xd

    invoke-direct {v0, v2, v5, v4, v7}, Lk5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    goto :goto_13

    :cond_32
    move-object v6, v2

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_33

    iget-object v2, v0, Lk5m;->c:Ljava/lang/Object;

    check-cast v2, Lxmc;

    invoke-interface {v1, v2}, Le16;->t(Lxmc;)V

    :cond_33
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v17, Lmgc;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v18

    new-instance v8, Lkzc;

    const/16 v2, 0x9

    invoke-direct {v8, v3, v2}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v2, Llv4;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Llv4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    new-instance v4, Lpzc;

    const/4 v14, 0x1

    invoke-direct {v4, v3, v14}, Lpzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-virtual {v10}, La0c;->getExecutors()Lqie;

    move-result-object v5

    invoke-virtual {v5}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v6, Lkzc;

    const/16 v7, 0xa

    invoke-direct {v6, v3, v7}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    move/from16 v21, v24

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v25}, Lmgc;-><init>(Landroid/content/Context;Ljava/util/Collection;Lkzc;ZLlv4;Lpzc;Ljava/util/concurrent/ExecutorService;Lkzc;)V

    move-object/from16 v2, v17

    if-eqz v0, :cond_34

    iget v4, v0, Lk5m;->b:I

    goto :goto_14

    :cond_34
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_36

    iget-object v6, v3, Lone/me/messages/list/ui/MessagesListWidget;->v:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v5, v3, Lone/me/messages/list/ui/MessagesListWidget;->v:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static/range {v33 .. v33}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    sub-int/2addr v5, v6

    invoke-static/range {p2 .. p2}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v4, :cond_35

    move/from16 v6, p2

    invoke-static {v6, v4}, Ld11;->d(II)I

    move-result v4

    goto :goto_15

    :cond_35
    const/4 v4, 0x0

    :goto_15
    sub-int/2addr v5, v4

    if-gez v5, :cond_37

    :cond_36
    const/4 v15, 0x0

    goto :goto_16

    :cond_37
    move v15, v5

    :goto_16
    invoke-virtual {v2}, Lmgc;->b()Lfgc;

    move-result-object v4

    if-lez v15, :cond_38

    iget-object v4, v4, Lfgc;->i:Lxqb;

    iput v15, v4, Lxqb;->a:I

    goto :goto_17

    :cond_38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_17
    invoke-virtual {v2}, Lmgc;->b()Lfgc;

    move-result-object v4

    invoke-interface {v1, v4}, Le16;->N(Landroid/view/ViewGroup;)Le16;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lk5m;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvih;

    goto :goto_18

    :cond_39
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v2}, Lmgc;->b()Lfgc;

    move-result-object v0

    iput-object v9, v0, Lfgc;->c:Lvih;

    iput-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->s:Lmgc;

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    invoke-interface {v0, v3}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_2e

    :cond_3a
    move-object v6, v2

    move-object v0, v11

    invoke-static {v4, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->d:Lb94;

    invoke-virtual {v1}, Lb94;->g()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->d:Lb94;

    invoke-virtual {v1}, Lb94;->e()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Likh;

    move-result-object v1

    invoke-virtual {v1}, Likh;->c1()Lgkh;

    move-result-object v1

    iget-object v2, v6, Lone/me/messages/list/loader/MessageModel;->D:Ldjc;

    invoke-virtual {v1, v2}, Lgkh;->q1(Ldjc;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v9, 0x1

    goto :goto_19

    :cond_3c
    const/4 v9, 0x0

    :goto_19
    new-instance v1, Luic;

    invoke-direct {v1}, Luic;-><init>()V

    iget-object v2, v1, Luic;->a:Landroid/os/Bundle;

    const-string v5, "show_reactions_selector"

    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v8, v6, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "message_id"

    invoke-virtual {v2, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v5, v6, Lone/me/messages/list/loader/MessageModel;->b:J

    const-string v8, "message_server_id"

    invoke-virtual {v2, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v8, "chat_id"

    invoke-virtual {v2, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    const-string v6, "arg_account_id_override"

    iget v5, v5, Laab;->a:I

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Luic;->v(Ljava/util/Collection;)Le16;

    invoke-virtual {v1, v4}, Luic;->Q(Landroid/view/View;)Le16;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0, v10, v10}, Luic;->p(Landroid/graphics/Rect;FF)Le16;

    invoke-virtual {v1}, Luic;->M()Le16;

    invoke-virtual {v1}, Luic;->build()Lf16;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    check-cast v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    invoke-virtual {v0, v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_2e

    :cond_3d
    instance-of v2, v0, Lhsj;

    if-eqz v2, :cond_3e

    check-cast v0, Lhsj;

    iget v2, v0, Lhsj;->a:F

    iget v4, v0, Lhsj;->b:F

    iget-object v5, v0, Lhsj;->c:Landroid/os/Bundle;

    iget-object v6, v0, Lhsj;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lhsj;->e:Ljava/util/Collection;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_68

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v8

    invoke-interface {v8}, Le16;->V()Le16;

    move-result-object v8

    invoke-interface {v8, v2, v4}, Le16;->z(FF)Le16;

    move-result-object v2

    invoke-interface {v2, v5}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v2

    invoke-interface {v2, v6}, Le16;->A(Lone/me/sdk/textsource/TextSource;)Le16;

    move-result-object v2

    invoke-interface {v2, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    invoke-interface {v0, v3}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    invoke-static {v7, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto/16 :goto_2e

    :cond_3e
    instance-of v1, v0, Lqo9;

    if-eqz v1, :cond_3f

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Lf16;->dismiss()V

    goto/16 :goto_2e

    :cond_3f
    instance-of v1, v0, Lctj;

    if-eqz v1, :cond_55

    check-cast v0, Lctj;

    iget-object v0, v0, Lctj;->a:Lg1h;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    iget-wide v8, v0, Lg1h;->b:J

    invoke-virtual {v2, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object v2

    instance-of v5, v2, Lz2h;

    if-eqz v5, :cond_40

    check-cast v2, Lz2h;

    goto :goto_1a

    :cond_40
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_54

    iget-object v5, v2, Lz2h;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v8, v0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v5, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    instance-of v4, v2, Lghc;

    if-eqz v4, :cond_41

    move-object v4, v2

    check-cast v4, Lghc;

    goto :goto_1b

    :cond_41
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_42

    iget-object v4, v4, Lghc;->g:Landroid/view/ViewGroup;

    if-eqz v4, :cond_42

    move-object v2, v4

    :cond_42
    new-instance v4, Lh1h;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lh1h;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lg1h;->c:Ljava/lang/String;

    if-eqz v5, :cond_43

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_1c

    :cond_43
    move-object v5, v1

    :goto_1c
    iget-object v8, v0, Lg1h;->d:Ljava/lang/String;

    if-eqz v8, :cond_44

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_1d

    :cond_44
    move-object v8, v1

    :goto_1d
    iget-object v9, v0, Lg1h;->e:Ljava/util/Collection;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "complain_merged"

    if-eqz v12, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lone/me/promoted/model/PromotedChoiceOption;

    iget-object v15, v14, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    const-string v6, "copy"

    invoke-static {v15, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    iget-object v6, v14, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    const-string v15, "complain"

    invoke-static {v6, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    iget-object v6, v14, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v6, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    :cond_46
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    new-instance v6, Lozc;

    invoke-direct {v6, v4, v3, v0}, Lozc;-><init>(Lh1h;Lone/me/messages/list/ui/MessagesListWidget;Lg1h;)V

    iget-object v0, v4, Lh1h;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1h;

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const/4 v5, 0x0

    :cond_48
    if-eqz v5, :cond_49

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v14, Lmcm;->a:Ltpl;

    sget-object v14, Lmcm;->h:Ltpl;

    invoke-static {v12, v14, v9, v12}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v14

    iget v14, v14, Lbse;->a:I

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v5, v14}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_49
    const/4 v12, 0x0

    :goto_1f
    iput-object v12, v0, Li1h;->a:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/4 v8, 0x0

    :cond_4a
    if-eqz v8, :cond_4b

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, Lmcm;->a:Ltpl;

    sget-object v5, Lmcm;->i:Ltpl;

    invoke-static {v1, v5, v9, v1}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->c:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_20

    :cond_4b
    const/4 v1, 0x0

    :goto_20
    iput-object v1, v0, Li1h;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/promoted/model/PromotedChoiceOption;

    new-instance v9, Lf1h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lf1h;-><init>(Landroid/content/Context;)V

    iget-object v11, v8, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_22

    :sswitch_0
    const-string v12, "promo_recommendations_info"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, 0x7f080805

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :sswitch_1
    const-string v12, "not_interested"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, 0x7f0807c7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :sswitch_2
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, 0x7f08081f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :sswitch_3
    const-string v12, "too_many"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, 0x7f080770

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_23

    :sswitch_4
    const-string v12, "show_owner_info"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4d

    :cond_4c
    :goto_22
    const/4 v11, 0x0

    goto :goto_23

    :cond_4d
    const v11, 0x7f080689

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_23
    iget-object v12, v9, Lf1h;->a:Landroid/widget/ImageView;

    if-eqz v11, :cond_4e

    const/4 v14, 0x0

    goto :goto_24

    :cond_4e
    const/16 v14, 0x8

    :goto_24
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_25

    :cond_4f
    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_25
    iget-object v11, v8, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    iget-object v12, v9, Lf1h;->b:Landroid/widget/TextView;

    invoke-static {v12, v11}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v11, v8, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    iput-object v11, v9, Lf1h;->c:Ljava/lang/String;

    new-instance v11, Lze;

    const/16 v12, 0x16

    invoke-direct {v11, v6, v9, v8, v12}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v9, Lf1h;->d:Lze;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_50
    iput-object v1, v0, Li1h;->d:Ljava/util/List;

    iget-object v1, v0, Li1h;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_51

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_51
    iget-object v1, v0, Li1h;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_52

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_52
    iget-object v1, v0, Li1h;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Li1h;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_26

    :cond_53
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->V()Le16;

    move-result-object v0

    invoke-interface {v0, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1, v10, v10}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->M()Le16;

    move-result-object v0

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Le16;->U(F)Le16;

    move-result-object v0

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1}, Le16;->m(F)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->W()Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->w()Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->y()Le16;

    move-result-object v0

    iget-object v1, v4, Lh1h;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Le16;->N(Landroid/view/ViewGroup;)Le16;

    iput-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->t:Lh1h;

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->q:Lf16;

    invoke-interface {v0, v3}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_2e

    :cond_54
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v3, v0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-wide v5, v0, Lg1h;->b:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "No view holder for bannerId "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", itemId "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_55
    sget-object v1, Lokf;->a:Lokf;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_68

    sget-object v1, Lfm9;->f:Lfm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto/16 :goto_2e

    :cond_56
    instance-of v1, v0, Lwtj;

    if-eqz v1, :cond_5b

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    check-cast v0, Lwtj;

    iget-object v6, v0, Lwtj;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lwtj;->b:Z

    invoke-direct {v1, v2, v6, v0}, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;-><init>(Laab;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v1, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_27
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_27

    :cond_57
    instance-of v0, v3, Lone/me/android/root/RootController;

    if-eqz v0, :cond_58

    move-object v0, v3

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_28

    :cond_58
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_29

    :cond_59
    const/4 v9, 0x0

    :goto_29
    if-eqz v9, :cond_68

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_2e

    :cond_5a
    const-class v0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_5b
    instance-of v1, v0, Lxrj;

    if-eqz v1, :cond_60

    check-cast v0, Lxrj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v17, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v18

    iget-wide v1, v0, Lxrj;->a:J

    iget-object v6, v0, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-wide v7, v0, Lxrj;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v7, v0, Lxrj;->d:Z

    iget-boolean v0, v0, Lxrj;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v26, 0x10

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v1

    move-object/from16 v21, v6

    move/from16 v24, v7

    invoke-direct/range {v17 .. v27}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

    move-object/from16 v0, v17

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2a
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_2a

    :cond_5c
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_5d

    move-object v1, v3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_2b

    :cond_5d
    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_2c

    :cond_5e
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_68

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_2e

    :cond_5f
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :cond_60
    instance-of v1, v0, Ldtj;

    if-eqz v1, :cond_61

    check-cast v0, Ldtj;

    iget-wide v1, v0, Ldtj;->a:J

    iget-object v0, v0, Ldtj;->b:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v0}, Lone/me/messages/list/ui/MessagesListWidget;->c2(JLjava/util/List;)V

    goto/16 :goto_2e

    :cond_61
    instance-of v1, v0, Latj;

    if-eqz v1, :cond_65

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->p3:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_68

    if-eqz v6, :cond_68

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lywl;

    const-wide/16 v12, 0xbb8

    const v2, 0x800033

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_63

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lywl;

    if-eqz v1, :cond_62

    iget-object v9, v1, Lywl;->m:Ljava/lang/String;

    goto :goto_2d

    :cond_62
    const/4 v9, 0x0

    :goto_2d
    move-object v1, v0

    check-cast v1, Latj;

    iget-object v4, v1, Latj;->e:Ljava/lang/String;

    invoke-static {v9, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lywl;

    if-eqz v0, :cond_68

    iget-object v1, v1, Latj;->c:Landroid/graphics/Point;

    invoke-virtual {v0, v1, v2, v12, v13}, Lywl;->e(Landroid/graphics/Point;IJ)V

    goto :goto_2e

    :cond_63
    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lywl;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lywl;->dismiss()V

    :cond_64
    new-instance v4, Lywl;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Llzc;

    const/16 v1, 0x12

    invoke-direct {v7, v3, v1}, Llzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf8

    invoke-direct/range {v4 .. v11}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    check-cast v0, Latj;

    iget-object v1, v0, Latj;->e:Ljava/lang/String;

    iput-object v1, v4, Lywl;->m:Ljava/lang/String;

    iget-object v1, v0, Latj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v1}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lqe1;

    const/4 v5, 0x5

    invoke-direct {v1, v3, v5}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v0, Latj;->c:Landroid/graphics/Point;

    invoke-virtual {v4, v0, v2, v12, v13}, Lywl;->e(Landroid/graphics/Point;IJ)V

    iput-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lywl;

    goto :goto_2e

    :cond_65
    sget-object v1, Lhae;->a:Lhae;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    sget-object v1, Ljae;->a:Ljae;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    instance-of v0, v0, Liae;

    if-nez v0, :cond_66

    invoke-static {}, Lu3i;->n()V

    const/4 v5, 0x0

    return-object v5

    :cond_66
    const/4 v5, 0x0

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->c2:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2m;

    if-eqz v0, :cond_67

    iget-object v0, v0, Ls2m;->a:Lsoj;

    invoke-virtual {v0, v5}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_67
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->Y1()V

    :cond_68
    :goto_2e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7fe072c4 -> :sswitch_4
        -0x3b4c4d96 -> :sswitch_3
        -0x312268be -> :sswitch_2
        -0x29d3b5cb -> :sswitch_1
        0x34701f23 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld9;->h:B

    const/16 v2, 0xa

    const/4 v3, 0x2

    const v4, 0x7f0806d1

    const-class v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const/4 v6, 0x4

    const-string v7, " after self destroy"

    const-string v8, " trying to show "

    const-string v9, "Widget "

    const-string v10, "BottomSheetWidget"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lthd;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Liid;

    iget-object v2, v0, Liid;->d:Lkte;

    iget-object v3, v0, Liid;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v4, v1, Lthd;->a:Z

    iget-object v5, v1, Lthd;->b:Ljava/util/Set;

    iget-object v6, v0, Liid;->e:Lord;

    if-nez v4, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    :cond_0
    iput-object v13, v0, Liid;->e:Lord;

    iget-object v1, v0, Liid;->f:Lql6;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    :cond_1
    iput-object v13, v0, Liid;->f:Lql6;

    invoke-virtual {v2}, Lkte;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lkte;->A()V

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    new-instance v2, Lord;

    new-instance v4, Ldid;

    invoke-direct {v4, v0, v12}, Ldid;-><init>(Liid;B)V

    new-instance v6, Leid;

    invoke-direct {v6, v0, v12}, Leid;-><init>(Liid;B)V

    invoke-direct {v2, v4, v6}, Lord;-><init>(Ldid;Leid;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iput-object v2, v0, Liid;->e:Lord;

    new-instance v2, Lql6;

    invoke-direct {v2, v3}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object v2, v0, Liid;->f:Lql6;

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1109b9

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1109ba

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v4, v0, Liid;->d:Lkte;

    iget-object v6, v1, Lthd;->c:Ljava/util/List;

    new-instance v7, Ldid;

    invoke-direct {v7, v0, v11}, Ldid;-><init>(Liid;B)V

    new-instance v8, Leid;

    invoke-direct {v8, v0, v11}, Leid;-><init>(Liid;B)V

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Li0j;->a(Lkte;Ljava/lang/String;Ljava/util/List;Lt59;Lv59;I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_5
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lw3d;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ld9;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Loud;

    move-object/from16 v1, p2

    check-cast v1, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ln3d;

    iget-object v0, v0, Ln3d;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopi;

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lopi;->a(Lopi;IZZLnpi;ZLoud;I)Lopi;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lv3n;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lmwc;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lmwc;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lv3n;->a:Ljava/lang/String;

    const-string v3, "messages_video_prefetch_id"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lmwc;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v13

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfy7;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lm1c;

    iget-object v0, v0, Lm1c;->b:Lxkc;

    instance-of v2, v1, Ll1c;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ll1c;

    instance-of v3, v2, Lf1c;

    if-eqz v3, :cond_8

    check-cast v1, Lf1c;

    iget-object v1, v1, Lf1c;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lxkc;->e(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    instance-of v1, v2, Le1c;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lxkc;->h:Ltkc;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v11, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_9
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lw5b;

    iget-object v2, v0, Lw5b;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5b;

    new-instance v4, Le5b;

    invoke-direct {v4, v12, v12}, Le5b;-><init>(ZZ)V

    invoke-virtual {v2, v1, v4}, Lv5b;->a(Ljava/lang/String;Le5b;)Lu5b;

    move-result-object v2

    iget-object v0, v0, Lw5b;->c:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5b;

    instance-of v5, v2, Ls5b;

    if-eqz v5, :cond_e

    check-cast v2, Ls5b;

    iget v2, v2, Ls5b;->a:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v12, :cond_c

    if-eq v2, v3, :cond_b

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a

    const v2, 0x7f11002c

    goto :goto_5

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto :goto_7

    :cond_b
    const v2, 0x7f11002b

    goto :goto_5

    :cond_c
    const v2, 0x7f11002a

    goto :goto_5

    :cond_d
    const v2, 0x7f11002d

    :goto_5
    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_6

    :cond_e
    sget-object v2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr5b;

    invoke-direct {v3, v1, v2}, Lr5b;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v13, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v13, Lpem;->a:Lpem;

    :goto_7
    return-object v13

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ltr8;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lfye;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lgzf;

    iget-object v0, v0, Lgzf;->e:Lvg2;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lvg2;->k(Lfye;)V

    :cond_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lone/me/photoeditor/state/EditorState;

    move-object/from16 v3, p2

    check-cast v3, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lof3;

    iget-object v3, v0, Lof3;->c:Lde7;

    if-eqz v1, :cond_10

    iget-object v4, v3, Lde7;->f:Ljava/lang/Object;

    check-cast v4, Lone/me/photoeditor/state/EditorState;

    if-ne v1, v4, :cond_10

    iput-object v13, v3, Lde7;->f:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    iput-object v13, v3, Lde7;->f:Ljava/lang/Object;

    if-nez v1, :cond_11

    iget-object v1, v3, Lde7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v13, Lur7;->a:Lur7;

    iput-object v13, v3, Lde7;->d:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v3, Lde7;->c:Ljava/lang/Object;

    iput-object v13, v3, Lde7;->e:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_11
    iget-object v4, v1, Lone/me/photoeditor/state/EditorState;->a:Ljava/util/ArrayList;

    iget-object v5, v1, Lone/me/photoeditor/state/EditorState;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v6, v3, Lde7;->c:Ljava/lang/Object;

    iget-boolean v1, v1, Lone/me/photoeditor/state/EditorState;->d:Z

    iput-boolean v1, v3, Lde7;->b:Z

    iget-object v1, v3, Lde7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lde7;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v11, v6}, Lpbe;->s0(II)Llia;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Collection;

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_12

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    :cond_12
    invoke-virtual {v6}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    move-object v7, v6

    check-cast v7, Lkia;

    iget-boolean v10, v7, Lkia;->c:Z

    if-eqz v10, :cond_16

    invoke-virtual {v7}, Lkia;->nextInt()I

    move-result v7

    invoke-static {v7, v5}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lce7;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    if-eqz v10, :cond_14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/photoeditor/state/LayerState;

    iget v12, v10, Lone/me/photoeditor/state/LayerState;->c:I

    iget v14, v7, Lone/me/photoeditor/state/LayerState;->c:I

    if-ne v12, v14, :cond_14

    iget-object v10, v10, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v7, v7, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-le v10, v7, :cond_13

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v11

    :goto_8
    if-ge v6, v1, :cond_15

    iget-wide v14, v3, Lde7;->a:J

    add-long/2addr v14, v8

    iput-wide v14, v3, Lde7;->a:J

    neg-long v14, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_15
    move-object v1, v5

    goto :goto_a

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v5}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_17
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v6, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v11

    :goto_9
    if-ge v7, v6, :cond_18

    iget-wide v14, v3, Lde7;->a:J

    add-long/2addr v14, v8

    iput-wide v14, v3, Lde7;->a:J

    neg-long v14, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_18
    invoke-static {v1, v5}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_19
    :goto_a
    iput-object v1, v3, Lde7;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_1a

    check-cast v4, Lone/me/photoeditor/state/LayerState;

    new-instance v6, Lce7;

    iget-object v7, v3, Lde7;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lde7;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    invoke-direct {v6, v7, v8, v4, v9}, Lce7;-><init>(JLone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_b

    :cond_1a
    invoke-static {}, Lp65;->g0()V

    throw v13

    :cond_1b
    iput-object v1, v3, Lde7;->e:Ljava/lang/Object;

    move-object v13, v1

    :cond_1c
    :goto_c
    if-eqz v13, :cond_1d

    invoke-virtual {v0, v13}, Lof3;->f(Ljava/util/List;)V

    :cond_1d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lsmg;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lyw5;

    invoke-virtual {v0, v1}, Lvmg;->g(Lsmg;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llk3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lrs5;

    invoke-virtual {v0, v1}, Lmk3;->d(Llk3;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lone/me/dialogs/addlink/AddLinkState;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v15, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v15, v2, v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;-><init>(Laab;Lone/me/dialogs/addlink/AddLinkState;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_d

    :cond_1e
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1f

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_e

    :cond_1f
    move-object v0, v13

    :goto_e
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_20
    if-eqz v13, :cond_22

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v11, v14, v12, v10}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_f

    :cond_21
    const-class v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-class v4, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v8, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ldvg;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatMembersScreen;

    sget-object v2, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2a

    instance-of v2, v1, Lbvg;

    if-eqz v2, :cond_23

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbvg;

    iget-object v1, v1, Lbvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Loq;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lqpe;

    goto/16 :goto_12

    :cond_23
    instance-of v2, v1, Lavg;

    if-eqz v2, :cond_28

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lavg;

    iget-object v2, v1, Lavg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Lavg;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v13, v6}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lavg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lavg;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v3, v11, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_10
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_10

    :cond_24
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_25

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_11

    :cond_25
    move-object v0, v13

    :goto_11
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_26
    if-eqz v13, :cond_29

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v11, v14, v12, v10}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_29

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-class v3, Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3, v8, v4, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_28
    instance-of v2, v1, Lcvg;

    if-eqz v2, :cond_2a

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcvg;

    iget-object v0, v1, Lcvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_29
    :goto_12
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_13

    :cond_2a
    invoke-static {}, Lu3i;->n()V

    :goto_13
    return-object v13

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ldvg;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    sget-object v2, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_33

    instance-of v2, v1, Lbvg;

    if-eqz v2, :cond_2b

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbvg;

    iget-object v1, v1, Lbvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Loq;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->e:Lqpe;

    goto/16 :goto_17

    :cond_2b
    instance-of v2, v1, Lavg;

    if-eqz v2, :cond_31

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lavg;

    iget-object v2, v1, Lavg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Lavg;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v13, v6}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lavg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lavg;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_15
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_15

    :cond_2d
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2e

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_16

    :cond_2e
    move-object v0, v13

    :goto_16
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_2f
    if-eqz v13, :cond_32

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v11, v14, v12, v10}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_17

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_32

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-class v3, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3, v8, v4, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_31
    instance-of v2, v1, Lcvg;

    if-eqz v2, :cond_33

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcvg;

    iget-object v0, v1, Lcvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_32
    :goto_17
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_18

    :cond_33
    invoke-static {}, Lu3i;->n()V

    :goto_18
    return-object v13

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ldvg;

    move-object/from16 v3, p2

    check-cast v3, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatAdminsScreen;

    sget-object v3, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3c

    instance-of v3, v1, Lbvg;

    if-eqz v3, :cond_34

    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lone/me/sdk/snackbar/a;

    invoke-direct {v4, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v4, v5}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbvg;

    iget-object v1, v1, Lbvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Lubh;

    invoke-direct {v1, v0, v3, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v4}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v3, Lyth;->a:Ljava/lang/Object;

    iput-object v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lqpe;

    goto/16 :goto_1b

    :cond_34
    instance-of v2, v1, Lavg;

    if-eqz v2, :cond_3a

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lavg;

    iget-object v2, v1, Lavg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Lavg;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v13, v6}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lcse;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Lcse;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    :cond_35
    iget-object v3, v1, Lavg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lavg;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v3, v11, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_19
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_19

    :cond_36
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_37

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1a

    :cond_37
    move-object v0, v13

    :goto_1a
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_38
    if-eqz v13, :cond_3b

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v11, v14, v12, v10}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_1b

    :cond_39
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3b

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-class v3, Lone/me/profile/screens/members/ChatAdminsScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3, v8, v4, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3a
    instance-of v2, v1, Lcvg;

    if-eqz v2, :cond_3c

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcvg;

    iget-object v0, v1, Lcvg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_3b
    :goto_1b
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_1c

    :cond_3c
    invoke-static {}, Lu3i;->n()V

    :goto_1c
    return-object v13

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lip3;

    iget-object v2, v0, Lip3;->a:Lwt8;

    iget-boolean v3, v0, Lip3;->s:Z

    if-eqz v3, :cond_40

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    :cond_3d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn3;

    iget-boolean v4, v4, Ljn3;->h:Z

    if-eqz v4, :cond_3e

    goto :goto_1d

    :cond_3f
    invoke-virtual {v0}, Lip3;->d()V

    :cond_40
    :goto_1d
    iget-object v3, v0, Lip3;->d:Lyoh;

    iget-object v4, v2, Lm6b;->d:Lnc0;

    iget-object v4, v4, Lnc0;->f:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_41

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    :cond_41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljn3;

    iget-boolean v7, v5, Ljn3;->h:Z

    if-eqz v7, :cond_42

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_43

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_45

    :cond_43
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljn3;

    iget-wide v8, v8, Ljn3;->a:J

    iget-wide v10, v5, Ljn3;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_44

    goto :goto_1e

    :cond_45
    iget-object v13, v0, Lip3;->e:Lbo3;

    :cond_46
    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v3, Ltb3;

    invoke-direct {v3, v0, v1, v6}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lvw2;

    iget-boolean v2, v0, Lvw2;->s:Z

    if-eq v2, v1, :cond_47

    iput-boolean v1, v0, Lvw2;->s:Z

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lvw2;->k()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->N0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x57

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lvw2;->J()V

    :cond_47
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lsv2;

    iget-boolean v2, v0, Lsv2;->b2:Z

    if-eq v2, v1, :cond_48

    iput-boolean v1, v0, Lsv2;->b2:Z

    invoke-virtual {v0}, Lsv2;->o0()V

    :cond_48
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lsv2;

    iget-boolean v2, v0, Lsv2;->e2:Z

    if-eq v2, v1, :cond_49

    iput-boolean v1, v0, Lsv2;->e2:Z

    iget-boolean v2, v0, Lsv2;->a2:Z

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lsv2;->O()Lyk9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyk9;->s(Z)V

    :cond_49
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lsv2;

    iput-boolean v1, v0, Lsv2;->d2:Z

    invoke-virtual {v0}, Lsv2;->o0()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lwg2;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltb2;

    iget-object v4, v2, Ltb2;->p:Llbk;

    :cond_4a
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lsa2;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_1f
    move-object/from16 v19, v5

    goto :goto_20

    :cond_4b
    iget-object v5, v14, Lsa2;->e:Lone/me/sdk/textsource/TextSource;

    goto :goto_1f

    :goto_20
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_21

    :cond_4c
    move-object v5, v13

    :goto_21
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljs3;->o0()Z

    move-result v6

    if-ne v6, v12, :cond_4d

    move v6, v12

    goto :goto_22

    :cond_4d
    move v6, v11

    :goto_22
    invoke-virtual {v2, v5, v6}, Ltb2;->c1(Ljava/lang/Long;Z)Lxse;

    move-result-object v24

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    if-eqz v1, :cond_50

    iget-object v6, v1, Ljs3;->b:Liw3;

    iget v7, v6, Liw3;->m:I

    invoke-virtual {v6}, Liw3;->b()I

    move-result v6

    new-instance v8, Lfa2;

    if-gt v6, v12, :cond_4e

    const v6, 0x7f110104

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_23

    :cond_4e
    const v9, 0x7f0f0001

    invoke-static {v9, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_23
    if-nez v7, :cond_4f

    move-object v9, v13

    goto :goto_24

    :cond_4f
    new-instance v9, Lchj;

    invoke-direct {v9, v7, v3}, Lchj;-><init>(II)V

    :goto_24
    invoke-direct {v8, v6, v9}, Lfa2;-><init>(Lone/me/sdk/textsource/TextSource;Lchj;)V

    invoke-virtual {v5, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v6, v2, Ltb2;->e:Lob2;

    instance-of v6, v6, Lnb2;

    if-eqz v6, :cond_51

    sget-object v6, Lur7;->a:Lur7;

    goto :goto_25

    :cond_51
    sget-object v6, Lsa2;->l:Ljava/util/List;

    :goto_25
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0xb9f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lux1;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lbu1;

    invoke-virtual {v0}, Lbu1;->z()Lf7d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf7d;->d(F)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lhq1;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lm40;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcpd;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ldf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lxl6;

    if-eqz v0, :cond_52

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v13, v6}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_52
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lme;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Ldf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5d

    instance-of v2, v1, Lie;

    if-eqz v2, :cond_53

    iget-object v0, v0, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lie;

    iget-object v1, v1, Lie;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1, v13, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_53
    instance-of v2, v1, Lle;

    if-eqz v2, :cond_56

    iget-object v2, v0, Ldf;->d:Lqpe;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_54
    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v3, v0, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lle;

    iget-object v3, v1, Lle;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v1, Lle;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    move-object v13, v3

    :cond_55
    invoke-virtual {v2, v13}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v1, v1, Lle;->c:I

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Ldf;->d:Lqpe;

    goto/16 :goto_28

    :cond_56
    instance-of v2, v1, Lke;

    if-eqz v2, :cond_57

    iget-object v0, v0, Ldf;->a:Lone/me/sdk/arch/Widget;

    check-cast v1, Lke;

    iget-wide v1, v1, Lke;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v3, "additional_link_id"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lay6;->a(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_28

    :cond_57
    instance-of v1, v1, Lje;

    if-eqz v1, :cond_5d

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v15, Lone/me/additionallinks/list/CreateLinkBottomSheet;

    iget-object v1, v0, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v15, v1}, Lone/me/additionallinks/list/CreateLinkBottomSheet;-><init>(Laab;)V

    iget-object v0, v0, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_26
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_26

    :cond_58
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_59

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_27

    :cond_59
    move-object v0, v13

    :goto_27
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_5a
    if-eqz v13, :cond_5c

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v11, v14, v12, v10}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_28

    :cond_5b
    const-class v1, Lone/me/additionallinks/list/CreateLinkBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5c

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v8, v1, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    :goto_28
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_29

    :cond_5d
    invoke-static {}, Lu3i;->n()V

    :goto_29
    return-object v13

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lw16;

    iget-object v0, v0, Lna;->a:Ljava/lang/Object;

    check-cast v0, Lf9;

    invoke-virtual {v0, v1}, Lf9;->d1(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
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
.end method
