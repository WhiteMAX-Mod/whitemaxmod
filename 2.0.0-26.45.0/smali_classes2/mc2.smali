.class public final Lmc2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V
    .locals 0

    iput-byte p3, p0, Lmc2;->e:B

    iput-object p2, p0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmc2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmc2;

    invoke-virtual {p0, v1}, Lmc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmc2;

    invoke-virtual {p0, v1}, Lmc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmc2;

    invoke-virtual {p0, v1}, Lmc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmc2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmc2;

    invoke-virtual {p0, v1}, Lmc2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lmc2;->e:B

    iget-object p0, p0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmc2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmc2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lmc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmc2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmc2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lmc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmc2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmc2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lmc2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lmc2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmc2;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lmc2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmc2;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmc2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_f

    instance-of v2, v1, Lwi2;

    if-eqz v2, :cond_e

    iget-object v4, v0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lwi2;

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v2, v1, Lgi2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    const-string v6, " after self destroy"

    const-string v9, " trying to show "

    const-string v10, "Widget "

    const-string v11, "BottomSheetWidget"

    if-eqz v2, :cond_4

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v13, v1}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;-><init>(Lw3b;)V

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v13, v4}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    goto :goto_0

    :cond_0
    instance-of v0, v4, Lone/me/android/root/RootController;

    if-eqz v0, :cond_1

    check-cast v4, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_f

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v12, v3, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_3
    const-class v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v9, v1, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, Lki2;

    if-eqz v2, :cond_9

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    check-cast v1, Lki2;

    iget-object v1, v1, Lki2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lw3b;)V

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v13, v4}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    goto :goto_2

    :cond_5
    instance-of v0, v4, Lone/me/android/root/RootController;

    if-eqz v0, :cond_6

    check-cast v4, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_6
    move-object v4, v8

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_7
    if-eqz v8, :cond_f

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v7, v12, v3, v11}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_8
    const-class v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v9, v1, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v1, Lyh2;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_4

    :cond_a
    instance-of v0, v1, Lqi2;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1101db

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v1, Lqi2;

    iget-object v0, v1, Lqi2;->I:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->B1()Lw3b;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v10}, Lu12;->I0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILw3b;)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, v1, Ldi2;

    if-eqz v0, :cond_c

    check-cast v1, Ldi2;

    iget-object v0, v1, Ldi2;->I:Ljava/lang/String;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v8, v2}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110141

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v4, v0, v8, v8, v1}, Lytj;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;Lpd;I)Lfje;

    goto :goto_4

    :cond_c
    instance-of v0, v1, Lui2;

    if-eqz v0, :cond_d

    iget-object v0, v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmj;

    move-object v5, v1

    check-cast v5, Lui2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lui2;->I:Lbi2;

    move-object v6, v4

    new-instance v4, Lukb;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lukb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V

    invoke-static {v0, v4}, Lcmj;->b(Lbi2;Le09;)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, Lvi2;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmj;

    move-object v6, v1

    check-cast v6, Lvi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbi2;->b:Lbi2;

    move-object v5, v4

    new-instance v4, Lukb;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lukb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V

    invoke-static {v0, v4}, Lcmj;->b(Lbi2;Le09;)V

    goto :goto_4

    :cond_e
    instance-of v2, v1, Lbi6;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lbi6;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->B1()Lw3b;

    move-result-object v0

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    iget-object v3, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1, v0}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    :cond_f
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lmc2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lw5m;

    iget-object v0, v0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lrx5;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lrx5;->dismiss()V

    :cond_10
    iput-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lrx5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lmc2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpc2;

    iget-object v0, v0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->q:Lidh;

    sget-object v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    invoke-interface {v4, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, v1, Lpc2;->e:Ljava/lang/CharSequence;

    iget-boolean v7, v1, Lpc2;->d:Z

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->F1()V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lume;

    move-result-object v4

    iget-object v6, v1, Lpc2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Lume;->G(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->o:Lidh;

    const/4 v6, 0x3

    aget-object v8, v5, v6

    invoke-interface {v4, v0, v8}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8e;

    iget-object v8, v1, Lpc2;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-ge v9, v6, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    move v3, v10

    :cond_12
    iput-boolean v3, v4, Lm8e;->n:Z

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->o:Lidh;

    aget-object v4, v5, v6

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8e;

    iget-object v4, v1, Lpc2;->c:Ljava/util/List;

    invoke-virtual {v3, v8, v4, v7}, Lm8e;->b(Ljava/util/List;Ljava/util/List;Z)V

    iget-boolean v3, v1, Lpc2;->f:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lume;

    move-result-object v3

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->l:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leme;

    invoke-virtual {v3, v4}, Lume;->C(Lhme;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lume;

    move-result-object v3

    sget-object v4, Lcme;->a:Lcme;

    invoke-virtual {v3, v4}, Lume;->C(Lhme;)V

    :goto_5
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    iget-object v1, v1, Lpc2;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->v:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzb2;

    invoke-virtual {v3, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v1}, Lm0b;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0901a5

    if-eqz v3, :cond_14

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_6

    :cond_14
    move-object v3, v2

    :goto_6
    instance-of v6, v3, Landroid/view/ViewStub;

    if-eqz v6, :cond_15

    check-cast v3, Landroid/view/ViewStub;

    goto :goto_7

    :cond_15
    move-object v3, v2

    :goto_7
    if-nez v1, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_16
    const/16 v6, 0x8

    if-eqz v3, :cond_17

    new-instance v7, Lxbe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lxbe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    new-instance v8, Lx26;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Lx26;-><init>(II)V

    new-instance v9, Ldw;

    invoke-direct {v9}, Ldw;-><init>()V

    invoke-virtual {v8, v9}, Lx26;->b(Lu7n;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldgi;

    iget v8, v8, Ldgi;->f:I

    const/16 v9, 0x28

    invoke-static {v9}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7, v10, v10, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f080812

    invoke-virtual {v7, v8}, Lxbe;->j(I)V

    const v8, 0x7f1101b1

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v8, 0x7f1101b0

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v7}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v8

    iget-object v8, v8, Lple;->b:Lmle;

    invoke-virtual {v7, v8}, Lxbe;->i(Lmle;)V

    invoke-static {v3, v7, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    :cond_17
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lxbe;

    if-eqz v2, :cond_19

    if-eqz v1, :cond_18

    move v3, v10

    goto :goto_8

    :cond_18
    move v3, v6

    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->p:Lidh;

    const/4 v3, 0x4

    aget-object v3, v5, v3

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1a

    move v10, v6

    :cond_1a
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lmc2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lqg;

    iget-object v0, v0, Lmc2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->s:Lidh;

    sget-object v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v1, Lqg;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg;

    iget-object v1, v1, Lqg;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
