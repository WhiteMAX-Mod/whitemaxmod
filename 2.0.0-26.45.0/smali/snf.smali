.class public final Lsnf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/pinbars/PinBarsWidget;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p4, p0, Lsnf;->e:B

    iput-object p2, p0, Lsnf;->g:Lone/me/pinbars/PinBarsWidget;

    iput-object p3, p0, Lsnf;->h:Landroid/view/ViewGroup;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsnf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lsnf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsnf;

    invoke-virtual {p0, v1}, Lsnf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget-byte v0, p0, Lsnf;->e:B

    iget-object v1, p0, Lsnf;->h:Landroid/view/ViewGroup;

    iget-object p0, p0, Lsnf;->g:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsnf;

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsnf;

    const/4 v2, 0x7

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lsnf;

    const/4 v2, 0x6

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lsnf;

    const/4 v2, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lsnf;

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lsnf;

    const/4 v2, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lsnf;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lsnf;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lsnf;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Lsnf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsnf;->e:B

    const v2, 0x7f110a2d

    const-string v3, ""

    const v4, 0x7f0908c1

    const v5, 0x7f0908cf

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lyv4;->j:Lhd7;

    const/4 v10, 0x4

    const/4 v11, 0x1

    iget-object v12, v0, Lsnf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object v13, Lw5m;->a:Lw5m;

    iget-object v14, v0, Lsnf;->h:Landroid/view/ViewGroup;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    const v2, 0x7f090b27

    if-eqz v0, :cond_5

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Li6m;

    if-nez v0, :cond_3

    new-instance v0, Li6m;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Li6m;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Linf;

    const/4 v3, 0x6

    invoke-direct {v2, v12, v3}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Li6m;->b(Linf;)V

    new-instance v2, Linf;

    const/4 v3, 0x7

    invoke-direct {v2, v12, v3}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Li6m;->c(Linf;)V

    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->v4:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x117

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Linf;

    const/16 v3, 0x8

    invoke-direct {v2, v12, v3}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Li6m;->a(Linf;)V

    :cond_0
    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->q()Ljle;

    move-result-object v3

    iget-object v3, v3, Ljle;->c:Lsyb;

    iget-object v3, v3, Lsyb;->b:Ljava/lang/Object;

    check-cast v3, Lyra;

    iget v3, v3, Lyra;->b:I

    invoke-static {v2, v15, v3, v10}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lvtc;

    const/16 v3, 0xa

    invoke-direct {v2, v12, v15, v3}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Li6m;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Li6m;

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v9, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v9, v1, :cond_2

    move v9, v1

    :cond_2
    invoke-virtual {v14, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v1, v0, Lgnf;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lgnf;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo5;

    invoke-virtual {v1}, Lqo5;->c()V

    :cond_4
    iget-object v0, v0, Lgnf;->o:Li54;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Li54;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v2

    iget-object v2, v2, Lgnf;->o:Li54;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Li54;->d()V

    :cond_6
    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->o:Li6m;

    :cond_7
    :goto_1
    return-object v13

    :pswitch_0
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lrsh;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-boolean v0, v0, Lrsh;->a:Z

    const v1, 0x7f0908d8

    if-eqz v0, :cond_a

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->s:Lvfe;

    if-nez v0, :cond_b

    new-instance v0, Lvfe;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lvfe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Ltfe;

    invoke-direct {v1}, Ltfe;-><init>()V

    invoke-virtual {v0, v1}, Lvfe;->a(Ltfe;)V

    new-instance v1, Linf;

    invoke-direct {v1, v12, v10}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Lvfe;->c(Linf;)V

    new-instance v1, Linf;

    const/4 v2, 0x5

    invoke-direct {v1, v12, v2}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Lvfe;->b(Linf;)V

    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->c:Lsyb;

    iget-object v2, v2, Lsyb;->b:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->b:I

    invoke-static {v1, v15, v2, v10}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ltza;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ltza;-><init>(B)V

    invoke-static {v1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->s:Lvfe;

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/lit8 v9, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v9, v1, :cond_9

    move v9, v1

    :cond_9
    invoke-virtual {v14, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->s:Lvfe;

    :cond_b
    :goto_3
    return-object v13

    :pswitch_1
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmbf;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Lkbf;

    const v4, 0x7f0908d7

    if-nez v2, :cond_d

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    goto/16 :goto_5

    :cond_d
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    if-nez v2, :cond_10

    new-instance v2, Loge;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9, v10}, Loge;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v11}, Loge;->g(Z)V

    new-instance v4, Linf;

    invoke-direct {v4, v12, v7}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v2, v4}, Loge;->e(Landroid/view/View$OnClickListener;)V

    new-instance v4, Linf;

    invoke-direct {v4, v12, v6}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v2, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-virtual {v8, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->q()Ljle;

    move-result-object v6

    iget-object v6, v6, Ljle;->c:Lsyb;

    iget-object v6, v6, Lsyb;->b:Ljava/lang/Object;

    check-cast v6, Lyra;

    iget v6, v6, Lyra;->b:I

    invoke-static {v4, v15, v6, v10}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Ltza;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, Ltza;-><init>(B)V

    invoke-static {v4, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_e

    add-int/lit8 v9, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v9, v2, :cond_f

    move v9, v2

    :cond_f
    invoke-virtual {v14, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_10
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    if-eqz v1, :cond_12

    check-cast v0, Lkbf;

    iget-object v0, v0, Lkbf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v1, v3}, Loge;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Loge;->g(Z)V

    :cond_12
    :goto_5
    return-object v13

    :pswitch_2
    iget-object v1, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lz7a;

    sget-object v4, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    instance-of v4, v1, Lx7a;

    iget-object v0, v0, Lsnf;->g:Lone/me/pinbars/PinBarsWidget;

    const v5, 0x7f0908c9

    if-nez v4, :cond_14

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v14}, Lsz8;->z0(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->w:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/transition/TransitionSet;

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v15, v0, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    goto/16 :goto_8

    :cond_14
    iget-object v4, v0, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    if-nez v4, :cond_19

    new-instance v4, Loge;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9, v6}, Loge;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Linf;

    const/16 v9, 0xb

    invoke-direct {v5, v0, v9}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v5}, Loge;->e(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Loge;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lawo;->b(Loge;Ljava/util/List;)V

    invoke-virtual {v8, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-virtual {v8, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->q()Ljle;

    move-result-object v8

    iget-object v8, v8, Ljle;->c:Lsyb;

    iget-object v8, v8, Lsyb;->b:Ljava/lang/Object;

    check-cast v8, Lyra;

    iget v8, v8, Lyra;->b:I

    invoke-static {v5, v15, v8, v10}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lrnf;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v15, v0}, Lrnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    invoke-static {v5, v4}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v5, v1

    check-cast v5, Lx7a;

    iget-boolean v9, v5, Lx7a;->e:Z

    if-eqz v9, :cond_15

    invoke-static {v4}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v9

    new-instance v10, Lpkd;

    const/16 v12, 0x15

    invoke-direct {v10, v4, v15, v12}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v9, v15, v8, v10, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_15
    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v9

    iget-object v5, v5, Lx7a;->a:Ljava/lang/String;

    iget-object v9, v9, Lgnf;->E:Lr5a;

    if-eqz v9, :cond_16

    iget-object v10, v9, Lr5a;->p:Lcy5;

    new-instance v12, Lvp0;

    invoke-direct {v12, v9, v5, v15, v7}, Lvp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v10, v15, v8, v12, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_16
    move-object v5, v0

    move-object v0, v4

    goto :goto_6

    :cond_17
    new-instance v16, Ln25;

    const/16 v21, 0x4

    move-object/from16 v20, v4

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v5, v19

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_6
    iput-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    invoke-static {v14, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ltz v8, :cond_18

    const/4 v8, 0x0

    :cond_18
    invoke-virtual {v14, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v5}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    goto :goto_7

    :cond_19
    move-object v5, v0

    :goto_7
    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Loge;

    if-eqz v0, :cond_1c

    move-object v4, v1

    check-cast v4, Lx7a;

    iget-object v7, v4, Lx7a;->k:Lw7a;

    iget-object v8, v4, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object v8, v3

    :cond_1a
    iget-object v9, v4, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_1b

    move-object v3, v9

    :cond_1b
    invoke-virtual {v7}, Lw7a;->d()I

    move-result v9

    invoke-virtual {v7}, Lw7a;->j()I

    move-result v10

    invoke-virtual {v7}, Lw7a;->h()I

    move-result v12

    invoke-virtual {v7}, Lw7a;->f()I

    move-result v7

    invoke-virtual {v0, v9, v10, v12, v7}, Loge;->h(IIII)V

    invoke-virtual {v0, v8}, Loge;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Loge;->j(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, Loge;->i(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, v4, Lx7a;->f:Z

    xor-int/2addr v4, v11

    invoke-virtual {v0, v4}, Loge;->g(Z)V

    new-instance v4, Lmj4;

    invoke-direct {v4, v5, v1, v6}, Lmj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loge;->f(Ljava/lang/String;)V

    :cond_1c
    :goto_8
    return-object v13

    :pswitch_3
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lt2b;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    if-eqz v0, :cond_1f

    instance-of v2, v0, Ls2b;

    const v3, 0x7f0908ca

    if-eqz v2, :cond_1e

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->q:Lu2b;

    goto :goto_9

    :cond_1e
    instance-of v0, v0, Lr2b;

    if-eqz v0, :cond_1f

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lu2b;

    if-nez v0, :cond_20

    new-instance v0, Lu2b;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lu2b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lbn5;->setId(I)V

    new-instance v2, Lknf;

    invoke-direct {v2, v12, v11}, Lknf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Lu2b;->w(Lknf;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lu2b;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lu2b;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_9

    :cond_1f
    invoke-static {}, Llwh;->n()V

    move-object v13, v15

    :cond_20
    :goto_9
    return-object v13

    :pswitch_4
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lee9;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Lce9;

    const v3, 0x7f0908c3

    if-nez v2, :cond_22

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    goto :goto_a

    :cond_22
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    if-nez v2, :cond_23

    new-instance v2, Lfe9;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lfe9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lbn5;->setId(I)V

    new-instance v3, Lknf;

    invoke-direct {v3, v12, v7}, Lknf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v2, v3}, Lfe9;->x(Lknf;)V

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_23
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    if-eqz v1, :cond_24

    check-cast v0, Lce9;

    invoke-virtual {v1, v0}, Lfe9;->w(Lce9;)V

    :cond_24
    :goto_a
    return-object v13

    :pswitch_5
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lu2d;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Lt2d;

    if-nez v2, :cond_26

    const v0, 0x7f0908d0

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    goto/16 :goto_c

    :cond_26
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    if-nez v2, :cond_28

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->A1()Lw2d;

    move-result-object v2

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gt v11, v2, :cond_27

    move v2, v11

    :cond_27
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_28
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    if-eqz v1, :cond_2c

    check-cast v0, Lt2d;

    iget-object v2, v0, Lt2d;->i:Ls2d;

    iget-boolean v3, v0, Lt2d;->f:Z

    invoke-virtual {v1, v3}, Lw2d;->y(Z)V

    iget-object v3, v0, Lt2d;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lw2d;->G(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lt2d;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Lw2d;->F(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lt2d;->e:Lwtf;

    sget-object v3, Lqnf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v11, :cond_2a

    if-eq v0, v7, :cond_29

    if-ne v0, v6, :cond_2b

    sget-object v15, Lv2d;->d:Lv2d;

    goto :goto_b

    :cond_29
    sget-object v15, Lv2d;->c:Lv2d;

    goto :goto_b

    :cond_2a
    sget-object v15, Lv2d;->b:Lv2d;

    :cond_2b
    :goto_b
    invoke-virtual {v1, v15}, Lw2d;->C(Lv2d;)V

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->D:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lw2d;->E(F)V

    invoke-virtual {v2}, Ls2d;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v2}, Ls2d;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2}, Ls2d;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v0, v3, v2}, Lw2d;->x(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_2c
    :goto_c
    return-object v13

    :pswitch_6
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lwrf;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    if-eqz v0, :cond_2e

    instance-of v1, v0, Lvrf;

    if-eqz v1, :cond_2d

    sget-object v1, Lcbd;->a:Lcbd;

    invoke-virtual {v12, v1, v14}, Lone/me/pinbars/PinBarsWidget;->D1(Ldbd;Landroid/view/ViewGroup;)V

    check-cast v0, Lvrf;

    iget-object v0, v0, Lvrf;->a:Lhpf;

    invoke-virtual {v12, v0, v14}, Lone/me/pinbars/PinBarsWidget;->E1(Lhpf;Landroid/view/ViewGroup;)V

    goto :goto_d

    :cond_2d
    instance-of v1, v0, Lurf;

    if-eqz v1, :cond_2e

    sget-object v1, Lfpf;->a:Lfpf;

    invoke-virtual {v12, v1, v14}, Lone/me/pinbars/PinBarsWidget;->E1(Lhpf;Landroid/view/ViewGroup;)V

    check-cast v0, Lurf;

    invoke-virtual {v0}, Lurf;->a()Ldbd;

    move-result-object v0

    invoke-virtual {v12, v0, v14}, Lone/me/pinbars/PinBarsWidget;->D1(Ldbd;Landroid/view/ViewGroup;)V

    goto :goto_d

    :cond_2e
    invoke-static {}, Llwh;->n()V

    move-object v13, v15

    :goto_d
    return-object v13

    :pswitch_7
    iget-object v0, v0, Lsnf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lej1;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    if-nez v0, :cond_30

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2f
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    goto/16 :goto_f

    :cond_30
    iget-object v3, v12, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    if-nez v3, :cond_32

    new-instance v3, Lfj1;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lfj1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v11}, Lfj1;->c(Z)V

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfj1;->b(Ljava/lang/String;)V

    iput-object v3, v12, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const v3, 0x7f0908d1

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-le v2, v3, :cond_31

    move v2, v3

    :cond_31
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_32
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    if-eqz v1, :cond_35

    sget-object v2, Lcj1;->a:Lcj1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7f110a2e

    goto :goto_e

    :cond_33
    sget-object v2, Ldj1;->a:Ldj1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x7f110a2f

    :goto_e
    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfj1;->a(Ljava/lang/String;Lej1;)V

    goto :goto_f

    :cond_34
    invoke-static {}, Llwh;->n()V

    move-object v13, v15

    :cond_35
    :goto_f
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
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
