.class public final Lu8g;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V
    .locals 0

    iput-byte p3, p0, Lu8g;->e:B

    iput-object p2, p0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu8g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lu8g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8g;

    invoke-virtual {p0, v1}, Lu8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lu8g;->e:B

    iget-object p0, p0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu8g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu8g;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lu8g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lu8g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lu8g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lu8g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lu8g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lu8g;-><init>(Lw16;Lone/me/polls/screens/create/PollCreateScreen;B)V

    iput-object p2, v0, Lu8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu8g;->e:B

    const-string v2, " after self destroy"

    const-string v3, " trying to show "

    const-string v4, "Widget "

    const-class v5, Lone/me/polls/screens/create/PollCreateScreen;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "BottomSheetWidget"

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v0, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->F1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lsbg;

    iget-object v0, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v6, v1, Lsbg;->a:Lu6g;

    iget-object v5, v1, Lsbg;->b:Ljava/lang/CharSequence;

    iget-object v1, v0, Lc9g;->p:Llbk;

    :cond_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfag;

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/dialogs/addlink/AddLinkState;

    iget-object v0, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v0, v0, Lone/me/polls/screens/create/PollCreateScreen;->n:Lkpb;

    if-eqz v0, :cond_1

    iget v2, v1, Lone/me/dialogs/addlink/AddLinkState;->a:I

    iget v3, v1, Lone/me/dialogs/addlink/AddLinkState;->b:I

    iget-object v1, v1, Lone/me/dialogs/addlink/AddLinkState;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Lkpb;->a(ILjava/lang/String;I)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/dialogs/addlink/AddLinkState;

    sget-object v10, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v12, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    iget-object v10, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v10, v10, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v10}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v10

    invoke-direct {v12, v10, v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;-><init>(Laab;Lone/me/dialogs/addlink/AddLinkState;)V

    iget-object v0, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    :cond_4
    if-eqz v9, :cond_6

    new-instance v11, Lgfi;

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v11, v6, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_5
    const-class v0, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    iget-object v10, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    sget-object v11, Lreb;->f:Lreb;

    sget-object v0, Le35;->b:Le35;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lefp;->d(Landroid/view/View;)V

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto/16 :goto_d

    :cond_7
    sget-object v0, Lzrj;->b:Lzrj;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-class v12, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const/4 v13, 0x6

    if-eqz v0, :cond_c

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v0, 0x7f110770

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v0, v9, v9, v13}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    const v1, 0x7f11077a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v13, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v17, 0x1

    const v14, 0x7f09068c

    const/16 v16, 0x3

    const/16 v18, 0x3

    const/16 v19, 0x4

    invoke-direct/range {v13 .. v19}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v14, 0x7f110771

    invoke-static {v14}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v9, 0x20

    const v6, 0x7f09067a

    invoke-direct {v1, v6, v14, v15, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v13, v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v0, v10}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v0

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v10}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v10

    goto :goto_3

    :cond_8
    instance-of v1, v10, Lone/me/android/root/RootController;

    if-eqz v1, :cond_9

    move-object v1, v10

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_1d

    new-instance v18, Lgfi;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v18

    const/4 v1, 0x1

    invoke-static {v7, v0, v1, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v11}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v3, v6, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_c
    instance-of v0, v1, Lil9;

    if-eqz v0, :cond_d

    check-cast v1, Lil9;

    iget-object v0, v1, Lil9;->b:Lybg;

    iget-object v1, v10, Lone/me/polls/screens/create/PollCreateScreen;->y:Lk20;

    invoke-virtual {v1, v7}, Lg9e;->f(Z)V

    iget-object v1, v10, Lone/me/polls/screens/create/PollCreateScreen;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbg;

    iget-object v2, v1, Ltbg;->f:Llbk;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Ltbg;->h:Llbk;

    invoke-virtual {v2, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Ltbg;->c:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_d

    :cond_d
    const/4 v6, 0x0

    instance-of v0, v1, Lgtj;

    if-eqz v0, :cond_13

    check-cast v1, Lgtj;

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v0, v1, Lgtj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v6, v6, v13}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    iget-object v6, v1, Lgtj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v6}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lgtj;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v6

    invoke-virtual {v0, v6}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v10}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v0

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0, v10}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_7
    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v10

    goto :goto_7

    :cond_f
    instance-of v1, v10, Lone/me/android/root/RootController;

    if-eqz v1, :cond_10

    move-object v1, v10

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_1d

    new-instance v18, Lgfi;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v18

    const/4 v1, 0x1

    invoke-static {v7, v0, v1, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v11}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v3, v6, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_13
    sget-object v0, Lwrj;->b:Lwrj;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v0, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;

    iget-object v1, v10, Lone/me/polls/screens/create/PollCreateScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;-><init>(Laab;)V

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, v10}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_a
    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v10

    goto :goto_a

    :cond_14
    instance-of v1, v10, Lone/me/android/root/RootController;

    if-eqz v1, :cond_15

    move-object v1, v10

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v9

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_1d

    new-instance v18, Lgfi;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v18

    const/4 v1, 0x1

    invoke-static {v7, v0, v1, v8}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_d

    :cond_17
    const-class v0, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v6, v11, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_18
    sget-object v0, Lz0i;->b:Lz0i;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    iget-object v0, v10, Lone/me/polls/screens/create/PollCreateScreen;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v10}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    new-instance v8, Lonc;

    const/16 v0, 0x1a

    invoke-direct {v8, v2, v0}, Lonc;-><init>(Ljava/lang/Object;B)V

    const v6, 0x7f1109f8

    const/16 v9, 0x40

    const/16 v4, 0x9e

    const v5, 0x7f110a0b

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lonc;I)V

    goto/16 :goto_d

    :cond_19
    instance-of v0, v1, Laxe;

    if-eqz v0, :cond_1b

    :try_start_0
    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    check-cast v1, Laxe;

    iget-object v0, v1, Laxe;->b:Landroid/content/Intent;

    const/16 v1, 0x309

    invoke-virtual {v10, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "failed to open cover camera"

    invoke-virtual {v2, v11, v1, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lc9g;->w:Ljava/lang/String;

    iget-object v0, v0, Lc9g;->u:Lly7;

    new-instance v1, Lntj;

    const v2, 0x7f11024b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808bd

    invoke-direct {v1, v3, v2}, Lntj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    sget-object v0, Lcxe;->b:Lcxe;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v1, ":media-picker/select/photo"

    iput-object v1, v0, Lbm6;->a:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "use_videos"

    invoke-virtual {v0, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "need_camera"

    invoke-virtual {v0, v3, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "multi_select"

    invoke-virtual {v0, v3, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "disable_crop"

    invoke-virtual {v0, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "swap_animations"

    invoke-virtual {v0, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "with_background"

    invoke-virtual {v0, v2, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_d

    :cond_1c
    instance-of v0, v1, Lbxe;

    if-eqz v0, :cond_1d

    check-cast v1, Lbxe;

    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    iget-object v0, v10, Lone/me/polls/screens/create/PollCreateScreen;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    iget-object v2, v1, Lbxe;->d:Ljava/lang/CharSequence;

    iget-object v0, v0, Ltbg;->f:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lone/me/polls/screens/create/PollCreateScreen;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    iget-object v2, v1, Lbxe;->e:Lu6g;

    iget-object v0, v0, Ltbg;->h:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxe;->b:Ljava/lang/String;

    iget-object v1, v1, Lbxe;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lone/me/polls/screens/create/PollCreateScreen;->C1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":media-editor/poll-cover"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    const-string v4, "source_uri"

    invoke-virtual {v3, v4, v0}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parent_scope_id"

    iget-object v1, v2, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    :cond_1d
    :goto_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v2, v0, Lone/me/polls/screens/create/PollCreateScreen;->B:Lh8g;

    new-instance v3, Lc79;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object v3, v9

    iget-object v1, v0, Lu8g;->g:Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v0, v0, Lu8g;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ll1c;

    instance-of v2, v0, Lf1c;

    if-eqz v2, :cond_1e

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v1}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v1

    check-cast v0, Lf1c;

    iget-object v0, v0, Lf1c;->a:Ljava/lang/CharSequence;

    iget-object v1, v1, Lc9g;->r:Lly7;

    new-instance v2, Lwy6;

    invoke-direct {v2, v0}, Lwy6;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    instance-of v2, v0, Le1c;

    if-eqz v2, :cond_1f

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v1}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v0, v0, Lc9g;->r:Lly7;

    sget-object v1, Lxy6;->a:Lxy6;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    instance-of v1, v0, Lg1c;

    if-nez v1, :cond_20

    instance-of v1, v0, Lh1c;

    if-nez v1, :cond_20

    sget-object v1, Li1c;->a:Li1c;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lj1c;->a:Lj1c;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    instance-of v0, v0, Lk1c;

    if-nez v0, :cond_20

    invoke-static {}, Lu3i;->n()V

    move-object v9, v3

    goto :goto_f

    :cond_20
    :goto_e
    sget-object v9, Lpem;->a:Lpem;

    :goto_f
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
