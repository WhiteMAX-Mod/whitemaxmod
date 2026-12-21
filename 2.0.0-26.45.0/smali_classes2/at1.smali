.class public final Lat1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V
    .locals 0

    iput-byte p3, p0, Lat1;->e:B

    iput-object p2, p0, Lat1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lat1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lat1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat1;

    invoke-virtual {p0, v1}, Lat1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lat1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat1;

    invoke-virtual {p0, v1}, Lat1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lat1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat1;

    invoke-virtual {p0, v1}, Lat1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lat1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lat1;

    invoke-virtual {p0, v1}, Lat1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lat1;->e:B

    iget-object p0, p0, Lat1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lat1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lat1;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lat1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lat1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lat1;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lat1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lat1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lat1;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lat1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lat1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lat1;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;B)V

    iput-object p2, v0, Lat1;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lat1;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lat1;->g:Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    iget-object v0, v0, Lat1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    iget-object v0, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    iput-object v3, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->j:Lrx5;

    :cond_1
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lhe1;

    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v1

    iget-object v6, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->k:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lhe1;->g:Z

    iget-object v11, v0, Lhe1;->c:Lzkb;

    iget-object v15, v0, Lhe1;->a:Lzkb;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->k:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lhz6;->a(Landroid/content/Context;)F

    move-result v6

    const/high16 v8, 0x43b40000    # 360.0f

    const/high16 v9, 0x43c30000    # 390.0f

    if-eqz v7, :cond_4

    cmpl-float v7, v6, v9

    if-ltz v7, :cond_2

    sget-object v6, Lcs1;->a:Lcs1;

    goto :goto_0

    :cond_2
    cmpl-float v6, v6, v8

    if-ltz v6, :cond_3

    sget-object v6, Lbs1;->a:Lbs1;

    goto :goto_0

    :cond_3
    sget-object v6, Las1;->a:Las1;

    goto :goto_0

    :cond_4
    cmpl-float v7, v6, v9

    if-ltz v7, :cond_5

    sget-object v6, Lfs1;->a:Lfs1;

    goto :goto_0

    :cond_5
    cmpl-float v6, v6, v8

    if-ltz v6, :cond_6

    sget-object v6, Les1;->a:Les1;

    goto :goto_0

    :cond_6
    sget-object v6, Lds1;->a:Lds1;

    :goto_0
    iget-object v7, v1, Lyr1;->p:Lpc;

    sget-object v8, Lyr1;->j1:[Ljqa;

    aget-object v8, v8, v2

    invoke-virtual {v7, v1, v8, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    const/4 v7, 0x1

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, v0, Lhe1;->b:Lzkb;

    iget-object v8, v1, Lyr1;->H:Lzkb;

    const-class v22, Lyr1;

    if-ne v8, v6, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Early return in setVideoEnabled cuz of videoStateEnabled == state"

    invoke-static {v6, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iput-object v6, v1, Lyr1;->H:Lzkb;

    iget-object v8, v1, Lyr1;->w:Lz6i;

    const v9, 0x7f08088e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const v9, 0x7f08088d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const v9, 0x7f110227

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v9, 0x7f110228

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lyr1;->G(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_1
    iget-object v6, v1, Lyr1;->F:Lzkb;

    sget-object v8, Lzkb;->b:Lzkb;

    if-ne v6, v15, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Early return in setMicrophoneEnabled cuz of microphoneStateEnabled == state"

    invoke-static {v6, v9}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iput-object v15, v1, Lyr1;->F:Lzkb;

    iget-object v12, v1, Lyr1;->v:Lz6i;

    invoke-virtual {v1}, Lyr1;->z()Lx0d;

    move-result-object v13

    const v6, 0x7f08079f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v6, 0x7f110150

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v6, 0x7f110151

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    invoke-static/range {v12 .. v17}, Lyr1;->G(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    if-ne v15, v8, :cond_b

    iget-boolean v6, v1, Lyr1;->t:Z

    if-nez v6, :cond_b

    invoke-virtual {v1}, Lyr1;->z()Lx0d;

    move-result-object v6

    invoke-virtual {v6}, Lx0d;->start()V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lyr1;->z()Lx0d;

    move-result-object v6

    invoke-virtual {v6}, Lx0d;->stop()V

    :goto_2
    iget-object v6, v1, Lyr1;->G:Lzkb;

    if-ne v6, v11, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Early return in setRaiseHand cuz of raiseHandStateEnabled == state"

    invoke-static {v6, v9}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    if-ne v6, v8, :cond_d

    if-eq v11, v8, :cond_d

    iget-object v6, v1, Lyr1;->J:Lgol;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lgol;->a()V

    :cond_d
    iput-object v11, v1, Lyr1;->G:Lzkb;

    move-object v6, v8

    iget-object v8, v1, Lyr1;->x:Lz6i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f080753

    invoke-static {v9, v10}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v12, 0x7f110174

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v13, 0x7f110176

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lyr1;->F(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Lyr1;->A()V

    :goto_3
    iget-object v8, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->g:Lzkb;

    iput-object v11, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->g:Lzkb;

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

    iget-object v8, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    invoke-virtual {v8}, Lfxf;->p()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lj6b;->S(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-ne v11, v6, :cond_10

    const v8, 0x7f110175

    goto :goto_6

    :cond_10
    const v8, 0x7f110173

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

    invoke-static {v9, v8}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v8, v0, Lhe1;->d:Lzkb;

    iget-object v9, v1, Lyr1;->y:Lz6i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0806a2

    invoke-static {v10, v11}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lyr1;->F(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v1

    iget-object v8, v0, Lhe1;->e:Luw1;

    iget-object v9, v1, Lyr1;->K:Luw1;

    invoke-static {v9, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "Early return in setAudioInfo cuz of dynamicInfoType == type"

    invoke-static {v1, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    iput-object v8, v1, Lyr1;->K:Luw1;

    invoke-interface {v8}, Luw1;->i()I

    move-result v9

    invoke-interface {v8}, Luw1;->getContentDescription()Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1100d0

    invoke-static {v11, v10}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    move-object/from16 v20, v10

    goto :goto_7

    :cond_13
    move-object/from16 v20, v3

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v1, v1, Lyr1;->u:Lz6i;

    instance-of v8, v8, Lrw1;

    if-eqz v8, :cond_14

    sget-object v8, Lzkb;->a:Lzkb;

    move-object/from16 v19, v8

    goto :goto_8

    :cond_14
    move-object/from16 v19, v6

    :goto_8
    move-object/from16 v18, v17

    move-object/from16 v21, v20

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lyr1;->G(Lz6i;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lzkb;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_9
    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v1

    if-ne v15, v6, :cond_15

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    new-instance v8, Lpbi;

    const/4 v9, 0x6

    invoke-direct {v8, v5, v1, v3, v9}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {v6, v3, v2, v8, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    :cond_15
    iget-object v1, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->i:Lcqh;

    sget-object v6, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    aget-object v2, v6, v2

    invoke-virtual {v1, v5, v2, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_16
    iget-boolean v0, v0, Lhe1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v5, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->l:Lpc;

    sget-object v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    aget-object v2, v2, v7

    invoke-virtual {v1, v5, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v6

    iget-object v7, v6, Lyr1;->J:Lgol;

    iget-object v8, v6, Lyr1;->x:Lz6i;

    const v0, 0x7f110209

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ltr1;

    invoke-direct {v10, v6, v2}, Ltr1;-><init>(Lyr1;B)V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lyr1;->B(Lgol;Lz6i;Lone/me/sdk/textsource/TextSource;Le09;Ljava/lang/Integer;)Lgol;

    move-result-object v0

    iput-object v0, v6, Lyr1;->J:Lgol;

    goto :goto_a

    :cond_17
    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v0

    iget-object v0, v0, Lyr1;->J:Lgol;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lgol;->a()V

    :cond_18
    :goto_a
    return-object v4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v6

    new-instance v0, Lx;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v6, Lyr1;->I:Lgol;

    iget-object v8, v6, Lyr1;->v:Lz6i;

    const v1, 0x7f110208

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ly2;

    const/16 v1, 0xf

    invoke-direct {v10, v6, v0, v1}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x7f080649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lyr1;->B(Lgol;Lz6i;Lone/me/sdk/textsource/TextSource;Le09;Ljava/lang/Integer;)Lgol;

    move-result-object v0

    iput-object v0, v6, Lyr1;->I:Lgol;

    goto :goto_b

    :cond_19
    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v5}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->A1()Lyr1;

    move-result-object v0

    iget-object v0, v0, Lyr1;->I:Lgol;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lgol;->a()V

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
