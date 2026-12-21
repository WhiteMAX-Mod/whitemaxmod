.class public final Lrc4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V
    .locals 0

    iput-byte p4, p0, Lrc4;->e:B

    iput-object p2, p0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iput-object p3, p0, Lrc4;->h:Landroid/view/View;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrc4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrc4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrc4;

    invoke-virtual {p0, v1}, Lrc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrc4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrc4;

    invoke-virtual {p0, v1}, Lrc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lrc4;->e:B

    iget-object v1, p0, Lrc4;->h:Landroid/view/View;

    iget-object p0, p0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrc4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lrc4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    iput-object p2, v0, Lrc4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrc4;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lrc4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    iput-object p2, v0, Lrc4;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lrc4;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ltfi;->I:Ltfi;

    sget-object v6, Le1a;->b:Le1a;

    sget-object v7, Lk8b;->f:Lk8b;

    iget-object v8, v0, Lrc4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lwd4;

    instance-of v9, v8, Lkd4;

    const/4 v10, 0x1

    const-class v11, Lone/me/chatscreen/ChatScreen;

    const-string v12, "BottomSheetWidget"

    const-string v13, " after self destroy"

    const-string v14, " trying to show "

    const-string v15, "Widget "

    if-eqz v9, :cond_4

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v16, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v17

    check-cast v8, Lkd4;

    iget-wide v1, v8, Lkd4;->a:J

    iget-object v3, v8, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-boolean v6, v8, Lkd4;->c:Z

    const/16 v25, 0x58

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 v23, v6

    invoke-direct/range {v16 .. v26}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Lw3b;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILwl6;)V

    move-object/from16 v1, v16

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v12}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1d

    :cond_3
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v3, v14, v0, v13}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_4
    instance-of v9, v8, Lrd4;

    if-eqz v9, :cond_6

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lrd4;

    iget-object v1, v8, Lrd4;->a:Lm0b;

    iget-object v2, v8, Lrd4;->b:Landroid/os/Bundle;

    iget-object v3, v8, Lrd4;->c:Landroid/view/View;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    if-eqz v4, :cond_5

    iput-boolean v10, v4, Lfj3;->p:Z

    invoke-virtual {v4, v10}, Lt4e;->b(Z)V

    :cond_5
    invoke-static {v0, v10}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v4

    invoke-interface {v4, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1, v2}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v1

    invoke-interface {v1, v3}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_1d

    :cond_6
    instance-of v9, v8, Lvd4;

    const-wide/16 v16, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lvd4;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    sget-object v1, Lg03;->c:Lg03;

    new-instance v3, Lnb4;

    invoke-direct {v3, v0, v8, v5}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-wide v6, v8, Lvd4;->b:J

    iget-object v4, v8, Lvd4;->d:Ljava/lang/String;

    iget-boolean v9, v8, Lvd4;->e:Z

    cmp-long v6, v6, v16

    if-eqz v6, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lg03;->a:Lg03;

    invoke-virtual {v3, v1, v2}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object v9

    iget-object v13, v8, Lvd4;->a:Ljava/lang/String;

    iget-wide v10, v8, Lvd4;->b:J

    iget-boolean v14, v8, Lvd4;->e:Z

    new-instance v12, Lob4;

    invoke-direct {v12, v0, v8, v5}, Lob4;-><init>(Lone/me/chatscreen/ChatScreen;Lvd4;B)V

    invoke-virtual/range {v9 .. v14}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object v1

    iget-boolean v2, v8, Lvd4;->e:Z

    iget-object v3, v8, Lvd4;->a:Ljava/lang/String;

    new-instance v5, Lob4;

    invoke-direct {v5, v0, v8, v10}, Lob4;-><init>(Lone/me/chatscreen/ChatScreen;Lvd4;B)V

    invoke-static {v1, v4, v2, v3, v5}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    goto/16 :goto_1d

    :cond_8
    iget-wide v4, v8, Lvd4;->c:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_47

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object v9

    iget-wide v10, v8, Lvd4;->c:J

    iget-boolean v14, v8, Lvd4;->e:Z

    iget-object v13, v8, Lvd4;->a:Ljava/lang/String;

    new-instance v12, Lob4;

    invoke-direct {v12, v0, v8, v2}, Lob4;-><init>(Lone/me/chatscreen/ChatScreen;Lvd4;B)V

    invoke-virtual/range {v9 .. v14}, Lme2;->o(JLe09;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_9
    instance-of v2, v8, Lsd4;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lsd4;

    iget v1, v8, Lsd4;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v8, Lsd4;->b:Ljava/lang/Integer;

    iget-object v3, v8, Lsd4;->c:Ljava/lang/Integer;

    const/16 v23, 0xa

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, Lone/me/chatscreen/ChatScreen;->J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1d

    :cond_a
    instance-of v2, v8, Lld4;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lrc4;->h:Landroid/view/View;

    sget-object v1, Log9;->c:Log9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_1d

    :cond_b
    instance-of v2, v8, Ltd4;

    if-eqz v2, :cond_c

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Ltd4;

    iget-object v1, v8, Ltd4;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v8, Ltd4;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v8, Ltd4;->c:Ljava/lang/Integer;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0, v3, v1, v2}, Lone/me/chatscreen/ChatScreen;->I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_1d

    :cond_c
    instance-of v2, v8, Lpd4;

    const-class v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lfje;->b()V

    :cond_d
    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    check-cast v8, Lpd4;

    iget-object v1, v8, Lpd4;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v8, Lpd4;->d:Landroid/os/Bundle;

    invoke-static {v1, v2, v4, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    iget-object v2, v8, Lpd4;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v2, v8, Lpd4;->c:Ljava/util/List;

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
    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v12}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1d

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2, v14, v3, v13}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_13
    instance-of v2, v8, Lqd4;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Lqd4;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v8, Lqd4;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0l;

    iget-object v2, v8, Lqd4;->a:Ljava/lang/CharSequence;

    iget-object v3, v8, Lqd4;->b:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ly0l;->f1(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgkc;->z1(Ljava/lang/Long;)V

    goto/16 :goto_1d

    :cond_15
    iget-object v1, v8, Lqd4;->c:Ljava/lang/Long;

    if-eqz v1, :cond_47

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->B()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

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
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v11

    iget-object v12, v8, Lqd4;->c:Ljava/lang/Long;

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_17

    move v15, v5

    goto :goto_6

    :cond_17
    move v15, v10

    :goto_6
    iget-object v0, v8, Lqd4;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    move-object/from16 v16, v0

    goto :goto_7

    :cond_18
    move-object/from16 v16, v4

    :goto_7
    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    goto/16 :goto_1d

    :cond_19
    instance-of v2, v8, Ljd4;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    check-cast v8, Ljd4;

    iget v2, v8, Ljd4;->a:I

    iget-object v3, v8, Ljd4;->b:Llt8;

    iget-boolean v5, v8, Ljd4;->c:Z

    sget-object v7, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v7

    invoke-virtual {v7, v4}, Lgkc;->z1(Ljava/lang/Long;)V

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v5

    invoke-virtual {v5}, Lgkc;->d1()V

    :cond_1a
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v5

    invoke-virtual {v5, v4}, Lbqc;->c1(Llye;)V

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->E1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1a;

    if-eqz v4, :cond_1b

    new-instance v5, Lg1a;

    invoke-direct {v5, v6, v2}, Lg1a;-><init>(Le1a;I)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_1b
    if-eqz v3, :cond_47

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->E1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_47

    iget-object v1, v3, Llt8;->a:Ljava/util/LinkedHashSet;

    iget-object v2, v3, Llt8;->b:Ltfi;

    invoke-virtual {v0, v1, v2}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_1d

    :cond_1c
    instance-of v2, v8, Lfd4;

    if-eqz v2, :cond_1d

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->d1()V

    check-cast v8, Lfd4;

    iget-boolean v1, v8, Lfd4;->a:Z

    if-nez v1, :cond_47

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto/16 :goto_1d

    :cond_1d
    sget-object v2, Lgd4;->c:Lgd4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v1, v1, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v0

    invoke-virtual {v0, v10}, Lqki;->d1(Z)V

    goto/16 :goto_1d

    :cond_1e
    sget-object v2, Lgd4;->d:Lgd4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_27

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v1, 0x7f1102f5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v1, v4, v4, v3}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v3, 0x7f1102f4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v16, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f1102f2

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const/16 v22, 0x3

    const v17, 0x7f090238

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, 0x3

    invoke-direct/range {v16 .. v22}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    move-object/from16 v3, v16

    new-instance v23, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f1102f3

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const/16 v27, 0x1

    const/16 v29, 0x2

    const v24, 0x7f090239

    const/16 v26, 0x2

    move/from16 v28, v21

    invoke-direct/range {v23 .. v29}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    move-object/from16 v6, v23

    filled-new-array {v3, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iget-object v3, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1, v3}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v2}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1d

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2, v14, v3, v13}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_27
    sget-object v2, Led4;->a:Led4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_1d

    :cond_28
    sget-object v2, Lgd4;->b:Lgd4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v2, v2, Lone/me/chatscreen/ChatScreen;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyi;

    check-cast v2, Lhxf;

    iget-object v5, v2, Lhxf;->a:Lfxf;

    iget-object v5, v5, Lfxf;->H:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x19

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_29

    const v5, 0x7f110c9d

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lhxf;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_29
    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lyca;->a:Ljava/lang/String;

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto/16 :goto_1d

    :cond_2a
    sget-object v2, Lgd4;->a:Lgd4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v1

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v2, :cond_2b

    move-object v4, v1

    check-cast v4, Lone/me/chatmediabar/MediaBarWidget;

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4, v5}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_2c
    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->A2()V

    goto/16 :goto_1d

    :cond_2d
    instance-of v2, v8, Lud4;

    if-eqz v2, :cond_41

    check-cast v8, Lud4;

    iget-boolean v1, v8, Lud4;->a:Z

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    iget-boolean v2, v8, Lud4;->b:Z

    if-eqz v2, :cond_32

    sget-object v2, Ltfi;->Y:Ltfi;

    goto :goto_12

    :cond_32
    sget-object v2, Ltfi;->H:Ltfi;

    :goto_12
    iget-object v6, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v6, v6, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ltfi;Lw3b;)V

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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

    new-instance v16, Lm7i;

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v3}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_1d

    :cond_36
    const-class v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v3, v14, v0, v13}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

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
    sget-object v2, Lhd4;->a:Lhd4;

    invoke-static {v8, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-static {v1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v1

    invoke-virtual {v1}, Lgnb;->e1()Lari;

    move-result-object v2

    invoke-virtual {v2}, Lari;->a()V

    iput-object v4, v1, Lgnb;->w:Ljava/util/ArrayList;

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->X1(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvf4;->B1(Ljava/lang/Long;)V

    goto/16 :goto_1d

    :cond_43
    instance-of v2, v8, Lmd4;

    if-eqz v2, :cond_45

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_47

    check-cast v8, Lmd4;

    iget-boolean v1, v8, Lmd4;->a:Z

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_44

    iget-object v0, v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->a:Ljava/lang/String;

    const-string v1, "Can\'t send message after confirm because root view is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_44
    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v2

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->U1(Ljava/lang/CharSequence;Lzs6;Z)V

    goto/16 :goto_1d

    :cond_45
    instance-of v2, v8, Lnd4;

    if-eqz v2, :cond_46

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    check-cast v8, Lnd4;

    iget-boolean v1, v8, Lnd4;->a:Z

    invoke-virtual {v0, v4, v1}, Lgnb;->j1(Ljava/lang/Long;Z)V

    goto :goto_1d

    :cond_46
    instance-of v2, v8, Lod4;

    if-eqz v2, :cond_48

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v11

    check-cast v8, Lod4;

    iget-wide v12, v8, Lod4;->a:J

    iget-object v15, v8, Lod4;->b:Ld8d;

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v14

    iget v2, v8, Lod4;->c:I

    iget-object v3, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v3

    iget-object v3, v3, Lgnb;->g:Lhj2;

    invoke-virtual {v3}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x48

    const/16 v16, 0x0

    move/from16 v17, v2

    invoke-static/range {v11 .. v21}, Lvf4;->L1(Lvf4;JLjava/lang/Long;Ld8d;Ljava/lang/Long;IJZI)V

    iget-object v2, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v2

    invoke-virtual {v2, v4}, Lgkc;->z1(Ljava/lang/Long;)V

    iget-object v0, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->E1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    if-eqz v0, :cond_47

    new-instance v2, Lg1a;

    sget-object v3, Le1a;->f:Le1a;

    invoke-direct {v2, v3, v10}, Lg1a;-><init>(Le1a;I)V

    new-instance v3, Lg1a;

    invoke-direct {v3, v6, v10}, Lg1a;-><init>(Le1a;I)V

    filled-new-array {v2, v3}, [Lg1a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_47
    :goto_1d
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_1e

    :cond_48
    invoke-static {}, Llwh;->n()V

    :goto_1e
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lrc4;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrc4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v6, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    iget-object v6, v1, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    if-eqz v6, :cond_49

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    iput-object v4, v1, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    :cond_49
    iget-object v6, v1, Lone/me/chatscreen/ChatScreen;->F1:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lncg;

    iget-object v8, v0, Lrc4;->h:Landroid/view/View;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v22

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v20

    new-instance v0, Lsb4;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v14, Lsb4;

    invoke-direct {v14, v1, v3}, Lsb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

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

    invoke-static/range {v18 .. v18}, Lv6n;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v19, v1

    goto :goto_20

    :cond_4c
    move/from16 v19, v5

    :goto_20
    invoke-static/range {v20 .. v20}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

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

    sget-object v2, Lncg;->c:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v23, Lsmh;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v16, Llcg;

    move-object/from16 v24, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v30}, Llcg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;ILyg3;ILume;Lsmh;Lsb4;FFIIII)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lmcg;

    move-object/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v12, v21

    move-object/from16 v13, v22

    invoke-direct/range {v7 .. v15}, Lmcg;-><init>(Landroid/view/View;Landroid/view/ViewGroup;ILyg3;ILume;Lsb4;Lncg;)V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v15, Lncg;->b:Landroid/animation/ValueAnimator;

    :cond_4e
    sget-object v0, Lw5m;->a:Lw5m;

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
