.class public final Lre2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V
    .locals 0

    iput-byte p3, p0, Lre2;->e:B

    iput-object p2, p0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lre2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lre2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lre2;

    invoke-virtual {p0, v1}, Lre2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lre2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lre2;

    invoke-virtual {p0, v1}, Lre2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lre2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lre2;

    invoke-virtual {p0, v1}, Lre2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lre2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lre2;

    invoke-virtual {p0, v1}, Lre2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lre2;->e:B

    iget-object p0, p0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lre2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lre2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lre2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lre2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lre2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lre2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lre2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lre2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lre2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lre2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lre2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    iput-object p2, v0, Lre2;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lre2;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lre2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_f

    instance-of v2, v1, Lzk2;

    if-eqz v2, :cond_e

    iget-object v4, v0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lzk2;

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    sget-object v0, Lreb;->f:Lreb;

    instance-of v2, v1, Ljk2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-class v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    const-string v6, " after self destroy"

    const-string v9, " trying to show "

    const-string v10, "Widget "

    const-string v11, "BottomSheetWidget"

    if-eqz v2, :cond_4

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v13, v1}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;-><init>(Laab;)V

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

    new-instance v12, Lgfi;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v12, v3, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_4

    :cond_3
    const-class v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v9, v1, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, Lnk2;

    if-eqz v2, :cond_9

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    check-cast v1, Lnk2;

    iget-object v1, v1, Lnk2;->I:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v13, v1, v2}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Laab;)V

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

    new-instance v12, Lgfi;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v12, v3, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_4

    :cond_8
    const-class v1, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v9, v1, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_9
    instance-of v0, v1, Lbk2;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_4

    :cond_a
    instance-of v0, v1, Ltk2;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1101e0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v1, Ltk2;

    iget-object v0, v1, Ltk2;->I:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->B1()Laab;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v10}, Ly32;->J0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaab;)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, v1, Lgk2;

    if-eqz v0, :cond_c

    check-cast v1, Lgk2;

    iget-object v0, v1, Lgk2;->I:Ljava/lang/String;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v8, v2}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110148

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lr1k;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;

    goto :goto_4

    :cond_c
    instance-of v0, v1, Lxk2;

    if-eqz v0, :cond_d

    iget-object v0, v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttj;

    move-object v5, v1

    check-cast v5, Lxk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lxk2;->I:Lek2;

    move-object v6, v4

    new-instance v4, Ldrb;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Ldrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILt59;B)V

    invoke-static {v0, v4}, Lttj;->b(Lek2;Lt59;)V

    goto :goto_4

    :cond_d
    instance-of v0, v1, Lyk2;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttj;

    move-object v6, v1

    check-cast v6, Lyk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lek2;->b:Lek2;

    move-object v5, v4

    new-instance v4, Ldrb;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Ldrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILt59;B)V

    invoke-static {v0, v4}, Lttj;->b(Lek2;Lt59;)V

    goto :goto_4

    :cond_e
    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    check-cast v1, Lxl6;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->B1()Laab;

    move-result-object v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    iget-object v3, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1, v0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    :cond_f
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lre2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpem;

    iget-object v0, v0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lf16;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lf16;->dismiss()V

    :cond_10
    iput-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lf16;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lre2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lte2;

    iget-object v0, v0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->q:Lpkh;

    sget-object v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    invoke-interface {v4, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, v1, Lte2;->e:Ljava/lang/CharSequence;

    iget-boolean v7, v1, Lte2;->d:Z

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->F1()V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lkte;

    move-result-object v4

    iget-object v6, v1, Lte2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Lkte;->G(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->o:Lpkh;

    const/4 v6, 0x3

    aget-object v8, v5, v6

    invoke-interface {v4, v0, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyee;

    iget-object v8, v1, Lte2;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    if-ge v9, v6, :cond_11

    if-eqz v7, :cond_12

    :cond_11
    move v3, v10

    :cond_12
    iput-boolean v3, v4, Lyee;->n:Z

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->o:Lpkh;

    aget-object v4, v5, v6

    invoke-interface {v3, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyee;

    iget-object v4, v1, Lte2;->c:Ljava/util/List;

    invoke-virtual {v3, v8, v4, v7}, Lyee;->b(Ljava/util/List;Ljava/util/List;Z)V

    iget-boolean v3, v1, Lte2;->f:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lkte;

    move-result-object v3

    iget-object v4, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luse;

    invoke-virtual {v3, v4}, Lkte;->C(Lxse;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lkte;

    move-result-object v3

    sget-object v4, Lsse;->a:Lsse;

    invoke-virtual {v3, v4}, Lkte;->C(Lxse;)V

    :goto_5
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v1, v1, Lte2;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->v:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee2;

    invoke-virtual {v3, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v1}, Lq6b;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0901a7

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

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_16
    const/16 v6, 0x8

    if-eqz v3, :cond_17

    new-instance v7, Lgie;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lgie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    new-instance v8, Ls66;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Ls66;-><init>(II)V

    new-instance v9, Lrw;

    invoke-direct {v9}, Lrw;-><init>()V

    invoke-virtual {v8, v9}, Ls66;->b(Lahn;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsni;

    iget v8, v8, Lsni;->f:I

    const/16 v9, 0x28

    invoke-static {v9, v8}, Ld11;->d(II)I

    move-result v8

    invoke-virtual {v7, v10, v10, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f080828

    invoke-virtual {v7, v8}, Lgie;->j(I)V

    const v8, 0x7f1101b6

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v8, 0x7f1101b5

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v7}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-virtual {v7, v8}, Lgie;->i(Lcse;)V

    invoke-static {v3, v7, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    :cond_17
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lgie;

    if-eqz v2, :cond_19

    if-eqz v1, :cond_18

    move v3, v10

    goto :goto_8

    :cond_18
    move v3, v6

    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->p:Lpkh;

    const/4 v3, 0x4

    aget-object v3, v5, v3

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1a

    move v10, v6

    :cond_1a
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lre2;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lch;

    iget-object v0, v0, Lre2;->g:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->s:Lpkh;

    sget-object v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-interface {v2, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v1, Lch;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x6

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg;

    iget-object v1, v1, Lch;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
