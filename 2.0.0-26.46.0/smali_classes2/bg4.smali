.class public final Lbg4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V
    .locals 0

    iput-byte p4, p0, Lbg4;->e:B

    iput-object p2, p0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iput-object p3, p0, Lbg4;->h:Landroid/view/View;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbg4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbg4;

    invoke-virtual {p0, v1}, Lbg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbg4;

    invoke-virtual {p0, v1}, Lbg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lbg4;->e:B

    iget-object v1, p0, Lbg4;->h:Landroid/view/View;

    iget-object p0, p0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbg4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lbg4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    iput-object p2, v0, Lbg4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbg4;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lbg4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    iput-object p2, v0, Lbg4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbg4;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljni;->I:Ljni;

    sget-object v6, Lz6a;->b:Lz6a;

    sget-object v7, Lreb;->f:Lreb;

    iget-object v8, v0, Lbg4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lfh4;

    instance-of v9, v8, Ltg4;

    const/4 v10, 0x1

    const-class v11, Lone/me/chatscreen/ChatScreen;

    const-string v12, "BottomSheetWidget"

    const-string v13, " after self destroy"

    const-string v14, " trying to show "

    const-string v15, "Widget "

    if-eqz v9, :cond_4

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v16, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v17

    check-cast v8, Ltg4;

    iget-wide v1, v8, Ltg4;->a:J

    iget-object v3, v8, Ltg4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-boolean v6, v8, Ltg4;->c:Z

    const/16 v25, 0x58

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 v23, v6

    invoke-direct/range {v16 .. v26}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

    move-object/from16 v1, v16

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_47

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v12}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1d

    :cond_3
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v3, v14, v0, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_4
    instance-of v9, v8, Lah4;

    if-eqz v9, :cond_6

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lah4;

    iget-object v1, v8, Lah4;->a:Lq6b;

    iget-object v2, v8, Lah4;->b:Landroid/os/Bundle;

    iget-object v3, v8, Lah4;->c:Landroid/view/View;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    if-eqz v4, :cond_5

    iput-boolean v10, v4, Lqm3;->p:Z

    invoke-virtual {v4, v10}, Lebe;->b(Z)V

    :cond_5
    invoke-static {v0, v10}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v4

    invoke-interface {v4, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1, v2}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v1

    invoke-interface {v1, v3}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_1d

    :cond_6
    instance-of v9, v8, Leh4;

    const-wide/16 v16, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Leh4;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    sget-object v1, Lp33;->c:Lp33;

    new-instance v3, Lxe4;

    invoke-direct {v3, v0, v8, v5}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-wide v6, v8, Leh4;->b:J

    iget-object v4, v8, Leh4;->d:Ljava/lang/String;

    iget-boolean v9, v8, Leh4;->e:Z

    cmp-long v6, v6, v16

    if-eqz v6, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lp33;->a:Lp33;

    invoke-virtual {v3, v1, v2}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object v9

    iget-object v13, v8, Leh4;->a:Ljava/lang/String;

    iget-wide v10, v8, Leh4;->b:J

    iget-boolean v14, v8, Leh4;->e:Z

    new-instance v12, Lye4;

    invoke-direct {v12, v0, v8, v5}, Lye4;-><init>(Lone/me/chatscreen/ChatScreen;Leh4;B)V

    invoke-virtual/range {v9 .. v14}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object v1

    iget-boolean v2, v8, Leh4;->e:Z

    iget-object v3, v8, Leh4;->a:Ljava/lang/String;

    new-instance v5, Lye4;

    invoke-direct {v5, v0, v8, v10}, Lye4;-><init>(Lone/me/chatscreen/ChatScreen;Leh4;B)V

    invoke-static {v1, v4, v2, v3, v5}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    goto/16 :goto_1d

    :cond_8
    iget-wide v4, v8, Leh4;->c:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_47

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object v9

    iget-wide v10, v8, Leh4;->c:J

    iget-boolean v14, v8, Leh4;->e:Z

    iget-object v13, v8, Leh4;->a:Ljava/lang/String;

    new-instance v12, Lye4;

    invoke-direct {v12, v0, v8, v2}, Lye4;-><init>(Lone/me/chatscreen/ChatScreen;Leh4;B)V

    invoke-virtual/range {v9 .. v14}, Log2;->o(JLt59;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_9
    instance-of v2, v8, Lbh4;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lbh4;

    iget v1, v8, Lbh4;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v8, Lbh4;->b:Ljava/lang/Integer;

    iget-object v3, v8, Lbh4;->c:Ljava/lang/Integer;

    const/16 v23, 0xa

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1d

    :cond_a
    instance-of v2, v8, Lug4;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lbg4;->h:Landroid/view/View;

    sget-object v1, Lgm9;->c:Lgm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto/16 :goto_1d

    :cond_b
    instance-of v2, v8, Lch4;

    if-eqz v2, :cond_c

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lch4;

    iget-object v1, v8, Lch4;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v8, Lch4;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v8, Lch4;->c:Ljava/lang/Integer;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0, v3, v1, v2}, Lone/me/chatscreen/ChatScreen;->I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_1d

    :cond_c
    instance-of v2, v8, Lyg4;

    const-class v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_d
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v8, Lyg4;

    iget-object v1, v8, Lyg4;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v8, Lyg4;->d:Landroid/os/Bundle;

    invoke-static {v1, v2, v4, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v2, v8, Lyg4;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v8, Lyg4;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_2

    :cond_e
    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_10

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_10
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_47

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v12}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1d

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2, v14, v3, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_13
    instance-of v2, v8, Lzg4;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lzg4;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v8, Lzg4;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->G:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9l;

    iget-object v2, v8, Lzg4;->a:Ljava/lang/CharSequence;

    iget-object v3, v8, Lzg4;->b:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ll9l;->f1(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lpqc;->z1(Ljava/lang/Long;)V

    goto/16 :goto_1d

    :cond_15
    iget-object v1, v8, Lzg4;->c:Ljava/lang/Long;

    if-eqz v1, :cond_47

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->C()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-eqz v1, :cond_16

    move v1, v10

    goto :goto_5

    :cond_16
    move v1, v5

    :goto_5
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v11

    iget-object v12, v8, Lzg4;->c:Ljava/lang/Long;

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_17

    move v15, v5

    goto :goto_6

    :cond_17
    move v15, v10

    :goto_6
    iget-object v0, v8, Lzg4;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    move-object/from16 v16, v0

    goto :goto_7

    :cond_18
    move-object/from16 v16, v4

    :goto_7
    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    goto/16 :goto_1d

    :cond_19
    instance-of v2, v8, Lsg4;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lsg4;

    iget v2, v8, Lsg4;->a:I

    iget-object v3, v8, Lsg4;->b:Lxy8;

    iget-boolean v5, v8, Lsg4;->c:Z

    sget-object v7, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v7

    invoke-virtual {v7, v4}, Lpqc;->z1(Ljava/lang/Long;)V

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v5

    invoke-virtual {v5}, Lpqc;->d1()V

    :cond_1a
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v5

    invoke-virtual {v5, v4}, Lkwc;->c1(Lb5f;)V

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->D1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7a;

    if-eqz v4, :cond_1b

    new-instance v5, Lb7a;

    invoke-direct {v5, v6, v2}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_1b
    if-eqz v3, :cond_47

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->D1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_47

    iget-object v1, v3, Lxy8;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v3, Lxy8;->b:Ljni;

    invoke-virtual {v0, v1, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto/16 :goto_1d

    :cond_1c
    instance-of v2, v8, Log4;

    if-eqz v2, :cond_1d

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->d1()V

    check-cast v8, Log4;

    iget-boolean v1, v8, Log4;->a:Z

    if-nez v1, :cond_47

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_1d

    :cond_1d
    sget-object v2, Lpg4;->c:Lpg4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v0

    invoke-virtual {v0, v10}, Ldsi;->d1(Z)V

    goto/16 :goto_1d

    :cond_1e
    sget-object v2, Lpg4;->d:Lpg4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_27

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    :goto_8
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_8

    :cond_1f
    instance-of v2, v1, Lone/me/android/root/RootController;

    if-eqz v2, :cond_20

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_9

    :cond_20
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_a

    :cond_21
    move-object v1, v4

    :goto_a
    const-string v2, "send_message_restricted_controller_tag"

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_b

    :cond_22
    move-object v1, v4

    :goto_b
    if-nez v1, :cond_47

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v1, 0x7f110307

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v1, v4, v4, v3}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v3, 0x7f110306

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v16, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110304

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const/16 v22, 0x3

    const v17, 0x7f09023c

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, 0x3

    invoke-direct/range {v16 .. v22}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    move-object/from16 v3, v16

    new-instance v23, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110305

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const/16 v27, 0x1

    const/16 v29, 0x2

    const v24, 0x7f09023d

    const/16 v26, 0x2

    move/from16 v28, v21

    invoke-direct/range {v23 .. v29}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    move-object/from16 v6, v23

    filled-new-array {v3, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iget-object v3, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_c
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_c

    :cond_23
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_24

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_d

    :cond_24
    move-object v0, v4

    :goto_d
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_25
    if-eqz v4, :cond_47

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v2}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1d

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2, v14, v3, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_27
    sget-object v2, Lng4;->a:Lng4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_1d

    :cond_28
    sget-object v2, Lpg4;->b:Lpg4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v2, v2, Lone/me/chatscreen/ChatScreen;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5j;

    check-cast v2, Lg4g;

    iget-object v5, v2, Lg4g;->a:Le4g;

    iget-object v5, v5, Le4g;->H:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x19

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_29

    const v5, 0x7f110cc3

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lg4g;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_29
    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lwia;->a:Ljava/lang/String;

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_1d

    :cond_2a
    sget-object v2, Lpg4;->a:Lpg4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v1

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v2, :cond_2b

    move-object v4, v1

    check-cast v4, Lone/me/chatmediabar/MediaBarWidget;

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4, v5}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_2c
    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->A2()V

    goto/16 :goto_1d

    :cond_2d
    instance-of v2, v8, Ldh4;

    if-eqz v2, :cond_41

    check-cast v8, Ldh4;

    iget-boolean v1, v8, Ldh4;->a:Z

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    const-string v3, "notification_vpn_controller_tag"

    if-eqz v1, :cond_37

    :goto_e
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_e

    :cond_2e
    instance-of v1, v2, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2f

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_f

    :cond_2f
    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_10

    :cond_30
    move-object v1, v4

    :goto_10
    if-eqz v1, :cond_31

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_11

    :cond_31
    move-object v1, v4

    :goto_11
    if-nez v1, :cond_47

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v1, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    iget-boolean v2, v8, Ldh4;->b:Z

    if-eqz v2, :cond_32

    sget-object v2, Ljni;->Y:Ljni;

    goto :goto_12

    :cond_32
    sget-object v2, Ljni;->H:Ljni;

    :goto_12
    iget-object v6, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v6, v6, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ljni;Laab;)V

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_13
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_13

    :cond_33
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_34

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_14

    :cond_34
    move-object v0, v4

    :goto_14
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_35
    if-eqz v4, :cond_47

    new-instance v16, Lgfi;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v3}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_1d

    :cond_36
    const-class v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v3, v14, v0, v13}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_37
    :goto_15
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_15

    :cond_38
    instance-of v1, v2, Lone/me/android/root/RootController;

    if-eqz v1, :cond_39

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_16

    :cond_39
    move-object v2, v4

    :goto_16
    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_17

    :cond_3a
    move-object v1, v4

    :goto_17
    if-eqz v1, :cond_3b

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_18

    :cond_3b
    move-object v1, v4

    :goto_18
    if-eqz v1, :cond_47

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    :goto_19
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_19

    :cond_3c
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3d

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1a

    :cond_3d
    move-object v0, v4

    :goto_1a
    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_1b

    :cond_3e
    move-object v0, v4

    :goto_1b
    if-eqz v0, :cond_3f

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1c

    :cond_3f
    move-object v0, v4

    :goto_1c
    instance-of v1, v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    if-eqz v1, :cond_40

    move-object v4, v0

    check-cast v4, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    :cond_40
    if-eqz v4, :cond_47

    invoke-virtual {v4, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_1d

    :cond_41
    sget-object v2, Lqg4;->a:Lqg4;

    invoke-static {v8, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-static {v1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v1

    invoke-virtual {v1}, Lqtb;->e1()Lqyi;

    move-result-object v2

    invoke-virtual {v2}, Lqyi;->a()V

    iput-object v4, v1, Lqtb;->w:Ljava/util/ArrayList;

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lej4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_1d

    :cond_43
    instance-of v2, v8, Lvg4;

    if-eqz v2, :cond_45

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_47

    check-cast v8, Lvg4;

    iget-boolean v1, v8, Lvg4;->a:Z

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_44

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t send message after confirm because root view is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_44
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v2

    invoke-virtual {v2}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->U1(Ljava/lang/CharSequence;Lfx6;Z)V

    goto/16 :goto_1d

    :cond_45
    instance-of v2, v8, Lwg4;

    if-eqz v2, :cond_46

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    check-cast v8, Lwg4;

    iget-boolean v1, v8, Lwg4;->a:Z

    invoke-virtual {v0, v4, v1}, Lqtb;->j1(Ljava/lang/Long;Z)V

    goto :goto_1d

    :cond_46
    instance-of v2, v8, Lxg4;

    if-eqz v2, :cond_48

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v11

    check-cast v8, Lxg4;

    iget-wide v12, v8, Lxg4;->a:J

    iget-object v15, v8, Lxg4;->b:Loed;

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v14

    iget v2, v8, Lxg4;->c:I

    iget-object v3, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v3

    iget-object v3, v3, Lqtb;->g:Lkl2;

    invoke-virtual {v3}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x48

    const/16 v16, 0x0

    move/from16 v17, v2

    invoke-static/range {v11 .. v21}, Lej4;->L1(Lej4;JLjava/lang/Long;Loed;Ljava/lang/Long;IJZI)V

    iget-object v2, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v2

    invoke-virtual {v2, v4}, Lpqc;->z1(Ljava/lang/Long;)V

    iget-object v0, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->D1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_47

    new-instance v2, Lb7a;

    sget-object v3, Lz6a;->f:Lz6a;

    invoke-direct {v2, v3, v10}, Lb7a;-><init>(Lz6a;I)V

    new-instance v3, Lb7a;

    invoke-direct {v3, v6, v10}, Lb7a;-><init>(Lz6a;I)V

    filled-new-array {v2, v3}, [Lb7a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_47
    :goto_1d
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_1e

    :cond_48
    invoke-static {}, Lu3i;->n()V

    :goto_1e
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lbg4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lbg4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v6, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object v6, v1, Lone/me/chatscreen/ChatScreen;->z:Lj35;

    if-eqz v6, :cond_49

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    iput-object v4, v1, Lone/me/chatscreen/ChatScreen;->z:Lj35;

    :cond_49
    iget-object v6, v1, Lone/me/chatscreen/ChatScreen;->E1:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lpjg;

    iget-object v8, v0, Lbg4;->h:Landroid/view/View;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v22

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v20

    new-instance v0, Ldf4;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v14, Ldf4;

    invoke-direct {v14, v1, v3}, Ldf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1f

    :cond_4a
    move-object v1, v4

    :goto_1f
    if-eqz v1, :cond_4e

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_4e

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_4e

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4b

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    :cond_4b
    move-object/from16 v18, v4

    if-eqz v18, :cond_4e

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v25

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v26

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v27

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v29

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v28

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v30

    invoke-static/range {v18 .. v18}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v19, v1

    goto :goto_20

    :cond_4c
    move/from16 v19, v5

    :goto_20
    invoke-static/range {v20 .. v20}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v21, v1

    goto :goto_21

    :cond_4d
    move/from16 v21, v5

    :goto_21
    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v8, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lpjg;->c:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v23, Luth;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lnjg;

    move-object/from16 v24, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v30}, Lnjg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;ILjk3;ILkte;Luth;Ldf4;FFIIII)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lojg;

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v12, v21

    move-object/from16 v13, v22

    invoke-direct/range {v7 .. v15}, Lojg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;ILjk3;ILkte;Ldf4;Lpjg;)V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v15, Lpjg;->b:Landroid/animation/ValueAnimator;

    :cond_4e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
