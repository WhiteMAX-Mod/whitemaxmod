.class public final Lqn8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lqn8;->e:B

    iput-object p3, p0, Lqn8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqn8;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqn8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lqn8;->e:B

    iput-object p2, p0, Lqn8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqn8;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqn8;->e:B

    iput-object p1, p0, Lqn8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqn8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqn8;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lqn8;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v1, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Lckf;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->n:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez v1, :cond_5

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Lt81;

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqn8;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lqn8;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/chats/picker/members/PickerMembersListWidget;

    iget-object v1, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Lckf;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->k:Lt81;

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lbq7;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lone/me/chats/picker/members/PickerMembersListWidget;->k:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lh1g;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    instance-of v3, v1, Lwlj;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v3, v3, Lone/me/polls/screens/create/PollCreateScreen;->v:Lfje;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lfje;->b()V

    :cond_0
    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/polls/screens/create/PollCreateScreen;

    new-instance v5, Lone/me/sdk/snackbar/a;

    invoke-direct {v5, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    check-cast v1, Lwlj;

    iget v7, v1, Lwlj;->b:I

    invoke-direct {v6, v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v5, v6}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v7, v0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lidh;

    sget-object v8, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    const/4 v9, 0x3

    aget-object v10, v8, v9

    invoke-interface {v7, v0, v10}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld8e;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v10, v0, Lone/me/polls/screens/create/PollCreateScreen;->p:Lidh;

    aget-object v8, v8, v9

    invoke-interface {v10, v0, v8}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v2, :cond_2

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    add-int v9, v7, v4

    const/4 v10, 0x0

    const/16 v11, 0x3b

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v5, v6}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object v0, v1, Lwlj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v5}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    iput-object v0, v3, Lone/me/polls/screens/create/PollCreateScreen;->v:Lfje;

    goto/16 :goto_2

    :cond_3
    instance-of v3, v1, Lmuh;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    check-cast v1, Lmuh;

    iget-wide v1, v1, Lmuh;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_4
    instance-of v3, v1, Lvi9;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lu4p;->g(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    instance-of v3, v1, Lslj;

    if-eqz v3, :cond_b

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v1, Lslj;

    iget-object v9, v1, Lslj;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v3, v3, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    iget-boolean v12, v1, Lslj;->b:Z

    new-instance v14, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    move-object v5, v14

    const/16 v14, 0x58

    const/4 v15, 0x0

    const-wide/16 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Lw3b;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILwl6;)V

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_7

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_7
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_a

    new-instance v13, Lm7i;

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v5

    invoke-direct/range {v13 .. v19}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v0, 0x1

    const-string v1, "BottomSheetWidget"

    invoke-static {v4, v13, v0, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_2

    :cond_9
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-class v5, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lqn8;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lb5h;

    sget-object p1, Ly4h;->a:Ly4h;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqn8;->g:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object v2, Log9;->c:Log9;

    invoke-static {p1, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    new-instance p1, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/qrscanner/QrScannerWidget;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808a8

    invoke-direct {p0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const p0, 0x7f110804

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const p0, 0x7f110c12

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lz4h;->a:Lz4h;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lx4h;->a:Lx4h;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/qrscanner/QrScannerWidget;

    sget-object p1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object p0

    sget-object p1, Lydi;->a:Lydi;

    invoke-virtual {p0, p1}, Lg5h;->c1(Lbei;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, v0, La5h;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p1, Lone/me/qrscanner/QrScannerWidget;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    iget-object v2, p1, Lone/me/qrscanner/QrScannerWidget;->n:Lidh;

    sget-object v3, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-interface {v2, p1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    move-object p1, v0

    check-cast p1, La5h;

    iget-object v2, p1, La5h;->a:Ljava/util/List;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4h;

    if-eqz v2, :cond_7

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean p1, p1, La5h;->b:Z

    iget-object v3, p0, Lone/me/qrscanner/QrScannerWidget;->p:Landroid/graphics/RectF;

    if-eqz p1, :cond_2

    iget-object p1, v2, Li4h;->a:Ljava/lang/String;

    iget-object v2, v2, Li4h;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lone/me/qrscanner/QrScannerWidget;->H1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, v2, Li4h;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->D1()Lw4h;

    move-result-object p1

    new-instance v4, Ldug;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v2, v5}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p1, Lw4h;->m:Ldug;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->D1()Lw4h;

    move-result-object p0

    iget-boolean p1, p0, Lw4h;->l:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lw4h;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, p0, Lw4h;->e:Landroid/graphics/RectF;

    iget-object p1, p0, Lw4h;->h:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v2, p0, Lw4h;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Lw4h;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lv4h;

    const/4 v6, 0x1

    invoke-direct {v2, p0, v6}, Lv4h;-><init>(Lw4h;B)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lw4h;->h:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lw4h;->g:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v7, p0, Lw4h;->b:F

    sub-float/2addr v2, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lw4h;->b:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lw4h;->b:F

    add-float/2addr v9, v10

    div-float/2addr v9, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, p0, Lw4h;->b:F

    add-float/2addr v10, v11

    div-float/2addr v10, v7

    invoke-virtual {p1, v2, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lw4h;->i:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lbp;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v3, v4}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lwm;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lw4h;->i:Landroid/animation/ValueAnimator;

    iput-boolean v6, p0, Lw4h;->l:Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lw4h;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_7
    :goto_0
    const-class p0, Lone/me/qrscanner/QrScannerWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SCAN_RESULT = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v1, p0, Lqn8;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lspc;

    sget-object p1, Lopc;->a:Lopc;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->T1:Lmoc;

    if-eqz p0, :cond_0

    sget-object p1, Lehi;->b:Lehi;

    iput-object p1, p0, Lmoc;->E:Lehi;

    :cond_0
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object p0

    iget-object p1, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p1}, Li0b;->l()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    goto/16 :goto_3

    :cond_1
    sget-object p1, Lfpc;->a:Lfpc;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->V1()V

    goto/16 :goto_3

    :cond_2
    sget-object p1, Lppc;->a:Lppc;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p1

    invoke-virtual {p1}, Lbtc;->H1()Lgxc;

    move-result-object p1

    iget-object v1, p1, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lsz3;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lsz3;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, p1, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p1, Lgxc;->y:Lthi;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lthi;->i(Lthi;JLehi;II)V

    iget-object p0, p0, Lqn8;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    new-instance p1, Lauc;

    invoke-direct {p1, v0}, Lauc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_3
    sget-object p0, Lgpc;->a:Lgpc;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->z1()Lrbd;

    move-result-object p0

    invoke-virtual {p0}, Lrbd;->a()V

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->s1:Lsbh;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lsbh;->b()V

    goto/16 :goto_3

    :cond_4
    sget-object p0, Lhpc;->a:Lhpc;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lehc;->a()V

    goto/16 :goto_3

    :cond_5
    instance-of p0, v1, Lnpc;

    if-eqz p0, :cond_9

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lehc;->h()Z

    move-result p1

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Lehc;->a()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->z1()Lrbd;

    move-result-object p0

    check-cast v1, Lnpc;

    iget p1, v1, Lnpc;->a:I

    iget-object v0, p0, Lrbd;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbd;

    iget-object v0, v0, Lkbd;->a:Ljava/util/Set;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lrbd;->a()V

    goto/16 :goto_3

    :cond_7
    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lrbd;->f:Ltna;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0903c6

    if-eq p1, v0, :cond_8

    const v0, 0x7f0903d2

    if-eq p1, v0, :cond_8

    const v0, 0x7f0903cc

    if-ne p1, v0, :cond_15

    iput-boolean v2, p0, Lrbd;->k:Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0}, Lrbd;->a()V

    goto/16 :goto_3

    :cond_9
    instance-of p0, v1, Lrpc;

    if-eqz p0, :cond_a

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    check-cast v1, Lrpc;

    iget-wide v0, v1, Lrpc;->a:J

    const p1, 0x7f0903dc

    invoke-virtual {p0, p1, v0, v1}, Lbtc;->k2(IJ)V

    goto/16 :goto_3

    :cond_a
    instance-of p0, v1, Lmpc;

    if-eqz p0, :cond_b

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->Z1:Ldo7;

    if-eqz p0, :cond_15

    iput-boolean v2, p0, Ldo7;->q:Z

    goto/16 :goto_3

    :cond_b
    instance-of p0, v1, Lqpc;

    if-eqz p0, :cond_c

    check-cast v1, Lqpc;

    iget-wide p0, v1, Lqpc;->a:J

    iget-object v1, v1, Lqpc;->b:Ljava/util/List;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0, p0, p1, v1}, Lone/me/messages/list/ui/MessagesListWidget;->b2(JLjava/util/List;)V

    goto/16 :goto_3

    :cond_c
    instance-of p0, v1, Ljpc;

    if-eqz p0, :cond_d

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    goto/16 :goto_3

    :cond_d
    sget-object p0, Lipc;->a:Lipc;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    check-cast p0, Lqwa;

    invoke-virtual {p0}, Lqwa;->M0()I

    move-result p0

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    check-cast v1, Lqwa;

    invoke-virtual {v1}, Lqwa;->O0()I

    move-result v1

    const/4 v4, -0x1

    if-eq p0, v4, :cond_10

    if-eq v1, v4, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-gt p0, v1, :cond_f

    :goto_0
    iget-object v5, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v5, p0}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eq p0, v1, :cond_f

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_f
    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_10
    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t dump messages because didn\'t exist in lm"

    invoke-static {p0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljn7;->a:Ljn7;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object v0, v0, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v7

    iget-object v0, p0, Lbtc;->V1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnuc;

    iget-object v6, p0, Lbtc;->l2:Lpdh;

    iget-object p0, v9, Lnuc;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    new-instance v5, Lmuc;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmuc;-><init>(Lpdh;ILjava/util/Map;Lnuc;Lhy5;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v0, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object v0, v9, Lnuc;->g:Lcqh;

    sget-object v1, Lnuc;->h:[Ljqa;

    aget-object p1, v1, p1

    invoke-virtual {v0, v9, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object p0, Lkpc;->a:Lkpc;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    invoke-virtual {p0}, Lgxf;->i()Z

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    invoke-virtual {p0}, Lgxf;->s()Z

    move-result p0

    if-nez p0, :cond_12

    move v2, p1

    :cond_12
    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object p0, p0, Lbtc;->o3:Lu3k;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_15

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Laz4;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object v1, p0, Lr5b;->f1:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x2e

    aget-object v3, v3, v4

    invoke-virtual {v1, p0, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_15

    if-eqz v2, :cond_15

    iget-object p0, v0, Lone/me/messages/list/ui/MessagesListWidget;->c2:Lgol;

    if-eqz p0, :cond_15

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->b2:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldul;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    iput-object p0, v1, Ldul;->c:Lgol;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    :cond_13
    iget-object p0, v1, Ldul;->d:Lcul;

    invoke-virtual {p0, v0, p1}, Lcul;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_3

    :cond_14
    sget-object p0, Llpc;->a:Llpc;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->X1()V

    :cond_15
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_16
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqn8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lskd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Leo7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lkxf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lhic;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqn8;

    invoke-virtual {p0, v1}, Lqn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lqn8;->e:B

    iget-object v1, p0, Lqn8;->h:Ljava/lang/Object;

    iget-object v2, p0, Lqn8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v2, v1, v0}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lqn8;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/qrscanner/QrScannerWidget;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v2, v1, v0}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lqn8;

    check-cast v2, Lone/me/polls/screens/create/PollCreateScreen;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v2, v1, v0}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v3, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lz0g;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x1a

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/chats/picker/members/PickerMembersListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x19

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x18

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Ld8e;

    check-cast v1, Lone/me/startconversation/chat/PickChatMembers;

    const/16 p1, 0x17

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luhf;

    move-object v8, v2

    check-cast v8, Lwmh;

    move-object v9, v1

    check-cast v9, Lzhf;

    const/16 v5, 0x16

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lqwe;

    check-cast v1, Lpwe;

    const/16 p1, 0x15

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x14

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Lphi;

    const/16 p1, 0x13

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v1, Ldul;

    const/16 p1, 0x12

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lbtc;

    check-cast v1, Lzo3;

    const/16 p1, 0x11

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbtc;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xf

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lkqi;

    check-cast v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const/16 p1, 0xe

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lnec;

    check-cast v1, Lone/me/sdk/messagewrite/MessageWriteWidget;

    const/16 p1, 0xd

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/mediapicker/MediaPickerScreen;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xc

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmtb;

    move-object v8, v2

    check-cast v8, Lone/me/photoeditor/state/EditorState;

    move-object v9, v1

    check-cast v9, Landroid/net/Uri;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    check-cast v1, La6g;

    const/16 p1, 0xa

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lbhb;

    check-cast v1, Le46;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Loab;

    move-object v8, v2

    check-cast v8, Lwmh;

    move-object v9, v1

    check-cast v9, Ls9c;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lnta;

    check-cast v1, Lzo3;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqh9;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lb49;

    move-object v8, v2

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lb49;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    check-cast v1, Landroid/view/View;

    const/4 p1, 0x3

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v6, p1}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p1

    new-instance p0, Lqn8;

    check-cast v2, Ls7h;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    const/4 p1, 0x1

    invoke-direct {p0, v6, v2, v1, p1}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lqn8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p1

    new-instance v4, Lqn8;

    iget-object p0, p0, Lqn8;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ltn8;

    move-object v8, v2

    check-cast v8, Lone/me/sdk/textsource/TextSource;

    move-object v9, v1

    check-cast v9, Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqn8;->e:B

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lqih;

    sget-object v3, Lmih;->a:Lmih;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v2

    const v3, 0x7f1109dc

    invoke-virtual {v1, v2, v3}, Lone/me/sdk/permissions/a;->m(Lcef;I)V

    :cond_0
    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->t(Lcef;)V

    goto/16 :goto_7

    :cond_1
    sget-object v3, Lnih;->a:Lnih;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v4, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const-class v11, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const-string v12, " after self destroy"

    const-string v13, " trying to show "

    const-string v14, "Widget "

    const-string v15, "BottomSheetWidget"

    if-eqz v3, :cond_6

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v2, 0x7f110067

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v10, v10, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    const v3, 0x7f110066

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110064

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v10, 0x38

    invoke-direct {v3, v8, v6, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110065

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v7, v5, v7, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_e

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v8, v15}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v3, v13, v4, v12}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_6
    sget-object v3, Llih;->a:Llih;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v1, Log9;->c:Log9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_7

    :cond_7
    instance-of v3, v2, Lpih;

    if-eqz v3, :cond_8

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v3}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->C1()Landroid/widget/ImageView;

    move-result-object v4

    check-cast v2, Lpih;

    iget-object v5, v2, Lpih;->a:Ltui;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lrrp;->j(Lone/me/sdk/arch/Widget;Landroid/view/View;Ltui;ZLlnb;I)Lrpj;

    goto/16 :goto_7

    :cond_8
    instance-of v3, v2, Loih;

    if-eqz v3, :cond_f

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v2, Loih;

    iget-object v3, v2, Loih;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v2, Loih;->d:Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v5, v2, Loih;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v2, Loih;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v2

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_4

    :cond_a
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_b

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_e

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v8, v15}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v3, v13, v4, v12}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_8

    :cond_f
    invoke-static {}, Llwh;->n()V

    const/4 v10, 0x0

    :goto_8
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqn8;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqn8;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lz0g;

    iget-object v1, v1, Lz0g;->J:Lwt7;

    new-instance v2, Ltrb;

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ltrb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lqn8;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lqn8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v1, v1, Lqed;->d:I

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Ld8e;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    if-nez v1, :cond_10

    const v1, 0x7f11092f

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ld8e;->j(Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ld8e;->setEnabled(Z)V

    goto :goto_9

    :cond_10
    iget-object v3, v0, Lone/me/startconversation/chat/PickChatMembers;->m:Llyi;

    check-cast v3, Lhxf;

    invoke-virtual {v3}, Lhxf;->d()I

    move-result v3

    if-le v1, v3, :cond_11

    invoke-virtual {v2, v9}, Ld8e;->setEnabled(Z)V

    goto :goto_9

    :cond_11
    const v3, 0x7f11092e

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Ld8e;->j(Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ld8e;->setEnabled(Z)V

    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Luhf;

    sget-object v2, Luhf;->s:[Ljqa;

    iget-object v1, v1, Luhf;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v2, Luhf;

    iget-object v2, v2, Luhf;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Luvo;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_a

    :cond_12
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    if-eqz v1, :cond_13

    const-string v1, "png"

    goto :goto_b

    :cond_13
    const-string v1, "jpg"

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v4, Luhf;

    iget-object v4, v4, Luhf;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    invoke-virtual {v4, v1}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v5, Lwmh;

    iget-object v5, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    const/16 v6, 0x64

    invoke-static {v4, v5, v6, v2}, Luvo;->k(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    iget-object v4, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v4, Luhf;

    iget-object v4, v4, Luhf;->i:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_14

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "photo editing result: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with compress format: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v2, Lzhf;

    iget-object v2, v2, Lzhf;->b:Lij7;

    invoke-virtual {v2}, Lij7;->b()Lone/me/photoeditor/state/EditorState;

    move-result-object v2

    iget-object v0, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v0, Luhf;

    iget-object v0, v0, Luhf;->p:Lwt7;

    new-instance v3, Lihf;

    invoke-direct {v3, v1, v2}, Lihf;-><init>(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lskd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lqwe;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lpwe;

    sget-object v3, Lqwe;->g:[Ljqa;

    iget-object v3, v0, Lpwe;->a:Ljava/lang/Long;

    iget v0, v0, Lpwe;->b:I

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lskd;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v10, v1

    cmp-long v5, v10, v3

    if-ltz v5, :cond_15

    iget v5, v2, Lqwe;->e:I

    add-int/lit8 v9, v5, 0x1

    iput v9, v2, Lqwe;->e:I

    goto :goto_c

    :cond_15
    iput v9, v2, Lqwe;->e:I

    :goto_c
    if-lt v9, v0, :cond_17

    iget-object v5, v2, Lqwe;->a:Lkw4;

    const-string v7, "p2p relay switch triggered. actual rtt "

    const-string v8, ", threshold "

    invoke-static {v1, v3, v4, v7, v8}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", violations "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "P2pRelaySwitchTrigger"

    invoke-virtual {v5, v7, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lqwe;->b:Lgn1;

    invoke-virtual {v1}, Lgn1;->d()Ljava/lang/Object;

    iget-object v1, v2, Lqwe;->c:Lo26;

    iget-object v1, v1, Lo26;->m:Llkc;

    iget-object v1, v1, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lgn1;

    invoke-virtual {v1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_16

    const-string v5, "rtt_"

    const-string v7, "_"

    invoke-static {v0, v3, v4, v5, v7}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcu7;

    invoke-direct {v3, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    const-string v0, "client_requested_p2p_relay"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4, v6}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_16
    invoke-virtual {v2}, Lqwe;->a()V

    :cond_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lqn8;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Llye;

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v4, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v4, v5, v6, v7, v1}, Lnn7;->setPadding(IIII)V

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lphi;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_18

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_19

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v1, v2}, Lip5;->c(FFI)I

    move-result v1

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, v1, :cond_19

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v3}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result v1

    iput v1, v0, Lbtc;->y3:I

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lbul;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v3, v2, Lone/me/messages/list/ui/MessagesListWidget;->c2:Lgol;

    if-eqz v3, :cond_1b

    iget-boolean v4, v1, Lbul;->b:Z

    if-eqz v4, :cond_1a

    move v5, v7

    :cond_1a
    iput v5, v3, Lgol;->f:I

    iget-object v4, v3, Lgol;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcol;

    iput v5, v4, Lcol;->c:I

    invoke-virtual {v4}, Lcol;->c()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v1, Lbul;->a:Landroid/graphics/Point;

    const v4, 0x800035

    const-wide/16 v5, 0xfa0

    invoke-virtual {v3, v1, v4, v5, v6}, Lgol;->e(Landroid/graphics/Point;IJ)V

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->F1()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    iget-object v3, v1, Lr5b;->f1:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x2e

    aget-object v4, v4, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ldul;

    invoke-virtual {v2}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    iget-object v2, v0, Ldul;->d:Lcul;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    const/4 v4, 0x0

    iput-object v4, v0, Ldul;->c:Lgol;

    :cond_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    :try_start_0
    sget-object v3, Lbtc;->G3:[Ljqa;

    iget-object v3, v2, Lbtc;->T1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcc;

    iget-object v2, v2, Lbtc;->z3:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lfcc;->a(Lzo3;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "restartCommentsViewportPolling fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v3, Lbtc;->G3:[Ljqa;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, Lbtc;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v2, Lnec;->h:Ljec;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lnec;->x()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lkqi;

    iget-object v2, v2, Lkqi;->b:Ljqi;

    invoke-virtual {v2, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-le v1, v8, :cond_1c

    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v8}, Lnec;->r(Z)V

    goto :goto_f

    :cond_1c
    sget-object v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v9}, Lnec;->r(Z)V

    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Leo7;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lnec;

    invoke-static {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Leo7;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnec;->m(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/mediapicker/MediaPickerScreen;

    if-eqz v1, :cond_1d

    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->F1()Ljv4;

    move-result-object v1

    iget-object v3, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Ljv4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partial_media_access_widget"

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v3, v9}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v5, v2, Lone/me/mediapicker/MediaPickerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v5

    invoke-direct {v1, v5}, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;-><init>(Lw3b;)V

    const/4 v7, 0x0

    invoke-static {v1, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v1, v4}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_10

    :cond_1d
    sget-object v1, Lone/me/mediapicker/MediaPickerScreen;->I:[Ljqa;

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->F1()Ljv4;

    move-result-object v1

    invoke-virtual {v1}, Ljv4;->c()V

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->J1()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Lone/me/mediapicker/MediaPickerScreen;->E1()Lyg3;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2, v9}, Lone/me/mediapicker/MediaPickerScreen;->A1(Z)V

    :cond_1e
    :goto_10
    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lvxb;

    invoke-direct {v1, v2, v8}, Lvxb;-><init>(Lone/me/mediapicker/MediaPickerScreen;B)V

    invoke-static {v0, v1}, Lv6n;->d(Landroid/view/View;Lg09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v2, Lmtb;

    invoke-virtual {v2}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    iget-object v3, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v3, Lmtb;

    if-nez v2, :cond_1f

    iget-object v0, v3, Lmtb;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_21

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "onPhotoDrawingSuccess: no media found to crop"

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v3}, Lmtb;->j1()Ld5b;

    move-result-object v3

    iget-object v3, v3, Ld5b;->a:Lari;

    invoke-virtual {v3, v2}, Lari;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lck6;

    move-result-object v3

    goto :goto_11

    :cond_20
    new-instance v3, Lck6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_11
    iget-object v4, v0, Lqn8;->g:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lone/me/photoeditor/state/EditorState;

    iput-object v9, v3, Lck6;->d:Ljava/lang/Object;

    iget-object v4, v0, Lqn8;->h:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Landroid/net/Uri;

    iput-object v6, v3, Lck6;->b:Ljava/lang/Object;

    iput-object v6, v3, Lck6;->a:Ljava/lang/Object;

    new-instance v5, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v4, v3, Lck6;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lone/me/image/crop/model/CropState;

    iget-object v3, v3, Lck6;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/net/Uri;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v3, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v3, Lmtb;

    invoke-virtual {v3}, Lmtb;->j1()Ld5b;

    move-result-object v3

    iget-object v3, v3, Ld5b;->a:Lari;

    invoke-virtual {v3, v5, v2}, Lari;->r(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    iget-object v0, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->w:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_21
    :goto_12
    return-object v1

    :pswitch_12
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v2

    iget-object v2, v2, Lgnb;->C:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lgdg;->b:Lgdg;

    if-eq v2, v3, :cond_2b

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v2

    iget-object v2, v2, Lgnb;->F:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v2, La6g;

    iget-object v2, v2, La6g;->b:Lw5g;

    sget-object v3, Lw5g;->b:Lw5g;

    if-ne v2, v3, :cond_22

    move v2, v8

    goto :goto_13

    :cond_22
    move v2, v9

    :goto_13
    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v3}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v3

    iget-object v3, v3, La6g;->e:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_23

    move v3, v8

    goto :goto_14

    :cond_23
    move v3, v9

    :goto_14
    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    if-nez v3, :cond_24

    move v3, v8

    goto :goto_15

    :cond_24
    move v3, v9

    :goto_15
    iget-object v4, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v4, v4, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_26

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_26

    iget-object v10, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v10, La6g;

    iget-object v10, v10, La6g;->b:Lw5g;

    iget-object v11, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v11, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v11}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v11

    iget-object v11, v11, La6g;->e:Landroid/animation/ValueAnimator;

    if-nez v11, :cond_25

    move v8, v9

    :cond_25
    const-string v11, " isKeyboardOpened="

    const-string v12, ", scrollState="

    const-string v13, "onCreateView(): setFullScreen?="

    invoke-static {v13, v3, v11, v1, v12}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ",crollState="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", animating="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v4, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    if-eqz v3, :cond_27

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v2

    invoke-virtual {v2}, La6g;->k()V

    :cond_27
    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->H:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_28
    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v2

    if-eqz v1, :cond_2a

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object v3, v0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-nez v3, :cond_29

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v3

    :cond_29
    invoke-virtual {v1, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->f:I

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v9, v1, 0xff

    :cond_2a
    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Lq12;

    invoke-direct {v3, v0, v2, v9}, Lq12;-><init>(Lone/me/chatmediabar/MediaBarWidget;II)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->H:Landroid/animation/ValueAnimator;

    :cond_2b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lkxf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lbhb;

    sget-object v5, Lbhb;->D:Ls7e;

    invoke-virtual {v2}, Lbhb;->f1()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->h()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v5, Lbhb;

    invoke-virtual {v5}, Lbhb;->f1()Lfxf;

    move-result-object v5

    invoke-virtual {v5}, Lfxf;->j()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2c

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v1}, Lfx4;->c()Ljava/lang/String;

    move-result-object v1

    const-string v11, ", contacts-settings-move="

    const-string v12, ", digitalid-botid="

    const-string v13, "awaitDigitalBot: "

    invoke-static {v13, v1, v11, v2, v12}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    if-eqz v2, :cond_2d

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2e

    :cond_2d
    move v8, v9

    :cond_2e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Loab;

    iget-object v2, v1, Loab;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Lwmh;

    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lpcc;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ls9c;

    iget-object v0, v0, Ls9c;->h:Lze0;

    iget-object v1, v1, Loab;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldji;

    invoke-static {v0, v1}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lncc;->g(Lpcc;Ltf0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Les3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lnta;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    sget-object v5, Lvs3;->b:Lvs3;

    iput-object v5, v1, Les3;->c:Lvs3;

    iput-wide v3, v1, Les3;->y:J

    invoke-virtual {v1}, Les3;->d()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v2, Lnta;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcji;

    invoke-virtual {v6}, Lcji;->a()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lzo3;->C0()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lnta;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v5

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v5, v1, Les3;->S:Lu40;

    invoke-virtual {v5, v2}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    invoke-virtual {v1}, Les3;->b()Lns3;

    move-result-object v0

    invoke-virtual {v0}, Lns3;->a()Lms3;

    move-result-object v0

    iput-wide v3, v0, Lms3;->e:J

    new-instance v2, Lns3;

    invoke-direct {v2, v0}, Lns3;-><init>(Lms3;)V

    iput-object v2, v1, Les3;->o:Lns3;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lqh9;

    iget-object v1, v1, Lqh9;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    check-cast v1, Lone/me/sdk/snackbar/a;

    const-string v2, "\u0414\u0430\u043c\u043f \u043f\u0430\u043c\u044f\u0442\u0438 \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u043b\u0441\u044f"

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0424\u0430\u0439\u043b: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    :cond_30
    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v1, Le5b;->d:Le5b;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v5, Lb49;

    iget-object v6, v5, Lb49;->x:Lari;

    iget-object v7, v5, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v10, v7, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-nez v10, :cond_31

    iget-object v10, v2, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    if-ne v10, v1, :cond_31

    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_31
    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbri;

    iget-object v11, v11, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object v12, v2, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v11}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v11

    invoke-static {v12, v11}, Le6p;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v11

    if-eqz v11, :cond_32

    goto :goto_17

    :cond_33
    const/4 v10, 0x0

    :goto_17
    check-cast v10, Lbri;

    if-eqz v10, :cond_34

    iget-object v0, v10, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v2}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    :cond_35
    if-eqz v10, :cond_36

    iget-object v11, v10, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    if-nez v11, :cond_37

    :cond_36
    invoke-virtual {v6, v0}, Lari;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v11

    :cond_37
    if-eqz v11, :cond_38

    iget-object v12, v11, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    move-object/from16 v22, v12

    goto :goto_18

    :cond_38
    const/16 v22, 0x0

    :goto_18
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-ge v12, v13, :cond_39

    iget-object v12, v2, Lru/ok/messages/gallery/LocalMediaItem;->f:Ljava/lang/Integer;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_19

    :cond_39
    move v12, v9

    :goto_19
    iget-object v13, v2, Lru/ok/messages/gallery/LocalMediaItem;->k:Landroid/net/Uri;

    invoke-static {v11, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-static {v11, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3a

    iget-object v0, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->c:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v27, v9

    move-object/from16 v28, v12

    goto :goto_1b

    :cond_3a
    move/from16 v27, v9

    :goto_1a
    move-object/from16 v28, v13

    goto :goto_1b

    :cond_3b
    move/from16 v27, v12

    goto :goto_1a

    :goto_1b
    invoke-static {v2}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    invoke-virtual {v6, v0}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v23

    iget-boolean v0, v7, Lone/me/sdk/gallery/GalleryMode;->c:Z

    iget-object v6, v5, Lb49;->q:Lg39;

    iget-object v6, v6, Lg39;->g:Lqvh;

    iget-object v12, v5, Lb49;->d:Landroid/content/Context;

    iget-object v13, v2, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    iget-wide v14, v2, Lru/ok/messages/gallery/LocalMediaItem;->e:J

    if-ne v13, v1, :cond_3c

    const v1, 0x7f110cc0

    goto :goto_1c

    :cond_3c
    const v1, 0x7f110a0c

    :goto_1c
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    cmp-long v3, v14, v3

    if-gtz v3, :cond_3d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_1d
    move-object/from16 v30, v1

    goto :goto_1e

    :cond_3d
    new-instance v3, Ljava/util/Date;

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    invoke-direct {v3, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    iget-object v4, v5, Lb49;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5i;

    invoke-interface {v4}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v12, v13, v14, v4}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v13, 0x7f110439

    invoke-virtual {v12, v13, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v13

    invoke-virtual {v13, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lb49;->l:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f110437

    invoke-virtual {v12, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ". "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1d

    :goto_1e
    if-eqz v10, :cond_3e

    iget-object v10, v10, Lbri;->b:Lltm;

    move-object/from16 v21, v10

    goto :goto_1f

    :cond_3e
    const/16 v21, 0x0

    :goto_1f
    iget-boolean v1, v7, Lone/me/sdk/gallery/GalleryMode;->i:Z

    if-nez v1, :cond_3f

    iget-boolean v1, v7, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-nez v1, :cond_3f

    move/from16 v29, v9

    goto :goto_20

    :cond_3f
    move/from16 v29, v8

    :goto_20
    new-instance v16, Lc39;

    const/16 v24, 0x1

    iget-wide v3, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    move/from16 v17, v0

    move-object/from16 v18, v2

    move-wide/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v30}, Lc39;-><init>(ZLru/ok/messages/gallery/LocalMediaItem;Lqvh;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lltm;Landroid/net/Uri;IZJILandroid/net/Uri;ZLone/me/sdk/textsource/TextSource;)V

    move-object/from16 v10, v16

    :goto_21
    return-object v10

    :pswitch_18
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lb49;

    iget-object v3, v0, Lb49;->o:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc39;

    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_42

    iget-object v11, v10, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v11, v11, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v9

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbri;

    iget-object v14, v14, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v14}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v14

    invoke-static {v11, v14}, Le6p;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v16

    if-nez v16, :cond_41

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_41

    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_40
    move v13, v15

    :cond_41
    if-eq v13, v15, :cond_42

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v11, v10, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v12, v0, Lb49;->x:Lari;

    invoke-static {v11}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v11

    invoke-virtual {v12, v11}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v11

    iget v12, v10, Lc39;->h:I

    if-eq v12, v11, :cond_42

    const/16 v23, 0x0

    const/16 v24, 0x1fbf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move/from16 v20, v11

    invoke-static/range {v16 .. v24}, Lc39;->b(Lc39;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lltm;Landroid/net/Uri;IZILandroid/net/Uri;I)Lc39;

    move-result-object v10

    move v7, v8

    :cond_42
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v7, :cond_44

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_44
    return-object v1

    :pswitch_19
    iget-object v1, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lqed;

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/forward/ForwardPickerScreen;

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v4

    if-nez v4, :cond_45

    iget v4, v3, Lqed;->d:I

    if-ne v4, v8, :cond_45

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lst8;

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v0, v8}, Lst8;->f(Ljava/lang/CharSequence;Lqed;ZZ)V

    goto/16 :goto_24

    :cond_45
    iget v3, v3, Lqed;->d:I

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_48

    if-nez v3, :cond_49

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Ls7h;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->s:Lt81;

    invoke-virtual {v1}, Lt81;->a()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnec;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    iget-object v1, v0, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-ne v1, v8, :cond_47

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v0

    iget-object v0, v0, Lhkf;->d:Lgmf;

    check-cast v0, Lst8;

    sget-object v1, Lgic;->a:Lgic;

    iget-object v0, v0, Lst8;->u:Lem7;

    invoke-virtual {v0, v1}, Lem7;->a(Lgic;)V

    goto :goto_24

    :cond_47
    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v0, v0, Lone/me/chats/forward/ForwardPickerScreen;->x:Lnd7;

    invoke-virtual {v0}, Lnd7;->V0()V

    goto :goto_24

    :cond_48
    if-lez v3, :cond_49

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lone/me/chats/forward/ForwardPickerScreen;->r:Landroid/transition/AutoTransition;

    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->d:Lgmf;

    check-cast v1, Lst8;

    invoke-virtual {v1}, Lst8;->c()V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->P1()Ls7h;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    :goto_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Lhic;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v3, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    iget-object v3, v2, Lone/me/chats/forward/ForwardPickerScreen;->w:Lcom/bluelinelabs/conductor/j;

    if-eqz v3, :cond_50

    iget-object v1, v1, Lhic;->a:Lgic;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v4, 0x7f080848

    if-eqz v1, :cond_4e

    if-eq v1, v8, :cond_4b

    if-ne v1, v7, :cond_50

    iget-object v1, v2, Lone/me/chats/forward/ForwardPickerScreen;->x:Lnd7;

    iget-object v1, v1, Lnd7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v1, v1, Lone/me/chats/forward/ForwardPickerScreen;->s:Lt81;

    invoke-virtual {v1}, Lt81;->a()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnec;

    invoke-virtual {v1, v8}, Lnec;->b(Z)V

    :cond_4a
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnec;->i(I)V

    sget-object v1, Lcra;->f:Lu3k;

    new-instance v3, Lo01;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lo01;-><init>(Lu3k;B)V

    new-instance v1, Lm71;

    invoke-direct {v1, v3, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Liu8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v9}, Liu8;-><init>(Landroid/view/ViewGroup;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, v3, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_26

    :cond_4b
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-nez v1, :cond_4c

    new-instance v4, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v5, v2, Lone/me/chats/picker/AbstractPickerScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    const/16 v12, 0x7a

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    const/4 v7, 0x0

    invoke-static {v4, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_25

    :cond_4c
    const/4 v7, 0x0

    :goto_25
    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v7}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    iget-object v0, v2, Lone/me/chats/forward/ForwardPickerScreen;->y:Lkvb;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lkvb;->l()V

    :cond_4d
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v0

    const v1, 0x7f080768

    invoke-virtual {v0, v1}, Lnec;->i(I)V

    goto :goto_26

    :cond_4e
    iget-object v1, v2, Lone/me/chats/forward/ForwardPickerScreen;->y:Lkvb;

    const/4 v7, 0x0

    if-eqz v1, :cond_4f

    invoke-static {v1, v9, v7, v5}, Lkvb;->i(Lkvb;ZLpd;I)V

    :cond_4f
    invoke-virtual {v2}, Lone/me/chats/forward/ForwardPickerScreen;->O1()Lnec;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnec;->i(I)V

    sget-object v1, Lone/me/chats/forward/ForwardPickerScreen;->B:Lmba;

    invoke-static {v0, v1, v7}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    :cond_50
    :goto_26
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/forward/ForwardPickerScreen;

    iget-object v3, v0, Lqn8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Llu8;

    iget-object v0, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v0, Ls7h;

    if-nez v3, :cond_51

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_27

    :cond_51
    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v4

    iget-object v4, v4, Lhkf;->i:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqed;

    invoke-virtual {v4}, Lqed;->i()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v1}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v4

    if-eqz v4, :cond_52

    move v2, v9

    :cond_52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Llu8;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_56

    iget-object v4, v0, Ls7h;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, v3, Llu8;->c:Lne0;

    invoke-virtual {v0, v2}, Ls7h;->a(Lne0;)V

    iget-object v2, v1, Lone/me/chats/forward/ForwardPickerScreen;->o:Ld40;

    sget-object v4, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    aget-object v4, v4, v9

    invoke-virtual {v2, v1}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_53

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ls7h;->g(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Ls7h;->f(Landroid/view/View$OnClickListener;)V

    goto :goto_27

    :cond_53
    iget-boolean v2, v3, Llu8;->d:Z

    if-eqz v2, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v2

    iget-object v2, v2, Lhkf;->d:Lgmf;

    check-cast v2, Lst8;

    invoke-virtual {v2}, Lst8;->c()V

    :cond_54
    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v2

    iget-object v2, v2, Lhkf;->d:Lgmf;

    check-cast v2, Lst8;

    invoke-virtual {v2}, Lst8;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls7h;->g(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lr30;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v3}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ls7h;->f(Landroid/view/View$OnClickListener;)V

    :cond_55
    :goto_27
    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_28

    :cond_56
    const/4 v4, 0x0

    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    move-object v10, v4

    :goto_28
    return-object v10

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqn8;->f:Ljava/lang/Object;

    check-cast v1, Ltn8;

    sget-object v2, Ltn8;->H:[Ljqa;

    iget-object v1, v1, Ltn8;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    iget-object v2, v0, Lqn8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    check-cast v1, Lone/me/sdk/snackbar/a;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lqn8;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
