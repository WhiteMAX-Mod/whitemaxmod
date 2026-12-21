.class public final synthetic Ld9;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ld9;->h:B

    invoke-direct/range {p0 .. p6}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljsf;)V
    .locals 8

    const/16 v0, 0x15

    iput-byte v0, p0, Ld9;->h:B

    const-string v6, "updateUI$calls_ui(Lone/me/calls/ui/data/OpponentPipState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Ljsf;

    const-string v5, "updateUI"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lt30;)V
    .locals 8

    const/4 v0, 0x3

    iput-byte v0, p0, Ld9;->h:B

    .line 18
    const-string v6, "submitList(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lt30;

    const-string v5, "submitList"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Ldpc;

    move-object/from16 v1, p2

    check-cast v1, Lhy5;

    move-object/from16 v1, p0

    iget-object v1, v1, Loa;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Log9;->b:Log9;

    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    sget-object v4, Lk8b;->f:Lk8b;

    instance-of v5, v0, Lckj;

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

    check-cast v0, Lckj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v1, v0, Lckj;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Lckj;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v2

    new-instance v5, Llye;

    invoke-direct {v5, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v2, v9, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v2, v0, Lckj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v0, Lckj;->d:Ljava/util/List;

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
    iget-object v2, v0, Lckj;->e:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$CheckBoxRow;

    if-eqz v2, :cond_1

    iget-object v5, v1, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    const-string v7, "option_row"

    invoke-virtual {v5, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-boolean v0, v0, Lckj;->f:Z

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
    if-eqz v9, :cond_5f

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    const/4 v1, 0x1

    invoke-static {v15, v0, v1, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_28

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v11, v3, v10}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_6
    instance-of v5, v0, Ltlj;

    if-eqz v5, :cond_c

    check-cast v0, Ltlj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v1, v0, Ltlj;->e:Lone/me/sdk/textsource/TextSource;

    move-object/from16 p2, v10

    iget-wide v9, v0, Ltlj;->a:J

    const/4 v2, 0x1

    new-array v5, v2, [J

    aput-wide v9, v5, v15

    new-instance v2, Llye;

    invoke-direct {v2, v8, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Ltlj;->b:Ljava/lang/String;

    new-instance v8, Llye;

    const-string v9, "bot.shareContact.confirm.keyboardId"

    invoke-direct {v8, v9, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Ltlj;->d:Lsj1;

    new-instance v9, Llye;

    const-string v10, "bot.shareContact.confirm.button"

    invoke-direct {v9, v10, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Ltlj;->c:Lwj1;

    new-instance v10, Llye;

    const-string v15, "bot.shareContact.confirm.buttonPosition"

    invoke-direct {v10, v15, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v9, v10}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v0, v0, Ltlj;->f:Ljava/util/List;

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
    if-eqz v9, :cond_5f

    new-instance v17, Lm7i;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_28

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-static {v12, v2, v11, v3, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_c
    move-object v5, v10

    instance-of v6, v0, Lnlj;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v1

    check-cast v0, Lnlj;

    iget-wide v2, v0, Lnlj;->a:J

    iget-object v0, v1, Lbqc;->A:Lwt7;

    new-instance v1, Lypc;

    invoke-direct {v1, v2, v3}, Lypc;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_d
    instance-of v6, v0, Lhkj;

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->a()V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lbqc;

    move-result-object v1

    check-cast v0, Lhkj;

    iget-wide v2, v0, Lhkj;->a:J

    iget-object v0, v1, Lbqc;->A:Lwt7;

    new-instance v1, Lxpc;

    invoke-direct {v1, v2, v3}, Lxpc;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_e
    instance-of v6, v0, Lvlj;

    if-eqz v6, :cond_f

    check-cast v0, Lvlj;

    invoke-virtual {v3, v0}, Lone/me/messages/list/ui/MessagesListWidget;->c2(Lvlj;)V

    goto/16 :goto_28

    :cond_f
    instance-of v6, v0, Lemj;

    const v7, 0x7f110237

    if-eqz v6, :cond_11

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->a()V

    :cond_10
    check-cast v0, Lemj;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v4, 0x7f110323

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v2, Luf7;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v0, v4}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_28

    :cond_11
    instance-of v6, v0, Lzjj;

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->g()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    invoke-virtual {v1}, Lbtc;->z1()Lrbd;

    move-result-object v1

    invoke-virtual {v1}, Lrbd;->a()V

    :cond_12
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v17, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v18

    check-cast v0, Lzjj;

    iget-object v1, v0, Lzjj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    iget-wide v1, v0, Lzjj;->b:J

    iget-object v0, v0, Lzjj;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v22

    const/16 v23, 0x0

    move-wide/from16 v20, v1

    invoke-direct/range {v17 .. v23}, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;-><init>(Lw3b;IJ[JLwl6;)V

    move-object/from16 v0, v17

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_7
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_7

    :cond_13
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_14

    move-object v1, v3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_5f

    new-instance v17, Lm7i;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_28

    :cond_16
    const-class v0, Lone/me/messages/list/ui/CommentAdminDeleteBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_17
    instance-of v6, v0, Lakj;

    if-eqz v6, :cond_1f

    check-cast v0, Lakj;

    iget-wide v4, v0, Lakj;->a:J

    iget-boolean v1, v0, Lakj;->c:Z

    iget-boolean v6, v0, Lakj;->d:Z

    iget-object v8, v3, Lone/me/messages/list/ui/MessagesListWidget;->d2:Lfje;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lfje;->b()V

    :cond_18
    new-instance v8, Lone/me/sdk/snackbar/a;

    invoke-direct {v8, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-boolean v0, v0, Lakj;->b:Z

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1a

    if-eqz v6, :cond_19

    const v0, 0x7f1102da

    goto :goto_a

    :cond_19
    const v0, 0x7f1102d9

    goto :goto_a

    :cond_1a
    if-eqz v6, :cond_1b

    const v0, 0x7f1102d8

    goto :goto_a

    :cond_1b
    const v0, 0x7f1102d7

    goto :goto_a

    :cond_1c
    if-eqz v1, :cond_1e

    if-eqz v6, :cond_1d

    const v0, 0x7f1102d5

    goto :goto_a

    :cond_1d
    const v0, 0x7f1102d4

    goto :goto_a

    :cond_1e
    const v0, 0x7f1102d6

    :goto_a
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v8, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v0, Llj6;

    invoke-direct {v0, v4, v5, v3}, Llj6;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    new-instance v9, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x3b

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v8, v9}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v8}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->d2:Lfje;

    goto/16 :goto_28

    :cond_1f
    instance-of v2, v0, Lmhc;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->g()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->a()V

    goto/16 :goto_28

    :cond_20
    instance-of v2, v0, Lyfc;

    const/16 v6, 0x2b6

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0}, Lrbd;->a()V

    :cond_21
    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->g(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_5f

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->h:Le1a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->I:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_28

    :cond_22
    instance-of v2, v0, Lec;

    if-eqz v2, :cond_23

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz v1, :cond_5f

    check-cast v0, Lec;

    iget-wide v2, v0, Lec;->c:J

    iget-object v4, v0, Lec;->b:Ljava/lang/String;

    iget-object v0, v0, Lec;->a:Lnah;

    invoke-virtual {v1, v2, v3, v0, v4}, Lwbh;->c(JLnah;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_23
    instance-of v2, v0, Lflj;

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v9, 0x0

    if-eqz v2, :cond_34

    check-cast v0, Lflj;

    iget-object v2, v0, Lflj;->a:Lone/me/messages/list/loader/MessageModel;

    iget-object v10, v0, Lflj;->b:Ljava/util/Collection;

    iget-boolean v0, v0, Lflj;->c:Z

    iget-object v5, v3, Lone/me/messages/list/ui/MessagesListWidget;->e:Ld40;

    sget-object v11, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    const/4 v12, 0x1

    aget-object v14, v11, v12

    invoke-virtual {v5, v3}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    if-nez v5, :cond_5f

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5f

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v5

    iget-wide v14, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v5, v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v5

    if-nez v5, :cond_24

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-wide v2, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "not find viewholder for messageId "

    invoke-static {v2, v3, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_24
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    iget-object v4, v5, Lomh;->a:Landroid/view/View;

    instance-of v5, v4, Lxac;

    if-eqz v5, :cond_25

    move-object v5, v4

    check-cast v5, Lxac;

    goto :goto_b

    :cond_25
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_26

    iget-object v5, v5, Lxac;->g:Landroid/view/ViewGroup;

    if-eqz v5, :cond_26

    move-object v4, v5

    :cond_26
    iget-wide v12, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    const/4 v5, 0x1

    new-array v14, v5, [J

    const/16 v16, 0x0

    aput-wide v12, v14, v16

    iget-object v12, v3, Lone/me/messages/list/ui/MessagesListWidget;->e:Ld40;

    aget-object v11, v11, v5

    invoke-virtual {v12, v3, v14}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Lfxf;

    move-result-object v5

    iget-object v5, v5, Lfxf;->S5:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x162

    aget-object v12, v11, v12

    invoke-virtual {v5, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v12, "ARG_CHAT_ID"

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->Q()Lqx5;

    move-result-object v1

    invoke-interface {v1, v10}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1, v4}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v4, v9, v9}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->G()Lqx5;

    move-result-object v1

    iget-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v5}, Lqx5;->P(F)Lqx5;

    move-result-object v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v5}, Lqx5;->o(F)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->R()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->w()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->x()Lqx5;

    move-result-object v1

    iget-object v9, v3, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    new-instance v17, Lxcm;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->L1()Lfxf;

    move-result-object v19

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v20

    invoke-virtual {v2}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Lbdh;

    move-result-object v5

    iget-object v5, v5, Lbdh;->g:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzch;

    :goto_c
    move-object/from16 v21, v5

    goto :goto_d

    :cond_27
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Lbdh;

    move-result-object v5

    invoke-virtual {v5}, Lbdh;->c1()Lzch;

    move-result-object v5

    goto :goto_c

    :goto_d
    invoke-virtual {v9}, Lptb;->getExecutors()Lice;

    move-result-object v5

    invoke-virtual {v5}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v22

    invoke-virtual {v9}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v6}, Lh5;->g(I)Lr7l;

    move-result-object v23

    invoke-direct/range {v17 .. v23}, Lxcm;-><init>(Landroid/content/Context;Lfxf;Lbtc;Lzch;Ljava/util/concurrent/ExecutorService;Lvsa;)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    iget v4, v4, Landroid/graphics/PointF;->x:F

    new-instance v8, Letc;

    move/from16 v23, v0

    const/16 v0, 0x1d

    invoke-direct {v8, v3, v0}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v0, Litc;

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Litc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object v4, v7, Lbtc;->d:Lo54;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_28

    if-ne v4, v7, :cond_2e

    invoke-virtual {v2}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v6, Lfxf;->f7:Lbxf;

    const/16 v6, 0x1a3

    aget-object v6, v11, v6

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_28
    iget-object v4, v2, Lone/me/messages/list/loader/MessageModel;->D:Lucc;

    invoke-virtual {v13, v4}, Lzch;->q1(Lucc;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v15, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v18, v6

    if-gtz v6, :cond_29

    const/4 v15, 0x1

    goto :goto_e

    :cond_29
    const/4 v15, 0x0

    :goto_e
    iget-object v6, v2, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    invoke-static {v13, v6, v15, v7}, Lzch;->n1(Lzch;Lggc;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e

    new-instance v21, Lwmh;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v17

    new-instance v17, Ltyi;

    const/16 v22, 0xf

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v22}, Ltyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v21

    new-instance v13, Lqbh;

    invoke-direct {v13, v5, v14}, Lqbh;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    const/4 v14, 0x6

    move-object/from16 v31, v0

    const/4 v0, 0x0

    invoke-static {v13, v6, v0, v0, v14}, Lqbh;->d(Lqbh;Ljava/util/List;Ljava/lang/Integer;Lkc4;I)V

    iput-object v11, v13, Lqbh;->c:Lpbh;

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    instance-of v11, v0, Ljava/util/Collection;

    if-eqz v11, :cond_2a

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2d

    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls0b;

    instance-of v11, v11, Lzah;

    if-eqz v11, :cond_2b

    new-instance v24, Lobh;

    invoke-static {v5}, Lopp;->d(Landroid/content/Context;)I

    move-result v0

    const/16 v11, 0x168

    if-lt v0, v11, :cond_2c

    const/16 v0, 0x20

    goto :goto_f

    :cond_2c
    const/16 v0, 0x1c

    :goto_f
    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v11

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v28

    new-instance v0, Lzu8;

    const/16 v11, 0x13

    invoke-direct {v0, v7, v2, v11}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lq3a;

    const/16 v11, 0x1b

    invoke-direct {v7, v4, v11}, Lq3a;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v29, v0

    move-object/from16 v26, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v13

    move/from16 v27, v15

    invoke-direct/range {v24 .. v31}, Lobh;-><init>(Lqbh;Ljava/util/List;ZILzu8;Lq3a;Litc;)V

    move-object/from16 v6, v25

    move-object/from16 v0, v24

    goto :goto_10

    :cond_2d
    move-object v6, v13

    const/4 v0, 0x0

    :goto_10
    iput-object v0, v8, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v4

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    sub-int/2addr v0, v4

    new-instance v4, Logc;

    invoke-direct {v4, v5, v0}, Logc;-><init>(Landroid/content/Context;I)V

    iget-object v0, v6, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lil;

    iget-object v5, v8, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lobh;

    const/16 v6, 0x17

    invoke-direct {v0, v4, v5, v6}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_11

    :cond_2e
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_2f

    iget-object v4, v0, Lil;->b:Ljava/lang/Object;

    check-cast v4, Logc;

    invoke-interface {v1, v4}, Lqx5;->u(Logc;)V

    :cond_2f
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v17, Ldac;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v18

    new-instance v8, Ldtc;

    const/16 v6, 0x9

    invoke-direct {v8, v3, v6}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    new-instance v22, Lyr4;

    const/4 v7, 0x4

    move-object v6, v2

    move-object/from16 v2, v22

    invoke-direct/range {v2 .. v7}, Lyr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    new-instance v4, Litc;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Litc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-virtual {v9}, Lptb;->getExecutors()Lice;

    move-result-object v5

    invoke-virtual {v5}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v24

    new-instance v5, Ldtc;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    move-object/from16 v25, v5

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move/from16 v21, v23

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v25}, Ldac;-><init>(Landroid/content/Context;Ljava/util/Collection;Ldtc;ZLyr4;Litc;Ljava/util/concurrent/ExecutorService;Ldtc;)V

    move-object/from16 v2, v17

    invoke-virtual {v2}, Ldac;->b()Lw9c;

    move-result-object v4

    invoke-interface {v1, v4}, Lqx5;->I(Landroid/view/ViewGroup;)Lqx5;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lil;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lobh;

    goto :goto_12

    :cond_30
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v2}, Ldac;->b()Lw9c;

    move-result-object v0

    iput-object v9, v0, Lw9c;->c:Lobh;

    iput-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->s:Ldac;

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    invoke-interface {v0, v3}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_28

    :cond_31
    move-object v0, v10

    invoke-static {v4, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    iget-object v1, v1, Lbtc;->d:Lo54;

    invoke-virtual {v1}, Lo54;->g()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    iget-object v1, v1, Lbtc;->d:Lo54;

    invoke-virtual {v1}, Lo54;->e()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Lbdh;

    move-result-object v1

    invoke-virtual {v1}, Lbdh;->c1()Lzch;

    move-result-object v1

    iget-object v5, v2, Lone/me/messages/list/loader/MessageModel;->D:Lucc;

    invoke-virtual {v1, v5}, Lzch;->q1(Lucc;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    goto :goto_13

    :cond_33
    const/4 v1, 0x0

    :goto_13
    new-instance v5, Lkcc;

    invoke-direct {v5}, Lkcc;-><init>()V

    iget-object v6, v5, Lkcc;->a:Landroid/os/Bundle;

    const-string v8, "show_reactions_selector"

    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v10, v2, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v1, "message_id"

    invoke-virtual {v6, v1, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, v2, Lone/me/messages/list/loader/MessageModel;->b:J

    const-string v8, "message_server_id"

    invoke-virtual {v6, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v8, "chat_id"

    invoke-virtual {v6, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v2, "arg_account_id_override"

    iget v1, v1, Lw3b;->a:I

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lkcc;->v(Ljava/util/Collection;)Lqx5;

    invoke-virtual {v5, v4}, Lkcc;->K(Landroid/view/View;)Lqx5;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0, v9, v9}, Lkcc;->p(Landroid/graphics/Rect;FF)Lqx5;

    invoke-virtual {v5}, Lkcc;->G()Lqx5;

    invoke-virtual {v5}, Lkcc;->build()Lrx5;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    check-cast v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    invoke-virtual {v0, v3}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_28

    :cond_34
    instance-of v2, v0, Lqkj;

    if-eqz v2, :cond_35

    check-cast v0, Lqkj;

    iget v2, v0, Lqkj;->a:F

    iget v4, v0, Lqkj;->b:F

    iget-object v5, v0, Lqkj;->c:Landroid/os/Bundle;

    iget-object v6, v0, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lqkj;->e:Ljava/util/Collection;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5f

    const/4 v12, 0x1

    invoke-static {v3, v12}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v8

    invoke-interface {v8}, Lqx5;->Q()Lqx5;

    move-result-object v8

    invoke-interface {v8, v2, v4}, Lqx5;->z(FF)Lqx5;

    move-result-object v2

    invoke-interface {v2, v5}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v6}, Lqx5;->A(Lone/me/sdk/textsource/TextSource;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    invoke-interface {v0, v3}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    invoke-static {v7, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_28

    :cond_35
    instance-of v1, v0, Lwi9;

    if-eqz v1, :cond_36

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lrx5;->dismiss()V

    goto/16 :goto_28

    :cond_36
    instance-of v1, v0, Lllj;

    if-eqz v1, :cond_4c

    check-cast v0, Lllj;

    iget-object v0, v0, Lllj;->a:Lcug;

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    iget-wide v5, v0, Lcug;->b:J

    invoke-virtual {v2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object v2

    instance-of v5, v2, Lyvg;

    if-eqz v5, :cond_37

    check-cast v2, Lyvg;

    goto :goto_14

    :cond_37
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_4b

    iget-object v5, v2, Lyvg;->y:Lone/me/promoted/model/CompositeBannerId;

    iget-object v6, v0, Lcug;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    instance-of v4, v2, Lxac;

    if-eqz v4, :cond_38

    move-object v4, v2

    check-cast v4, Lxac;

    goto :goto_15

    :cond_38
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_39

    iget-object v4, v4, Lxac;->g:Landroid/view/ViewGroup;

    if-eqz v4, :cond_39

    move-object v2, v4

    :cond_39
    new-instance v4, Leug;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Leug;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcug;->c:Ljava/lang/String;

    if-eqz v5, :cond_3a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_16

    :cond_3a
    move-object v5, v1

    :goto_16
    iget-object v6, v0, Lcug;->d:Ljava/lang/String;

    if-eqz v6, :cond_3b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_17

    :cond_3b
    move-object v6, v1

    :goto_17
    iget-object v8, v0, Lcug;->e:Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "complain_merged"

    if-eqz v11, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lone/me/promoted/model/PromotedChoiceOption;

    iget-object v14, v13, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    const-string v15, "copy"

    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3c

    iget-object v14, v13, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    const-string v15, "complain"

    invoke-static {v14, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    iget-object v13, v13, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v13, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    :cond_3d
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3e
    new-instance v8, Lhtc;

    invoke-direct {v8, v4, v3, v0}, Lhtc;-><init>(Leug;Lone/me/messages/list/ui/MessagesListWidget;Lcug;)V

    iget-object v0, v4, Leug;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfug;

    sget-object v11, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f

    const/4 v5, 0x0

    :cond_3f
    if-eqz v5, :cond_40

    new-instance v13, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v14, Ls3m;->a:Ldhl;

    sget-object v14, Ls3m;->h:Ldhl;

    invoke-static {v13, v14, v11, v13}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v14

    iget v14, v14, Lgle;->a:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v5, v14}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_40
    const/4 v13, 0x0

    :goto_19
    iput-object v13, v0, Lfug;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v6, 0x0

    :cond_41
    if-eqz v6, :cond_42

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, Ls3m;->a:Ldhl;

    sget-object v5, Ls3m;->i:Ldhl;

    invoke-static {v1, v5, v11, v1}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->c:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_42
    const/4 v1, 0x0

    :goto_1a
    iput-object v1, v0, Lfug;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/promoted/model/PromotedChoiceOption;

    new-instance v10, Lbug;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lbug;-><init>(Landroid/content/Context;)V

    iget-object v11, v6, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_1c

    :sswitch_0
    const-string v13, "promo_recommendations_info"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, 0x7f0807ef

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1d

    :sswitch_1
    const-string v13, "not_interested"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, 0x7f0807b1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1d

    :sswitch_2
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, 0x7f080809

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1d

    :sswitch_3
    const-string v13, "too_many"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, 0x7f08075a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1d

    :sswitch_4
    const-string v13, "show_owner_info"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_44

    :cond_43
    :goto_1c
    const/4 v11, 0x0

    goto :goto_1d

    :cond_44
    const v11, 0x7f080674

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1d
    iget-object v13, v10, Lbug;->a:Landroid/widget/ImageView;

    if-eqz v11, :cond_45

    const/4 v14, 0x0

    goto :goto_1e

    :cond_45
    const/16 v14, 0x8

    :goto_1e
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1f

    :cond_46
    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1f
    iget-object v11, v6, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    iget-object v13, v10, Lbug;->b:Landroid/widget/TextView;

    invoke-static {v13, v11}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v11, v6, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    iput-object v11, v10, Lbug;->c:Ljava/lang/String;

    new-instance v11, Lne;

    const/16 v13, 0x16

    invoke-direct {v11, v8, v10, v6, v13}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v10, Lbug;->d:Lne;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_47
    iput-object v1, v0, Lfug;->d:Ljava/util/List;

    iget-object v1, v0, Lfug;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_48

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_48
    iget-object v1, v0, Lfug;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_49
    iget-object v1, v0, Lfug;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lfug;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_20

    :cond_4a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x1

    invoke-static {v3, v1}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->Q()Lqx5;

    move-result-object v0

    invoke-interface {v0, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1, v9, v9}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->G()Lqx5;

    move-result-object v0

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v0, v1}, Lqx5;->P(F)Lqx5;

    move-result-object v0

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->j1:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, v1}, Lqx5;->o(F)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->R()Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->w()Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->x()Lqx5;

    move-result-object v0

    iget-object v1, v4, Leug;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Lqx5;->I(Landroid/view/ViewGroup;)Lqx5;

    iput-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->t:Leug;

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->q:Lrx5;

    invoke-interface {v0, v3}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_28

    :cond_4b
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lcug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-wide v5, v0, Lcug;->b:J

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

    invoke-virtual {v2, v4, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_4c
    sget-object v1, Ludf;->a:Ludf;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5f

    sget-object v1, Lng9;->f:Lng9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_28

    :cond_4d
    instance-of v1, v0, Lfmj;

    if-eqz v1, :cond_52

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    iget-object v2, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    check-cast v0, Lfmj;

    iget-object v6, v0, Lfmj;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lfmj;->b:Z

    invoke-direct {v1, v2, v6, v0}, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;-><init>(Lw3b;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v1, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_21
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_21

    :cond_4e
    instance-of v0, v3, Lone/me/android/root/RootController;

    if-eqz v0, :cond_4f

    move-object v0, v3

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_22

    :cond_4f
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_23

    :cond_50
    const/4 v9, 0x0

    :goto_23
    if-eqz v9, :cond_5f

    new-instance v17, Lm7i;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_28

    :cond_51
    const-class v0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_52
    instance-of v1, v0, Lgkj;

    if-eqz v1, :cond_57

    check-cast v0, Lgkj;

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v17, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v18

    iget-wide v1, v0, Lgkj;->a:J

    iget-object v6, v0, Lgkj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-wide v7, v0, Lgkj;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v7, v0, Lgkj;->d:Z

    iget-boolean v0, v0, Lgkj;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v26, 0x10

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v1

    move-object/from16 v21, v6

    move/from16 v24, v7

    invoke-direct/range {v17 .. v27}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Lw3b;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILwl6;)V

    move-object/from16 v0, v17

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_24
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_24

    :cond_53
    instance-of v1, v3, Lone/me/android/root/RootController;

    if-eqz v1, :cond_54

    move-object v1, v3

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_25

    :cond_54
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_26

    :cond_55
    const/4 v9, 0x0

    :goto_26
    if-eqz v9, :cond_5f

    new-instance v17, Lm7i;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v14}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_28

    :cond_56
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_57
    instance-of v1, v0, Lmlj;

    if-eqz v1, :cond_58

    check-cast v0, Lmlj;

    iget-wide v1, v0, Lmlj;->a:J

    iget-object v0, v0, Lmlj;->b:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v0}, Lone/me/messages/list/ui/MessagesListWidget;->b2(JLjava/util/List;)V

    goto/16 :goto_28

    :cond_58
    instance-of v1, v0, Ljlj;

    if-eqz v1, :cond_5c

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v1

    iget-object v1, v1, Lbtc;->o3:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5f

    if-eqz v6, :cond_5f

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lgol;

    const-wide/16 v12, 0xbb8

    const v2, 0x800033

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5a

    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lgol;

    if-eqz v1, :cond_59

    iget-object v9, v1, Lgol;->m:Ljava/lang/String;

    goto :goto_27

    :cond_59
    const/4 v9, 0x0

    :goto_27
    move-object v1, v0

    check-cast v1, Ljlj;

    iget-object v4, v1, Ljlj;->e:Ljava/lang/String;

    invoke-static {v9, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lgol;

    if-eqz v0, :cond_5f

    iget-object v1, v1, Ljlj;->c:Landroid/graphics/Point;

    invoke-virtual {v0, v1, v2, v12, v13}, Lgol;->e(Landroid/graphics/Point;IJ)V

    goto :goto_28

    :cond_5a
    iget-object v1, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lgol;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lgol;->dismiss()V

    :cond_5b
    new-instance v4, Lgol;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Letc;

    const/16 v1, 0x12

    invoke-direct {v7, v3, v1}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf8

    invoke-direct/range {v4 .. v11}, Lgol;-><init>(Landroid/content/Context;Landroid/view/View;Le09;Le09;III)V

    check-cast v0, Ljlj;

    iget-object v1, v0, Ljlj;->e:Ljava/lang/String;

    iput-object v1, v4, Lgol;->m:Ljava/lang/String;

    iget-object v1, v0, Ljlj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v1}, Lgol;->c(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lxd1;

    const/4 v5, 0x5

    invoke-direct {v1, v3, v5}, Lxd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v0, Ljlj;->c:Landroid/graphics/Point;

    invoke-virtual {v4, v0, v2, v12, v13}, Lgol;->e(Landroid/graphics/Point;IJ)V

    iput-object v4, v3, Lone/me/messages/list/ui/MessagesListWidget;->t1:Lgol;

    goto :goto_28

    :cond_5c
    sget-object v1, Lw3e;->a:Lw3e;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    sget-object v1, Ly3e;->a:Ly3e;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    instance-of v0, v0, Lx3e;

    if-nez v0, :cond_5d

    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    return-object v5

    :cond_5d
    const/4 v5, 0x0

    iget-object v0, v3, Lone/me/messages/list/ui/MessagesListWidget;->b2:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldul;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Ldul;->a:Lahj;

    invoke-virtual {v0, v5}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_5e
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    :cond_5f
    :goto_28
    sget-object v0, Lw5m;->a:Lw5m;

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
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld9;->h:B

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const v5, 0x7f0806bc

    const-class v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const/4 v7, 0x4

    const-string v8, " after self destroy"

    const-string v9, " trying to show "

    const-string v10, "Widget "

    const-string v11, "BottomSheetWidget"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljbd;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lybd;

    iget-object v2, v0, Lybd;->d:Lume;

    iget-object v3, v0, Lybd;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v4, v1, Ljbd;->a:Z

    iget-object v5, v1, Ljbd;->b:Ljava/util/Set;

    iget-object v6, v0, Lybd;->e:Ldld;

    if-nez v4, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_0
    iput-object v14, v0, Lybd;->e:Ldld;

    iget-object v1, v0, Lybd;->f:Luh6;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_1
    iput-object v14, v0, Lybd;->f:Luh6;

    invoke-virtual {v2}, Lume;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lume;->A()V

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    new-instance v2, Ldld;

    new-instance v4, Ltbd;

    invoke-direct {v4, v0, v13}, Ltbd;-><init>(Lybd;B)V

    new-instance v6, Lubd;

    invoke-direct {v6, v0, v13}, Lubd;-><init>(Lybd;B)V

    invoke-direct {v2, v4, v6}, Ldld;-><init>(Ltbd;Lubd;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iput-object v2, v0, Lybd;->e:Ldld;

    new-instance v2, Luh6;

    invoke-direct {v2, v3}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    iput-object v2, v0, Lybd;->f:Luh6;

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f110997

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

    const v5, 0x7f110998

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lybd;->d:Lume;

    iget-object v6, v1, Ljbd;->c:Ljava/util/List;

    new-instance v7, Ltbd;

    invoke-direct {v7, v0, v12}, Ltbd;-><init>(Lybd;B)V

    new-instance v8, Lubd;

    invoke-direct {v8, v0, v12}, Lubd;-><init>(Lybd;B)V

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lssi;->a(Lume;Ljava/lang/String;Ljava/util/List;Le09;Lg09;I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_5
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lpxc;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ld9;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Leod;

    move-object/from16 v1, p2

    check-cast v1, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->w:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laii;

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Laii;->a(Laii;IZZLzhi;ZLeod;I)Laii;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lrum;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ldqc;

    if-eqz v1, :cond_7

    iget-object v2, v0, Ldqc;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lrum;->a:Ljava/lang/String;

    const-string v3, "messages_video_prefetch_id"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Ldqc;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v14

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lqt7;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lbvb;

    iget-object v0, v0, Lbvb;->b:Lnec;

    instance-of v2, v1, Lavb;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lavb;

    instance-of v3, v2, Luub;

    if-eqz v3, :cond_8

    check-cast v1, Luub;

    iget-object v1, v1, Luub;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnec;->e(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    instance-of v1, v2, Ltub;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lnec;->h:Ljec;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v2, 0x43

    invoke-direct {v1, v12, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_9
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lsza;

    iget-object v2, v0, Lsza;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrza;

    new-instance v5, Laza;

    invoke-direct {v5, v13, v13}, Laza;-><init>(ZZ)V

    invoke-virtual {v2, v1, v5}, Lrza;->a(Ljava/lang/String;Laza;)Lqza;

    move-result-object v2

    iget-object v0, v0, Lsza;->c:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnza;

    instance-of v6, v2, Loza;

    if-eqz v6, :cond_e

    check-cast v2, Loza;

    iget v2, v2, Loza;->a:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v13, :cond_c

    if-eq v2, v4, :cond_b

    if-ne v2, v3, :cond_a

    const v2, 0x7f11002c

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnza;

    invoke-direct {v3, v1, v2}, Lnza;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v14, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lw5m;->a:Lw5m;

    :goto_7
    return-object v14

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ltm8;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lrre;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ljsf;

    iget-object v0, v0, Ljsf;->e:Lte2;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lte2;->k(Lrre;)V

    :cond_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lone/me/photoeditor/state/EditorState;

    move-object/from16 v3, p2

    check-cast v3, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lec3;

    iget-object v3, v0, Lec3;->c:Lq97;

    if-eqz v1, :cond_10

    iget-object v4, v3, Lq97;->f:Ljava/lang/Object;

    check-cast v4, Lone/me/photoeditor/state/EditorState;

    if-ne v1, v4, :cond_10

    iput-object v14, v3, Lq97;->f:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    iput-object v14, v3, Lq97;->f:Ljava/lang/Object;

    if-nez v1, :cond_11

    iget-object v1, v3, Lq97;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v14, Lhn7;->a:Lhn7;

    iput-object v14, v3, Lq97;->d:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v3, Lq97;->c:Ljava/lang/Object;

    iput-object v14, v3, Lq97;->e:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_11
    iget-object v4, v1, Lone/me/photoeditor/state/EditorState;->a:Ljava/util/ArrayList;

    iget-object v5, v1, Lone/me/photoeditor/state/EditorState;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v6, v3, Lq97;->c:Ljava/lang/Object;

    iget-boolean v1, v1, Lone/me/photoeditor/state/EditorState;->d:Z

    iput-boolean v1, v3, Lq97;->b:Z

    iget-object v1, v3, Lq97;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lq97;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v12, v6}, Lcja;->Z(II)Lnca;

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
    invoke-virtual {v6}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    move-object v7, v6

    check-cast v7, Lmca;

    iget-boolean v10, v7, Lmca;->c:Z

    if-eqz v10, :cond_16

    invoke-virtual {v7}, Lmca;->nextInt()I

    move-result v7

    invoke-static {v7, v5}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp97;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lp97;->b:Lone/me/photoeditor/state/LayerState;

    if-eqz v10, :cond_14

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/photoeditor/state/LayerState;

    iget v11, v10, Lone/me/photoeditor/state/LayerState;->c:I

    iget v13, v7, Lone/me/photoeditor/state/LayerState;->c:I

    if-ne v11, v13, :cond_14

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

    move v6, v12

    :goto_8
    if-ge v6, v1, :cond_15

    iget-wide v10, v3, Lq97;->a:J

    add-long/2addr v10, v8

    iput-wide v10, v3, Lq97;->a:J

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    invoke-static {v1, v5}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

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

    move v7, v12

    :goto_9
    if-ge v7, v6, :cond_18

    iget-wide v10, v3, Lq97;->a:J

    add-long/2addr v10, v8

    iput-wide v10, v3, Lq97;->a:J

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_18
    invoke-static {v1, v5}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_19
    :goto_a
    iput-object v1, v3, Lq97;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_1a

    check-cast v4, Lone/me/photoeditor/state/LayerState;

    new-instance v6, Lp97;

    iget-object v7, v3, Lq97;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lq97;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    invoke-direct {v6, v7, v8, v4, v9}, Lp97;-><init>(JLone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v5

    goto :goto_b

    :cond_1a
    invoke-static {}, Lz25;->j0()V

    throw v14

    :cond_1b
    iput-object v1, v3, Lq97;->e:Ljava/lang/Object;

    move-object v14, v1

    :cond_1c
    :goto_c
    if-eqz v14, :cond_1d

    invoke-virtual {v0, v14}, Lec3;->f(Ljava/util/List;)V

    :cond_1d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ltfg;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Ljt5;

    invoke-virtual {v0, v1}, Lwfg;->g(Ltfg;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lah3;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lcp5;

    invoke-virtual {v0, v1}, Lbh3;->d(Lah3;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lone/me/dialogs/addlink/AddLinkState;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v2, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;-><init>(Lw3b;Lone/me/dialogs/addlink/AddLinkState;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object v0, v14

    :goto_e
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_20
    if-eqz v14, :cond_22

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_f

    :cond_21
    const-class v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-class v4, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v9, v0, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ldog;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatMembersScreen;

    sget-object v2, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2a

    instance-of v2, v1, Lbog;

    if-eqz v2, :cond_23

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbog;

    iget-object v1, v1, Lbog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Lzp;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lfje;

    goto/16 :goto_12

    :cond_23
    instance-of v2, v1, Laog;

    if-eqz v2, :cond_28

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Laog;

    iget-object v2, v1, Laog;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Laog;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v14, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Laog;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Laog;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v3, v12, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_10
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_10

    :cond_24
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_25

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_11

    :cond_25
    move-object v0, v14

    :goto_11
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_26
    if-eqz v14, :cond_29

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_29

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-class v3, Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v9, v4, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_28
    instance-of v2, v1, Lcog;

    if-eqz v2, :cond_2a

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcog;

    iget-object v0, v1, Lcog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_29
    :goto_12
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_13

    :cond_2a
    invoke-static {}, Llwh;->n()V

    :goto_13
    return-object v14

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ldog;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    sget-object v2, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->h:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_33

    instance-of v2, v1, Lbog;

    if-eqz v2, :cond_2b

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbog;

    iget-object v1, v1, Lbog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Lzp;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;->e:Lfje;

    goto/16 :goto_17

    :cond_2b
    instance-of v2, v1, Laog;

    if-eqz v2, :cond_31

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Laog;

    iget-object v2, v1, Laog;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Laog;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v14, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Laog;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Laog;->c:Ljava/util/List;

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

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_15
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_15

    :cond_2d
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_2e

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_16

    :cond_2e
    move-object v0, v14

    :goto_16
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_2f
    if-eqz v14, :cond_32

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_17

    :cond_30
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_32

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-class v3, Lone/me/profile/screens/members/compact/ChatMembersCompactWidget;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v9, v4, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_31
    instance-of v2, v1, Lcog;

    if-eqz v2, :cond_33

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcog;

    iget-object v0, v1, Lcog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_32
    :goto_17
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_18

    :cond_33
    invoke-static {}, Llwh;->n()V

    :goto_18
    return-object v14

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ldog;

    move-object/from16 v3, p2

    check-cast v3, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatAdminsScreen;

    sget-object v3, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3c

    instance-of v3, v1, Lbog;

    if-eqz v3, :cond_34

    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lone/me/sdk/snackbar/a;

    invoke-direct {v4, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v4, v5}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lbog;

    iget-object v1, v1, Lbog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v1, Lr4h;

    invoke-direct {v1, v0, v3, v2}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v4}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v3, Lwmh;->a:Ljava/lang/Object;

    iput-object v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    goto/16 :goto_1b

    :cond_34
    instance-of v2, v1, Laog;

    if-eqz v2, :cond_3a

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Laog;

    iget-object v2, v1, Laog;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v1, Laog;->d:Landroid/os/Bundle;

    invoke-static {v2, v3, v14, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lmle;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Lmle;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    :cond_35
    iget-object v3, v1, Laog;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Laog;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v3, v12, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_19
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_19

    :cond_36
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_37

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1a

    :cond_37
    move-object v0, v14

    :goto_1a
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_38
    if-eqz v14, :cond_3b

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_1b

    :cond_39
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3b

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-class v3, Lone/me/profile/screens/members/ChatAdminsScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v9, v4, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3a
    instance-of v2, v1, Lcog;

    if-eqz v2, :cond_3c

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v0, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    check-cast v1, Lcog;

    iget-object v0, v1, Lcog;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_3b
    :goto_1b
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_1c

    :cond_3c
    invoke-static {}, Llwh;->n()V

    :goto_1c
    return-object v14

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lyl3;

    iget-object v2, v0, Lyl3;->a:Lyo8;

    iget-boolean v4, v0, Lyl3;->s:Z

    if-eqz v4, :cond_40

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3d

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj3;

    iget-boolean v5, v5, Lzj3;->h:Z

    if-eqz v5, :cond_3e

    goto :goto_1d

    :cond_3f
    invoke-virtual {v0}, Lyl3;->d()V

    :cond_40
    :goto_1d
    iget-object v4, v0, Lyl3;->d:Lshh;

    iget-object v5, v2, Li0b;->d:Lvb0;

    iget-object v5, v5, Lvb0;->f:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_41

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_46

    :cond_41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj3;

    iget-boolean v7, v6, Lzj3;->h:Z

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

    check-cast v8, Lzj3;

    iget-wide v8, v8, Lzj3;->a:J

    iget-wide v10, v6, Lzj3;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_44

    goto :goto_1e

    :cond_45
    iget-object v14, v0, Lyl3;->e:Lrk3;

    :cond_46
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v4, Lq93;

    invoke-direct {v4, v0, v1, v3}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v4}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lxt2;

    iget-boolean v2, v0, Lxt2;->s:Z

    if-eq v2, v1, :cond_47

    iput-boolean v1, v0, Lxt2;->s:Z

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lxt2;->k()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->L0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x55

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lxt2;->J()V

    :cond_47
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lts2;

    iget-boolean v2, v0, Lts2;->b2:Z

    if-eq v2, v1, :cond_48

    iput-boolean v1, v0, Lts2;->b2:Z

    invoke-virtual {v0}, Lts2;->n0()V

    :cond_48
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lts2;

    iget-boolean v2, v0, Lts2;->e2:Z

    if-eq v2, v1, :cond_49

    iput-boolean v1, v0, Lts2;->e2:Z

    iget-boolean v2, v0, Lts2;->a2:Z

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lts2;->O()Lgf9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgf9;->s(Z)V

    :cond_49
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lts2;

    iput-boolean v1, v0, Lts2;->d2:Z

    invoke-virtual {v0}, Lts2;->n0()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lue2;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp92;

    iget-object v3, v2, Lp92;->p:Lu3k;

    :cond_4a
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lo82;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_1f
    move-object/from16 v20, v5

    goto :goto_20

    :cond_4b
    iget-object v5, v15, Lo82;->e:Lone/me/sdk/textsource/TextSource;

    goto :goto_1f

    :goto_20
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_21

    :cond_4c
    move-object v5, v14

    :goto_21
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lzo3;->o0()Z

    move-result v6

    if-ne v6, v13, :cond_4d

    move v6, v13

    goto :goto_22

    :cond_4d
    move v6, v12

    :goto_22
    invoke-virtual {v2, v5, v6}, Lp92;->c1(Ljava/lang/Long;Z)Lhme;

    move-result-object v25

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    if-eqz v1, :cond_50

    iget-object v6, v1, Lzo3;->b:Lys3;

    iget v7, v6, Lys3;->m:I

    invoke-virtual {v6}, Lys3;->b()I

    move-result v6

    new-instance v8, Lb82;

    if-gt v6, v13, :cond_4e

    const v6, 0x7f1100fd

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_23

    :cond_4e
    const v9, 0x7f0f0002

    invoke-static {v9, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_23
    if-nez v7, :cond_4f

    move-object v9, v14

    goto :goto_24

    :cond_4f
    new-instance v9, Ll9j;

    invoke-direct {v9, v7, v4}, Ll9j;-><init>(II)V

    :goto_24
    invoke-direct {v8, v6, v9}, Lb82;-><init>(Lone/me/sdk/textsource/TextSource;Ll9j;)V

    invoke-virtual {v5, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v6, v2, Lp92;->e:Lk92;

    instance-of v6, v6, Lj92;

    if-eqz v6, :cond_51

    sget-object v6, Lhn7;->a:Lhn7;

    goto :goto_25

    :cond_51
    sget-object v6, Lo82;->l:Ljava/util/List;

    :goto_25
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0xb9f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v15 .. v27}, Lo82;->a(Lo82;Lav0;Ljava/lang/String;Ljava/lang/CharSequence;Ln82;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Li82;ZLjava/lang/Long;Lhme;Lj82;I)Lo82;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lqv1;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lyr1;

    invoke-virtual {v0}, Lyr1;->z()Lx0d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx0d;->d(F)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lfo1;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lt30;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lpid;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lbi6;

    if-eqz v0, :cond_52

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v14, v7}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_52
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lae;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5d

    instance-of v2, v1, Lwd;

    if-eqz v2, :cond_53

    iget-object v0, v0, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lwd;

    iget-object v1, v1, Lwd;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1, v14, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_28

    :cond_53
    instance-of v2, v1, Lzd;

    if-eqz v2, :cond_56

    iget-object v2, v0, Lre;->d:Lfje;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lfje;->b()V

    :cond_54
    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v3, v0, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lzd;

    iget-object v3, v1, Lzd;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v1, Lzd;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    move-object v14, v3

    :cond_55
    invoke-virtual {v2, v14}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v1, v1, Lzd;->c:I

    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lre;->d:Lfje;

    goto/16 :goto_28

    :cond_56
    instance-of v2, v1, Lyd;

    if-eqz v2, :cond_57

    iget-object v0, v0, Lre;->a:Lone/me/sdk/arch/Widget;

    check-cast v1, Lyd;

    iget-wide v1, v1, Lyd;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Llye;

    const-string v3, "additional_link_id"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lut6;->a(Landroid/os/Bundle;Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_28

    :cond_57
    instance-of v1, v1, Lxd;

    if-eqz v1, :cond_5d

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/additionallinks/list/CreateLinkBottomSheet;

    iget-object v2, v0, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v1, v2}, Lone/me/additionallinks/list/CreateLinkBottomSheet;-><init>(Lw3b;)V

    iget-object v0, v0, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_26
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_26

    :cond_58
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_59

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_27

    :cond_59
    move-object v0, v14

    :goto_27
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_5a
    if-eqz v14, :cond_5c

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_28

    :cond_5b
    const-class v1, Lone/me/additionallinks/list/CreateLinkBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5c

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v0, v9, v1, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    :goto_28
    sget-object v14, Lw5m;->a:Lw5m;

    goto :goto_29

    :cond_5d
    invoke-static {}, Llwh;->n()V

    :goto_29
    return-object v14

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Loa;->a:Ljava/lang/Object;

    check-cast v0, Lf9;

    invoke-virtual {v0, v1}, Lf9;->d1(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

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
