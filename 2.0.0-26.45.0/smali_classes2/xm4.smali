.class public final Lxm4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/search/ChatsListSearchScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V
    .locals 0

    iput-byte p3, p0, Lxm4;->e:B

    iput-object p2, p0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxm4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxm4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxm4;

    invoke-virtual {p0, v1}, Lxm4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lxm4;->e:B

    iget-object p0, p0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxm4;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxm4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxm4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxm4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxm4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lxm4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxm4;-><init>(Lhy5;Lone/me/chats/search/ChatsListSearchScreen;B)V

    iput-object p2, v0, Lxm4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxm4;->e:B

    const/4 v2, 0x4

    const-class v3, Lone/me/chats/search/ChatsListSearchScreen;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ldki;

    if-eqz v0, :cond_1

    instance-of v2, v0, Lbki;

    if-eqz v2, :cond_0

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfa;

    check-cast v0, Lbki;

    iget-object v2, v0, Lbki;->a:Ljava/lang/String;

    iget-object v0, v0, Lbki;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lyfa;->e1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcki;

    if-eqz v0, :cond_1

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object v0, v1, Lone/me/chats/search/ChatsListSearchScreen;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfa;

    invoke-virtual {v0}, Lyfa;->f1()V

    :goto_0
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v5, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    instance-of v6, v5, Lfii;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v1, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    check-cast v5, Lfii;

    iget-boolean v1, v5, Lfii;->a:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_d

    new-instance v1, Lg1a;

    sget-object v2, Le1a;->h:Le1a;

    invoke-direct {v1, v2, v7}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ltfi;->q:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_5

    :cond_2
    instance-of v6, v5, Lzlj;

    if-eqz v6, :cond_3

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    check-cast v5, Lzlj;

    iget-object v1, v5, Lzlj;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v5, Lzlj;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v5, Lzlj;->b:Ljava/lang/Integer;

    sget-object v4, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0, v3, v1, v2}, Lone/me/chats/search/ChatsListSearchScreen;->J1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_5

    :cond_3
    instance-of v6, v5, Ldkj;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    check-cast v5, Ldkj;

    sget-object v6, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    sget-object v6, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v6, v5, Ldkj;->b:Lone/me/sdk/textsource/TextSource;

    iget-wide v9, v5, Ldkj;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Llye;

    const-string v11, "selected.chatId.Action"

    invoke-direct {v10, v11, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Llye;

    move-result-object v9

    invoke-static {v9}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v6, v9, v4, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v6, v5, Ldkj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v6}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v5, v5, Ldkj;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-virtual {v2, v6}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v10, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_6

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_d

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v8, v9, v7, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_5

    :cond_8
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v3, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_9
    instance-of v2, v5, Lxjj;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    move-object v1, v5

    check-cast v1, Lxjj;

    iget-object v1, v1, Lxjj;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v2, Lzw0;

    const/16 v3, 0x9

    invoke-direct {v2, v5, v3}, Lzw0;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Lone/me/sdk/snackbar/a;

    invoke-direct {v3, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    sget-object v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {v3, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$CancelBtn;

    invoke-virtual {v3, v1}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v9, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    :cond_a
    move v12, v8

    const/4 v13, 0x0

    const/16 v14, 0x3b

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v3, v9}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v0, Lzp;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {v3}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_5

    :cond_b
    instance-of v2, v5, Lrfa;

    if-eqz v2, :cond_c

    iget-object v1, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object v1, v1, Lone/me/chats/search/ChatsListSearchScreen;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr5;

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v5, Lrfa;

    iget-object v2, v5, Lrfa;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Lbr5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Unidentified event: "

    invoke-static {v3, v5}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljqe;

    const/4 v3, 0x6

    if-eqz v0, :cond_e

    check-cast v1, Ljqe;

    iget-object v0, v1, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v5, ":settings/folder/by-chat?ids="

    invoke-static {v0, v1, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_6

    :cond_e
    instance-of v0, v1, Ld5d;

    if-eqz v0, :cond_f

    check-cast v1, Ld5d;

    iget-object v0, v1, Lpid;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v5, ":profile/change-owner?chat_id="

    const-string v6, "&leave_chat=true"

    invoke-static {v0, v1, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_6

    :cond_f
    instance-of v0, v1, Lbi6;

    if-eqz v0, :cond_10

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v3, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v3, v1, v4, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_10
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpfa;

    instance-of v2, v1, Llfa;

    if-nez v2, :cond_13

    sget-object v2, Lnfa;->a:Lnfa;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Lofa;->a:Lofa;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    instance-of v2, v1, Lmfa;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No internet"

    invoke-static {v2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    check-cast v1, Lmfa;

    iget-object v2, v1, Lmfa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Lmfa;->b:Lone/me/sdk/textsource/TextSource;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808a8

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3, v2, v1}, Lone/me/chats/search/ChatsListSearchScreen;->J1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_7

    :cond_11
    if-nez v1, :cond_12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invite By Phone Error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    invoke-static {}, Llwh;->n()V

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Contact not found"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-static {v0}, Lump;->b(Lone/me/sdk/arch/Widget;)V

    :cond_14
    :goto_7
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_8
    return-object v4

    :pswitch_3
    iget-object v1, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->B:Lz01;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    sget-object v1, Lhn7;->a:Lhn7;

    iget-object v5, v0, Lxm4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Llye;

    iget-object v6, v5, Llye;->a:Ljava/lang/Object;

    check-cast v6, Len4;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lxm4;->g:Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v7, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    sget-object v7, Ltfi;->q:Ltfi;

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v8}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "updateState "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v9, v11, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v9, v6, Len4;->a:Ldn4;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v10, 0x2

    if-eq v9, v10, :cond_18

    const/4 v3, 0x3

    if-eq v9, v3, :cond_17

    if-ne v9, v2, :cond_1c

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->B1()V

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v1, v5}, Li0b;->I(Ljava/util/List;)V

    goto :goto_9

    :cond_16
    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->B1()V

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    sget-object v2, Lqn7;->a:Lqn7;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lfx2;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_9
    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsid;

    invoke-static {v0, v7}, Lsid;->f(Lsid;Ltfi;)V

    goto/16 :goto_a

    :cond_17
    iget-object v2, v6, Len4;->d:Ljava/util/List;

    iget-boolean v3, v6, Len4;->e:Z

    iget-boolean v4, v6, Len4;->f:Z

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->B1()V

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v1, v5}, Li0b;->I(Ljava/util/List;)V

    iget-object v1, v0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    new-instance v5, Lqm4;

    invoke-direct {v5, v3, v0, v4}, Lqm4;-><init>(ZLone/me/chats/search/ChatsListSearchScreen;Z)V

    invoke-virtual {v1, v2, v5}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsid;

    invoke-static {v0, v7}, Lsid;->f(Lsid;Ltfi;)V

    goto/16 :goto_a

    :cond_18
    iget-object v2, v6, Len4;->c:Lju9;

    iget-boolean v5, v6, Len4;->e:Z

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v2, Lju9;->a:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "idleSearchData.recentContacts = "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v3, v2, Lju9;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v1, v2, Lju9;->a:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1a
    iget-object v3, v0, Lone/me/chats/search/ChatsListSearchScreen;->r:Li0b;

    new-instance v4, Lyq;

    invoke-direct {v4, v5, v0, v2, v10}, Lyq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsid;

    sget-object v1, Ltfi;->p:Ltfi;

    invoke-static {v0, v1}, Lsid;->f(Lsid;Ltfi;)V

    goto :goto_a

    :cond_1b
    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->q:Lyo8;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->B1()V

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v2, v0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lzx1;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v0, Lone/me/chats/search/ChatsListSearchScreen;->z:Lzx1;

    sget-object v1, Lv3b;->a:Lv3b;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    :cond_1c
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
