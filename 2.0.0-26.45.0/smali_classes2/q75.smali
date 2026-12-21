.class public final Lq75;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V
    .locals 0

    iput-byte p3, p0, Lq75;->e:B

    iput-object p2, p0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq75;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq75;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq75;

    invoke-virtual {p0, v1}, Lq75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq75;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq75;

    invoke-virtual {p0, v1}, Lq75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lq75;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq75;

    invoke-virtual {p0, v1}, Lq75;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lq75;->e:B

    iget-object p0, p0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq75;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lq75;-><init>(Lhy5;Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V

    iput-object p2, v0, Lq75;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq75;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lq75;-><init>(Lhy5;Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V

    iput-object p2, v0, Lq75;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lq75;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq75;-><init>(Lhy5;Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;B)V

    iput-object p2, v0, Lq75;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq75;->e:B

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq75;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lm75;

    if-eqz v1, :cond_b

    instance-of v2, v1, Lk75;

    if-eqz v2, :cond_0

    check-cast v1, Lk75;

    iget-object v1, v1, Lk75;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806bc

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Llye;

    invoke-direct {v3, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Li75;

    if-eqz v2, :cond_1

    check-cast v1, Li75;

    iget-object v1, v1, Li75;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806ec

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Llye;

    invoke-direct {v3, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lj75;

    if-eqz v2, :cond_3

    check-cast v1, Lj75;

    iget-object v1, v1, Lj75;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Llye;

    invoke-direct {v3, v1, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Llye;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    iget-object v2, v3, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    if-eqz v2, :cond_2

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_2
    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_3

    :cond_3
    instance-of v2, v1, Lh75;

    if-eqz v2, :cond_4

    check-cast v1, Lh75;

    iget-wide v0, v1, Lh75;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v5, ":profile"

    iput-object v5, v3, Lfi6;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v1, "contact"

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v2, v0, v4, v4, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_3

    :cond_4
    instance-of v2, v1, Lg75;

    if-eqz v2, :cond_5

    check-cast v1, Lg75;

    iget-wide v0, v1, Lg75;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":chats?id="

    const-string v5, "&type=local"

    invoke-static {v0, v1, v3, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v2, v0, v4, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_3

    :cond_5
    instance-of v2, v1, Ll75;

    if-eqz v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Ll75;

    iget-wide v5, v1, Ll75;->f:J

    const-string v7, "discussions_black_list:member_id"

    invoke-virtual {v2, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    iget-object v6, v1, Ll75;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x7f1103b6

    invoke-static {v5, v7, v6}, Lrk4;->v(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v2, v4, v6}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;

    iget-object v6, v1, Ll75;->c:Ljava/lang/String;

    iget-wide v7, v1, Ll75;->d:J

    iget-object v9, v1, Ll75;->e:Ljava/lang/String;

    invoke-direct {v5, v7, v8, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "avatar"

    iget-object v7, v2, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v1, Ll75;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1103b5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v11, 0x4

    const v6, 0x7f090933

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/16 v17, 0x3

    move/from16 v10, v17

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1103b8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/16 v16, 0x1

    const/16 v18, 0x2

    const v13, 0x7f090935

    const/4 v15, 0x2

    invoke-direct/range {v12 .. v18}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v5, v12}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iget-object v1, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    iget-object v0, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_7

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_a

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {v3, v5, v0, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_3

    :cond_9
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-class v5, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_b
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    iget-object v0, v0, Lq75;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lu75;

    if-eqz v0, :cond_10

    instance-of v5, v0, Lt75;

    const/4 v6, 0x3

    const/16 v7, 0x8

    if-eqz v5, :cond_c

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    iget-object v0, v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->h:Lidh;

    sget-object v2, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    aget-object v2, v2, v6

    invoke-interface {v0, v1, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->B1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->A1()Lxbe;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_c
    instance-of v5, v0, Ls75;

    if-eqz v5, :cond_f

    sget-object v5, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    iget-object v5, v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->h:Lidh;

    sget-object v8, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    aget-object v6, v8, v6

    invoke-interface {v5, v1, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->B1()Lbq7;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Ls75;

    iget-boolean v0, v0, Ls75;->a:Z

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->A1()Lxbe;

    move-result-object v5

    if-eqz v0, :cond_d

    const v0, 0x7f1103cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1103ce

    const v6, 0x7f080812

    goto :goto_5

    :cond_d
    const v0, 0x7f1103b7

    const v6, 0x7f08068a

    :goto_5
    invoke-virtual {v5, v6}, Lxbe;->j(I)V

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v5, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->A1()Lxbe;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    instance-of v2, v0, Lr75;

    if-eqz v2, :cond_10

    sget-object v2, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    iget-object v2, v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->h:Lidh;

    sget-object v4, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    aget-object v4, v4, v6

    invoke-interface {v2, v1, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->B1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->A1()Lxbe;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln75;

    check-cast v0, Lr75;

    iget-object v3, v0, Lr75;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->B1()Lbq7;

    move-result-object v1

    iget-boolean v0, v0, Lr75;->b:Z

    invoke-virtual {v1, v0}, Lbq7;->X0(Z)V

    :goto_7
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_8

    :cond_10
    invoke-static {}, Llwh;->n()V

    :goto_8
    return-object v4

    :pswitch_1
    iget-object v1, v0, Lq75;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lv75;

    iget-object v0, v0, Lq75;->g:Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v4, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object v4

    iget-object v5, v1, Lv75;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_11

    move-object v5, v2

    :cond_11
    invoke-virtual {v4, v5}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->C1()Lume;

    move-result-object v4

    iget-object v1, v1, Lv75;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-virtual {v4, v2, v3}, Lume;->D(Ljava/lang/CharSequence;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
