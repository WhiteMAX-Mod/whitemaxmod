.class public final Lev1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V
    .locals 0

    iput-byte p3, p0, Lev1;->e:B

    iput-object p2, p0, Lev1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lev1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lev1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lev1;

    invoke-virtual {p0, v1}, Lev1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lev1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lev1;

    invoke-virtual {p0, v1}, Lev1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lev1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lev1;

    invoke-virtual {p0, v1}, Lev1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lev1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lev1;

    invoke-virtual {p0, v1}, Lev1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lev1;->e:B

    iget-object p0, p0, Lev1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lev1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lev1;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lev1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lev1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lev1;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lev1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lev1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lev1;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lev1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lev1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lev1;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lev1;->f:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lev1;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, v0, Lev1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget-object v0, v0, Lev1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    iget-object v0, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lf16;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_0
    iput-object v3, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lf16;

    :cond_1
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lze1;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v1

    iget-object v6, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->k:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lze1;->g:Z

    iget-object v11, v0, Lze1;->c:Lirb;

    iget-object v15, v0, Lze1;->a:Lirb;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->k:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lm37;->a(Landroid/content/Context;)F

    move-result v6

    const/high16 v8, 0x43b40000    # 360.0f

    const/high16 v9, 0x43c30000    # 390.0f

    if-eqz v7, :cond_4

    cmpl-float v7, v6, v9

    if-ltz v7, :cond_2

    sget-object v6, Lfu1;->a:Lfu1;

    goto :goto_0

    :cond_2
    cmpl-float v6, v6, v8

    if-ltz v6, :cond_3

    sget-object v6, Leu1;->a:Leu1;

    goto :goto_0

    :cond_3
    sget-object v6, Ldu1;->a:Ldu1;

    goto :goto_0

    :cond_4
    cmpl-float v7, v6, v9

    if-ltz v7, :cond_5

    sget-object v6, Liu1;->a:Liu1;

    goto :goto_0

    :cond_5
    cmpl-float v6, v6, v8

    if-ltz v6, :cond_6

    sget-object v6, Lhu1;->a:Lhu1;

    goto :goto_0

    :cond_6
    sget-object v6, Lgu1;->a:Lgu1;

    :goto_0
    iget-object v7, v1, Lbu1;->p:Lrc;

    sget-object v8, Lbu1;->i1:[Lpwa;

    aget-object v8, v8, v2

    invoke-virtual {v7, v1, v8, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    const/4 v7, 0x1

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, v0, Lze1;->b:Lirb;

    iget-object v8, v1, Lbu1;->H:Lirb;

    const-class v22, Lbu1;

    if-ne v8, v6, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Early return in setVideoEnabled cuz of videoStateEnabled == state"

    invoke-static {v6, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iput-object v6, v1, Lbu1;->H:Lirb;

    iget-object v8, v1, Lbu1;->w:Ltei;

    const v9, 0x7f0808a4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v9, 0x7f0808a3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const v9, 0x7f11022d

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v9, 0x7f11022e

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lbu1;->G(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_1
    iget-object v6, v1, Lbu1;->F:Lirb;

    sget-object v8, Lirb;->b:Lirb;

    if-ne v6, v15, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Early return in setMicrophoneEnabled cuz of microphoneStateEnabled == state"

    invoke-static {v6, v9}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iput-object v15, v1, Lbu1;->F:Lirb;

    iget-object v12, v1, Lbu1;->v:Ltei;

    invoke-virtual {v1}, Lbu1;->z()Lf7d;

    move-result-object v13

    const v6, 0x7f0807b5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v6, 0x7f110157

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v6, 0x7f110158

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    invoke-static/range {v12 .. v17}, Lbu1;->G(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    if-ne v15, v8, :cond_b

    iget-boolean v6, v1, Lbu1;->t:Z

    if-nez v6, :cond_b

    invoke-virtual {v1}, Lbu1;->z()Lf7d;

    move-result-object v6

    invoke-virtual {v6}, Lf7d;->start()V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lbu1;->z()Lf7d;

    move-result-object v6

    invoke-virtual {v6}, Lf7d;->stop()V

    :goto_2
    iget-object v6, v1, Lbu1;->G:Lirb;

    if-ne v6, v11, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Early return in setRaiseHand cuz of raiseHandStateEnabled == state"

    invoke-static {v6, v9}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    if-ne v6, v8, :cond_d

    if-eq v11, v8, :cond_d

    iget-object v6, v1, Lbu1;->J:Lywl;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lywl;->a()V

    :cond_d
    iput-object v11, v1, Lbu1;->G:Lirb;

    move-object v6, v8

    iget-object v8, v1, Lbu1;->x:Ltei;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f080769

    invoke-static {v9, v10}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v12, 0x7f11017b

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v13, 0x7f11017d

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lbu1;->F(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Lbu1;->A()V

    :goto_3
    iget-object v8, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->g:Lirb;

    iput-object v11, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->g:Lirb;

    if-eqz v8, :cond_11

    if-ne v8, v6, :cond_e

    move v8, v7

    goto :goto_4

    :cond_e
    move v8, v2

    :goto_4
    if-ne v11, v6, :cond_f

    move v9, v7

    goto :goto_5

    :cond_f
    move v9, v2

    :goto_5
    if-eq v8, v9, :cond_11

    iget-object v8, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-virtual {v8}, Le4g;->p()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-ne v11, v6, :cond_10

    const v8, 0x7f11017c

    goto :goto_6

    :cond_10
    const v8, 0x7f11017a

    :goto_6
    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v8, v0, Lze1;->d:Lirb;

    iget-object v9, v1, Lbu1;->y:Ltei;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0806b7

    invoke-static {v10, v11}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lbu1;->F(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v1

    iget-object v8, v0, Lze1;->e:Lyy1;

    iget-object v9, v1, Lbu1;->K:Lyy1;

    invoke-static {v9, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "Early return in setAudioInfo cuz of dynamicInfoType == type"

    invoke-static {v1, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    iput-object v8, v1, Lbu1;->K:Lyy1;

    invoke-interface {v8}, Lyy1;->i()I

    move-result v9

    invoke-interface {v8}, Lyy1;->getContentDescription()Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1100d7

    invoke-static {v11, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    move-object/from16 v20, v10

    goto :goto_7

    :cond_13
    move-object/from16 v20, v3

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v1, v1, Lbu1;->u:Ltei;

    instance-of v8, v8, Lvy1;

    if-eqz v8, :cond_14

    sget-object v8, Lirb;->a:Lirb;

    move-object/from16 v19, v8

    goto :goto_8

    :cond_14
    move-object/from16 v19, v6

    :goto_8
    move-object/from16 v18, v17

    move-object/from16 v21, v20

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lbu1;->G(Ltei;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lirb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_9
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v1

    if-ne v15, v6, :cond_15

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v6

    new-instance v8, Lgji;

    const/4 v9, 0x6

    invoke-direct {v8, v5, v1, v3, v9}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {v6, v3, v2, v8, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    :cond_15
    iget-object v1, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->i:Leoo;

    sget-object v6, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    aget-object v2, v6, v2

    invoke-virtual {v1, v5, v2, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_16
    iget-boolean v0, v0, Lze1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->l:Lrc;

    sget-object v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    aget-object v2, v2, v7

    invoke-virtual {v1, v5, v2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v6

    iget-object v7, v6, Lbu1;->J:Lywl;

    iget-object v8, v6, Lbu1;->x:Ltei;

    const v0, 0x7f11020f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Lwt1;

    invoke-direct {v10, v6, v2}, Lwt1;-><init>(Lbu1;B)V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lbu1;->B(Lywl;Ltei;Lone/me/sdk/textsource/TextSource;Lt59;Ljava/lang/Integer;)Lywl;

    move-result-object v0

    iput-object v0, v6, Lbu1;->J:Lywl;

    goto :goto_a

    :cond_17
    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v0

    iget-object v0, v0, Lbu1;->J:Lywl;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lywl;->a()V

    :cond_18
    :goto_a
    return-object v4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v6

    new-instance v0, Lx;

    const/16 v1, 0x13

    invoke-direct {v0, v5, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v6, Lbu1;->I:Lywl;

    iget-object v8, v6, Lbu1;->v:Ltei;

    const v1, 0x7f11020e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ly2;

    const/16 v1, 0x10

    invoke-direct {v10, v6, v0, v1}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x7f08065e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lbu1;->B(Lywl;Ltei;Lone/me/sdk/textsource/TextSource;Lt59;Ljava/lang/Integer;)Lywl;

    move-result-object v0

    iput-object v0, v6, Lbu1;->I:Lywl;

    goto :goto_b

    :cond_19
    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lbu1;

    move-result-object v0

    iget-object v0, v0, Lbu1;->I:Lywl;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lywl;->a()V

    :cond_1a
    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
