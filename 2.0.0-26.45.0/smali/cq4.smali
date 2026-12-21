.class public final Lcq4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lcq4;->e:B

    iput-object p2, p0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/chats/list/ChatsListWidget;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcq4;->e:B

    iput-object p1, p0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcq4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lr20;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcq4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcq4;

    invoke-virtual {p0, v1}, Lcq4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lcq4;->e:B

    iget-object p0, p0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcq4;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcq4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcq4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcq4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcq4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcq4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcq4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcq4;-><init>(Lhy5;Lone/me/chats/list/ChatsListWidget;B)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcq4;

    invoke-direct {v0, p0, p1}, Lcq4;-><init>(Lone/me/chats/list/ChatsListWidget;Lhy5;)V

    iput-object p2, v0, Lcq4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcq4;->e:B

    const/4 v2, 0x5

    const/4 v3, 0x3

    const-string v4, " after self destroy"

    const-string v5, " trying to show "

    const-string v6, "Widget "

    const-class v7, Lone/me/chats/list/ChatsListWidget;

    const-class v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const-string v9, "BottomSheetWidget"

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->E:Ljp8;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Llr5;

    invoke-static {v1}, Lg43;->t(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v13, :cond_1

    if-ne v2, v11, :cond_8

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Lyjj;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v1}, Lyjj;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v12

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v0, Laq4;

    invoke-direct {v0, v1, v12}, Laq4;-><init>(Lyjj;B)V

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_4

    :cond_1
    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Lbkj;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v1}, Lbkj;->d()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1}, Lbkj;->b()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v11, Llye;

    const-string v15, "selected.contactId.Action"

    invoke-direct {v11, v15, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11}, [Llye;

    move-result-object v3

    invoke-static {v3}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v3, v14, v10}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    invoke-virtual {v1}, Lbkj;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Lbkj;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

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
    if-eqz v14, :cond_8

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v9}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_8
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    invoke-static {v0}, Lg43;->s(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_9

    if-ne v2, v13, :cond_a

    move-object v2, v0

    check-cast v2, Lrzj;

    invoke-virtual {v2}, Lrzj;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    iget-object v3, v1, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme2;

    invoke-virtual {v2}, Lrzj;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lrzj;->c()Z

    move-result v8

    new-instance v6, Lkq4;

    invoke-direct {v6, v1, v0, v7, v12}, Lkq4;-><init>(Lone/me/sdk/arch/Widget;Lpid;Ljava/lang/String;B)V

    invoke-virtual/range {v3 .. v8}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v14, v10}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_a
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v2, v0, Lvp4;->r1:Lvh4;

    iget-object v0, v0, Lvp4;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, Lvh4;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->fa:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x243

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, Lvh4;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lvh4;->a()Lem8;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lem8;->r:Z

    if-ne v1, v13, :cond_b

    iget-object v1, v2, Lvh4;->k:Lu3k;

    invoke-static {v0, v1, v14}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->C1()Lxbe;

    move-result-object v2

    iget-object v3, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v4, "chat.archive.folder"

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v0, 0x7f08067a

    invoke-virtual {v2, v0}, Lxbe;->j(I)V

    const v0, 0x7f110342

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Lxbe;->a()V

    goto :goto_6

    :cond_c
    const v4, 0x7f080732

    invoke-virtual {v2, v4}, Lxbe;->j(I)V

    const v4, 0x7f110348

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lxbe;->a()V

    goto :goto_6

    :cond_d
    const v1, 0x7f110347

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lmj4;

    invoke-direct {v4, v0, v3, v11}, Lmj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v4}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lbm4;

    invoke-static {v1}, Lg43;->r(Ljava/lang/Object;)I

    move-result v15

    if-eqz v15, :cond_21

    if-eq v15, v13, :cond_1e

    if-eq v15, v11, :cond_18

    if-eq v15, v3, :cond_11

    if-eq v15, v10, :cond_f

    if-ne v15, v2, :cond_e

    iget-object v2, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    iget-object v2, v2, Lone/me/chats/list/ChatsListWidget;->t:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr5;

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    check-cast v1, Lnkj;

    invoke-virtual {v1}, Lnkj;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lbr5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_d

    :cond_e
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_f
    move-object v2, v1

    check-cast v2, Lxjj;

    invoke-virtual {v2}, Lxjj;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v3, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Lone/me/sdk/snackbar/a;

    iget-object v4, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    sget-object v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    :cond_10
    move v7, v12

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v0, Laio;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Laio;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_d

    :cond_11
    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Llkj;

    invoke-virtual {v1}, Llkj;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v5

    iget-object v5, v5, Lvp4;->i1:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lml4;

    iget-object v5, v5, Lml4;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lr54;

    iget-wide v7, v7, Lr54;->a:J

    cmp-long v7, v7, v3

    if-nez v7, :cond_13

    goto :goto_8

    :cond_14
    move-object v6, v14

    :goto_8
    check-cast v6, Lr54;

    if-eqz v6, :cond_15

    iget-object v3, v6, Lr54;->u:Ljava/lang/Long;

    goto :goto_9

    :cond_15
    move-object v3, v14

    :goto_9
    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_17

    iget-object v14, v1, Lm7i;->b:Ljava/lang/String;

    :cond_17
    invoke-static {v0, v2, v14}, Lu12;->m0(Lone/me/sdk/arch/Widget;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    check-cast v1, Ldkj;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v1}, Ldkj;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v14, v14, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    invoke-virtual {v1}, Ldkj;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Ldkj;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_b
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_b

    :cond_1a
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_1b

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_c

    :cond_1b
    move-object v0, v14

    :goto_c
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_1c
    if-eqz v14, :cond_22

    new-instance v15, Lm7i;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v12, v15, v13, v9}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_22

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_1e
    check-cast v1, Lzlj;

    invoke-virtual {v1}, Lzlj;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v3, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Lone/me/sdk/snackbar/a;

    iget-object v4, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lzlj;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v3, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    :cond_1f
    move v7, v12

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->c(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lzlj;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v1}, Lzlj;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->i(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;)Lone/me/sdk/snackbar/a;

    :cond_20
    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_d

    :cond_21
    iget-object v2, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    check-cast v1, Lfii;

    invoke-virtual {v1}, Lfii;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_22

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->h:Le1a;

    invoke-direct {v1, v2, v13}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->o:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_22
    :goto_d
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_e
    return-object v14

    :pswitch_5
    iget-object v1, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    sget-object v4, Lu12;->j:Lu12;

    iget-object v0, v0, Lcq4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    invoke-static {v0}, Lg43;->q(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_27

    if-eq v5, v13, :cond_26

    if-eq v5, v11, :cond_25

    if-eq v5, v3, :cond_24

    if-eq v5, v10, :cond_23

    if-ne v5, v2, :cond_28

    check-cast v0, Lokj;

    iget-object v2, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lokj;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lu12;->B0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    check-cast v0, Lmda;

    iget-object v0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/deeplink/route/DeepLinkUri;

    iget-object v0, v0, Lone/me/deeplink/route/DeepLinkUri;->a:Landroid/net/Uri;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/16 v2, 0xe

    invoke-static {v1, v0, v14, v14, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lfqe;

    iget-object v0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Lnx5;->M(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_f

    :cond_25
    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v14, v10}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_f

    :cond_26
    check-cast v0, Ld5d;

    iget-object v0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lu12;->N0(Lone/me/sdk/arch/Widget;J)V

    goto :goto_f

    :cond_27
    check-cast v0, Ljqe;

    iget-object v0, v0, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v1, v2, v3}, Lu12;->l0(Lone/me/sdk/arch/Widget;J)V

    :cond_28
    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcq4;->f:Ljava/lang/Object;

    check-cast v1, Lr20;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcq4;->g:Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->D:Lk20;

    invoke-static {v1}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
