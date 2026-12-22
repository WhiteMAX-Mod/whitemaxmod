.class public final Lp72;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lel2;


# instance fields
.field public a:F

.field public final synthetic b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 10

    iput-object p1, p0, Lp72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    iput-object p2, p0, Lp72;->c:Landroid/view/ViewGroup;

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lp72;->a()F

    move-result p2

    iput p2, p0, Lp72;->a:F

    const p2, 0x7f090126

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090127

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lp72;->a:F

    const/16 v2, 0x40

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    add-float/2addr v3, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Li72;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->b:Lyj2;

    invoke-virtual {v1}, Lyj2;->a()Lns1;

    move-result-object v4

    invoke-virtual {v1}, Lyj2;->h()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->R0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x5b

    aget-object v5, v5, v6

    invoke-virtual {v1, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p2, v0, v4, v1}, Li72;-><init>(Landroid/content/Context;Lns1;Z)V

    const v0, 0x7f090125

    invoke-virtual {p2, v0}, Lpq5;->setId(I)V

    new-instance v0, Lb7;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x10

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p2, p3, p3, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Ljha;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v5, 0x3

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Ljha;-><init>(IIILxe1;I)V

    const/4 p1, 0x0

    invoke-static {p2, v4, p1}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Lp72;->a:F

    invoke-static {v2}, Ln37;->b(I)F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p3

    invoke-direct {p1, v3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Lp72;->c:Landroid/view/ViewGroup;

    invoke-static {p0}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ln37;->a:Lbza;

    int-to-float p0, p0

    return p0
.end method

.method public final b(Z)V
    .locals 3

    iget-object p1, p0, Lp72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->C1(Z)V

    invoke-virtual {p0}, Lp72;->a()F

    move-result p0

    const/16 v1, 0x40

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-virtual {p1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v2

    if-eq p0, v2, :cond_1

    invoke-virtual {p1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p0

    invoke-virtual {p0, v0}, Li72;->b(Z)V

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, Lp72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->C1(Z)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p0

    invoke-virtual {p0, p1}, Li72;->c(Z)V

    :cond_0
    return-void
.end method

.method public final h(Lq6b;ZJ)V
    .locals 6

    iget-object v0, p0, Lp72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Li72;->h(Lq6b;ZJ)V

    invoke-virtual {p0}, Lp72;->a()F

    move-result p0

    const/16 v1, 0x40

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-virtual {v0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    iget p0, p0, Lsni;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    if-nez p2, :cond_0

    move v5, v1

    move v1, p0

    move p0, v5

    :cond_0
    invoke-virtual {v0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object v2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    new-instance v3, Lmp;

    const-string v4, "height"

    invoke-direct {v3, v4, p0}, Lmp;-><init>(Ljava/lang/String;I)V

    filled-new-array {p0, v1}, [I

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v3, p0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p3, Lqp;

    const/4 p4, 0x0

    invoke-direct {p3, v2, v3, p4}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance p0, Lmp;

    const-string p3, "backgroundChange"

    invoke-direct {p0, p3, p4}, Lmp;-><init>(Ljava/lang/String;I)V

    filled-new-array {p4}, [I

    move-result-object p3

    invoke-static {v1, p0, p3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p3, Lo72;

    invoke-direct {p3, v0, p2}, Lo72;-><init>(Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;Z)V

    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lp72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    iget-object p2, p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->e:Lpkh;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lp72;->a()F

    move-result p3

    iget p4, p0, Lp72;->a:F

    invoke-static {p3, p4}, Llzp;->b(FF)Z

    move-result p4

    if-nez p4, :cond_3

    iput p3, p0, Lp72;->a:F

    const/16 p0, 0x40

    invoke-static {p0}, Ln37;->b(I)F

    move-result p4

    add-float/2addr p4, p3

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    add-float/2addr p0, p3

    const/16 p3, 0x8

    invoke-static {p3}, Ln37;->b(I)F

    move-result p3

    sub-float/2addr p0, p3

    sget-object p3, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p5

    if-eq p3, p5, :cond_1

    invoke-virtual {p1}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->A1()Li72;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p4

    iput p4, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_1
    :goto_0
    sget-object p3, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    const/4 p4, 0x1

    aget-object p5, p3, p4

    invoke-interface {p2, p1, p5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v0

    if-eq p5, v0, :cond_3

    aget-object p3, p3, p4

    invoke-interface {p2, p1, p3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {}, Lsk6;->e()V

    :cond_3
    return-void
.end method
