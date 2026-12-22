.class public final Louf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/pinbars/PinBarsWidget;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p4, p0, Louf;->e:B

    iput-object p2, p0, Louf;->g:Lone/me/pinbars/PinBarsWidget;

    iput-object p3, p0, Louf;->h:Landroid/view/ViewGroup;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Louf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Louf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Louf;

    invoke-virtual {p0, v1}, Louf;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Louf;->e:B

    iget-object v1, p0, Louf;->h:Landroid/view/ViewGroup;

    iget-object p0, p0, Louf;->g:Lone/me/pinbars/PinBarsWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Louf;

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Louf;

    const/4 v2, 0x7

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Louf;

    const/4 v2, 0x6

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Louf;

    const/4 v2, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Louf;

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Louf;

    const/4 v2, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Louf;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Louf;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Louf;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Louf;-><init>(Lw16;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    iput-object p2, v0, Louf;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Louf;->e:B

    const v2, 0x7f110a4f

    const-string v3, ""

    const v4, 0x7f0908c8

    const v5, 0x7f0908d6

    const/4 v6, 0x3

    const/4 v7, 0x2

    sget-object v8, Lmz4;->j:Lbo6;

    const/4 v10, 0x4

    const/4 v11, 0x1

    iget-object v12, v0, Louf;->g:Lone/me/pinbars/PinBarsWidget;

    sget-object v13, Lpem;->a:Lpem;

    iget-object v14, v0, Louf;->h:Landroid/view/ViewGroup;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    const v2, 0x7f090b33

    if-eqz v0, :cond_5

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Lbfm;

    if-nez v0, :cond_3

    new-instance v0, Lbfm;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lbfm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lduf;

    const/4 v3, 0x6

    invoke-direct {v2, v12, v3}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Lbfm;->b(Lduf;)V

    new-instance v2, Lduf;

    const/4 v3, 0x7

    invoke-direct {v2, v12, v3}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Lbfm;->c(Lduf;)V

    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->C4:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0x11d

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lduf;

    const/16 v3, 0x8

    invoke-direct {v2, v12, v3}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Lbfm;->a(Lduf;)V

    :cond_0
    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->q()Lase;

    move-result-object v3

    iget-object v3, v3, Lase;->d:Ljava/lang/Object;

    check-cast v3, Lhv4;

    iget-object v3, v3, Lhv4;->b:Ljava/lang/Object;

    check-cast v3, Leya;

    iget v3, v3, Leya;->b:I

    invoke-static {v2, v15, v3, v10}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ls0d;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v15, v3}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Lbfm;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->o:Lbfm;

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
    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v1, v0, Lbuf;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lbuf;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les5;

    invoke-virtual {v1}, Les5;->c()V

    :cond_4
    iget-object v0, v0, Lbuf;->o:Lv84;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lv84;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v2

    iget-object v2, v2, Lbuf;->o:Lv84;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lv84;->d()V

    :cond_6
    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->o:Lbfm;

    :cond_7
    :goto_1
    return-object v13

    :pswitch_0
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, La0i;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-boolean v0, v0, La0i;->a:Z

    const v1, 0x7f0908df

    if-eqz v0, :cond_a

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->s:Leme;

    if-nez v0, :cond_b

    new-instance v0, Leme;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Leme;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcme;

    invoke-direct {v1}, Lcme;-><init>()V

    invoke-virtual {v0, v1}, Leme;->a(Lcme;)V

    new-instance v1, Lduf;

    invoke-direct {v1, v12, v10}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Leme;->c(Lduf;)V

    new-instance v1, Lduf;

    const/4 v2, 0x5

    invoke-direct {v1, v12, v2}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Leme;->b(Lduf;)V

    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->q()Lase;

    move-result-object v2

    iget-object v2, v2, Lase;->d:Ljava/lang/Object;

    check-cast v2, Lhv4;

    iget-object v2, v2, Lhv4;->b:Ljava/lang/Object;

    check-cast v2, Leya;

    iget v2, v2, Leya;->b:I

    invoke-static {v1, v15, v2, v10}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lx5b;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lx5b;-><init>(B)V

    invoke-static {v1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->s:Leme;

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

    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->s:Leme;

    :cond_b
    :goto_3
    return-object v13

    :pswitch_1
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgif;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Leif;

    const v4, 0x7f0908de

    if-nez v2, :cond_d

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

    goto/16 :goto_5

    :cond_d
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

    if-nez v2, :cond_10

    new-instance v2, Lxme;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9, v10}, Lxme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v11}, Lxme;->g(Z)V

    new-instance v4, Lduf;

    invoke-direct {v4, v12, v7}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v2, v4}, Lxme;->e(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lduf;

    invoke-direct {v4, v12, v6}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v2, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-virtual {v8, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->q()Lase;

    move-result-object v6

    iget-object v6, v6, Lase;->d:Ljava/lang/Object;

    check-cast v6, Lhv4;

    iget-object v6, v6, Lhv4;->b:Ljava/lang/Object;

    check-cast v6, Leya;

    iget v6, v6, Leya;->b:I

    invoke-static {v4, v15, v6, v10}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lx5b;

    const/16 v6, 0x11

    invoke-direct {v4, v6}, Lx5b;-><init>(B)V

    invoke-static {v4, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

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
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->t:Lxme;

    if-eqz v1, :cond_12

    check-cast v0, Leif;

    iget-object v0, v0, Leif;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v1, v3}, Lxme;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Lxme;->g(Z)V

    :cond_12
    :goto_5
    return-object v13

    :pswitch_2
    iget-object v1, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Luda;

    sget-object v4, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    instance-of v4, v1, Lsda;

    iget-object v0, v0, Louf;->g:Lone/me/pinbars/PinBarsWidget;

    const v5, 0x7f0908d0

    if-nez v4, :cond_14

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v14}, Lqcb;->x(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, v0, Lone/me/pinbars/PinBarsWidget;->w:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/transition/TransitionSet;

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v15, v0, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

    goto/16 :goto_8

    :cond_14
    iget-object v4, v0, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

    if-nez v4, :cond_19

    new-instance v4, Lxme;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9, v6}, Lxme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lduf;

    const/16 v9, 0xb

    invoke-direct {v5, v0, v9}, Lduf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v5}, Lxme;->e(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lxme;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Ld6p;->f(Lxme;Ljava/util/List;)V

    invoke-virtual {v8, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-virtual {v8, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->q()Lase;

    move-result-object v8

    iget-object v8, v8, Lase;->d:Ljava/lang/Object;

    check-cast v8, Lhv4;

    iget-object v8, v8, Lhv4;->b:Ljava/lang/Object;

    check-cast v8, Leya;

    iget v8, v8, Leya;->b:I

    invoke-static {v5, v15, v8, v10}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lmuf;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v15, v0}, Lmuf;-><init>(BLw16;Lone/me/pinbars/PinBarsWidget;)V

    invoke-static {v5, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v5, v1

    check-cast v5, Lsda;

    iget-boolean v9, v5, Lsda;->e:Z

    if-eqz v9, :cond_15

    invoke-static {v4}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v9

    new-instance v10, Lj9d;

    const/16 v12, 0x17

    invoke-direct {v10, v4, v15, v12}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v9, v15, v8, v10, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_15
    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v9

    iget-object v5, v5, Lsda;->a:Ljava/lang/String;

    iget-object v9, v9, Lbuf;->E:Loba;

    if-eqz v9, :cond_16

    iget-object v10, v9, Loba;->p:Lr16;

    new-instance v12, Lnq0;

    invoke-direct {v12, v9, v5, v15, v7}, Lnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v15, v8, v12, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_16
    move-object v5, v0

    move-object v0, v4

    goto :goto_6

    :cond_17
    new-instance v16, Ld65;

    const/16 v21, 0x4

    move-object/from16 v20, v4

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v5, v19

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_6
    iput-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    invoke-static {v14, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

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
    iget-object v0, v5, Lone/me/pinbars/PinBarsWidget;->r:Lxme;

    if-eqz v0, :cond_1c

    move-object v4, v1

    check-cast v4, Lsda;

    iget-object v7, v4, Lsda;->k:Lrda;

    iget-object v8, v4, Lsda;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object v8, v3

    :cond_1a
    iget-object v9, v4, Lsda;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_1b

    move-object v3, v9

    :cond_1b
    invoke-virtual {v7}, Lrda;->d()I

    move-result v9

    invoke-virtual {v7}, Lrda;->j()I

    move-result v10

    invoke-virtual {v7}, Lrda;->h()I

    move-result v12

    invoke-virtual {v7}, Lrda;->f()I

    move-result v7

    invoke-virtual {v0, v9, v10, v12, v7}, Lxme;->h(IIII)V

    invoke-virtual {v0, v8}, Lxme;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lxme;->j(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lsda;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, Lxme;->i(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, v4, Lsda;->f:Z

    xor-int/2addr v4, v11

    invoke-virtual {v0, v4}, Lxme;->g(Z)V

    new-instance v4, Lxm4;

    invoke-direct {v4, v5, v1, v6}, Lxm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

    invoke-static {v1, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxme;->f(Ljava/lang/String;)V

    :cond_1c
    :goto_8
    return-object v13

    :pswitch_3
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ly8b;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    if-eqz v0, :cond_1f

    instance-of v2, v0, Lx8b;

    const v3, 0x7f0908d1

    if-eqz v2, :cond_1e

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->q:Lz8b;

    goto :goto_9

    :cond_1e
    instance-of v0, v0, Lw8b;

    if-eqz v0, :cond_1f

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lz8b;

    if-nez v0, :cond_20

    new-instance v0, Lz8b;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lz8b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lpq5;->setId(I)V

    new-instance v2, Lfuf;

    invoke-direct {v2, v12, v11}, Lfuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v2}, Lz8b;->w(Lfuf;)V

    iput-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lz8b;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, v12, Lone/me/pinbars/PinBarsWidget;->q:Lz8b;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_9

    :cond_1f
    invoke-static {}, Lu3i;->n()V

    move-object v13, v15

    :cond_20
    :goto_9
    return-object v13

    :pswitch_4
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lxj9;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Lvj9;

    const v3, 0x7f0908ca

    if-nez v2, :cond_22

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    goto :goto_a

    :cond_22
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    if-nez v2, :cond_23

    new-instance v2, Lyj9;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lyj9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lpq5;->setId(I)V

    new-instance v3, Lfuf;

    invoke-direct {v3, v12, v7}, Lfuf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v2, v3}, Lyj9;->x(Lfuf;)V

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_23
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->p:Lyj9;

    if-eqz v1, :cond_24

    check-cast v0, Lvj9;

    invoke-virtual {v1, v0}, Lyj9;->w(Lvj9;)V

    :cond_24
    :goto_a
    return-object v13

    :pswitch_5
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lc9d;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    instance-of v2, v0, Lb9d;

    if-nez v2, :cond_26

    const v0, 0x7f0908d7

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    goto/16 :goto_c

    :cond_26
    iget-object v2, v12, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    if-nez v2, :cond_28

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->A1()Le9d;

    move-result-object v2

    iput-object v2, v12, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gt v11, v2, :cond_27

    move v2, v11

    :cond_27
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_28
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    if-eqz v1, :cond_2c

    check-cast v0, Lb9d;

    iget-object v2, v0, Lb9d;->i:La9d;

    iget-boolean v3, v0, Lb9d;->f:Z

    invoke-virtual {v1, v3}, Le9d;->y(Z)V

    iget-object v3, v0, Lb9d;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Le9d;->G(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lb9d;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Le9d;->F(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lb9d;->e:Lv0g;

    sget-object v3, Lluf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v11, :cond_2a

    if-eq v0, v7, :cond_29

    if-ne v0, v6, :cond_2b

    sget-object v15, Ld9d;->d:Ld9d;

    goto :goto_b

    :cond_29
    sget-object v15, Ld9d;->c:Ld9d;

    goto :goto_b

    :cond_2a
    sget-object v15, Ld9d;->b:Ld9d;

    :cond_2b
    :goto_b
    invoke-virtual {v1, v15}, Le9d;->C(Ld9d;)V

    invoke-virtual {v12}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    iget-object v0, v0, Lbuf;->D:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Le9d;->E(F)V

    invoke-virtual {v2}, La9d;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v2}, La9d;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2}, La9d;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v0, v3, v2}, Le9d;->x(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_2c
    :goto_c
    return-object v13

    :pswitch_6
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ltyf;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    if-eqz v0, :cond_2e

    instance-of v1, v0, Lsyf;

    if-eqz v1, :cond_2d

    sget-object v1, Lmhd;->a:Lmhd;

    invoke-virtual {v12, v1, v14}, Lone/me/pinbars/PinBarsWidget;->D1(Lnhd;Landroid/view/ViewGroup;)V

    check-cast v0, Lsyf;

    iget-object v0, v0, Lsyf;->a:Lewf;

    invoke-virtual {v12, v0, v14}, Lone/me/pinbars/PinBarsWidget;->E1(Lewf;Landroid/view/ViewGroup;)V

    goto :goto_d

    :cond_2d
    instance-of v1, v0, Lryf;

    if-eqz v1, :cond_2e

    sget-object v1, Lcwf;->a:Lcwf;

    invoke-virtual {v12, v1, v14}, Lone/me/pinbars/PinBarsWidget;->E1(Lewf;Landroid/view/ViewGroup;)V

    check-cast v0, Lryf;

    invoke-virtual {v0}, Lryf;->a()Lnhd;

    move-result-object v0

    invoke-virtual {v12, v0, v14}, Lone/me/pinbars/PinBarsWidget;->D1(Lnhd;Landroid/view/ViewGroup;)V

    goto :goto_d

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    move-object v13, v15

    :goto_d
    return-object v13

    :pswitch_7
    iget-object v0, v0, Louf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzj1;

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    if-nez v0, :cond_30

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2f
    iput-object v15, v12, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    goto/16 :goto_f

    :cond_30
    iget-object v3, v12, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    if-nez v3, :cond_32

    new-instance v3, Lak1;

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lak1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v11}, Lak1;->c(Z)V

    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lak1;->b(Ljava/lang/String;)V

    iput-object v3, v12, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    invoke-static {v14, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const v3, 0x7f0908d8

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
    iget-object v1, v12, Lone/me/pinbars/PinBarsWidget;->u:Lak1;

    if-eqz v1, :cond_35

    sget-object v2, Lxj1;->a:Lxj1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7f110a50

    goto :goto_e

    :cond_33
    sget-object v2, Lyj1;->a:Lyj1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x7f110a51

    :goto_e
    invoke-virtual {v12}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lak1;->a(Ljava/lang/String;Lzj1;)V

    goto :goto_f

    :cond_34
    invoke-static {}, Lu3i;->n()V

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
