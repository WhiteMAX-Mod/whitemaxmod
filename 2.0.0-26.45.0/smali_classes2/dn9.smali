.class public final Ldn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lns5;

.field public final D:Lcn9;

.field public final a:Landroidx/viewpager2/widget/a;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lot1;

.field public final d:Landroid/view/ViewStub;

.field public final e:Lgod;

.field public final f:Lda2;

.field public final g:Lf62;

.field public final h:Lcj2;

.field public final i:Lcj2;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroidx/viewpager2/widget/a;

.field public final l:I

.field public m:Landroid/view/VelocityTracker;

.field public final n:F

.field public final o:F

.field public final p:Ljava/lang/String;

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lvsa;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lot1;Landroid/view/ViewStub;Lgod;Lda2;Lf62;Lcj2;Lcj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Ldn9;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Ldn9;->c:Lot1;

    iput-object p4, p0, Ldn9;->d:Landroid/view/ViewStub;

    iput-object p5, p0, Ldn9;->e:Lgod;

    iput-object p6, p0, Ldn9;->f:Lda2;

    iput-object p7, p0, Ldn9;->g:Lf62;

    iput-object p8, p0, Ldn9;->h:Lcj2;

    iput-object p9, p0, Ldn9;->i:Lcj2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Ldn9;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    const/4 p4, 0x2

    shl-int/2addr p3, p4

    iput p3, p0, Ldn9;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Ldn9;->n:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Ldn9;->o:F

    const-class p1, Ldn9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldn9;->p:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Ldn9;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldn9;->v:Z

    new-instance p1, Lle9;

    invoke-direct {p1, p4}, Lle9;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldn9;->z:Lvsa;

    new-instance p1, Lhk6;

    const/16 p4, 0x19

    invoke-direct {p1, p0, p4}, Lhk6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldn9;->A:Lvsa;

    new-instance p1, Lle9;

    invoke-direct {p1, p3}, Lle9;-><init>(B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ldn9;->B:Lvsa;

    new-instance p1, Lns5;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p3}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldn9;->C:Lns5;

    new-instance p1, Lcn9;

    invoke-direct {p1, p0, p2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldn9;->D:Lcn9;

    return-void
.end method

.method public static e(Ldn9;Landroidx/viewpager2/widget/a;F)V
    .locals 4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in returnToCurrentPage cuz of !isFakeDragging"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ltmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    neg-float p2, p2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p2, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x96

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lan9;

    invoke-direct {v1, p0, p1, v0}, Lan9;-><init>(Ltmh;Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lbn9;

    invoke-direct {p0, p1, v0}, Lbn9;-><init>(Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/viewpager2/widget/a;
    .locals 2

    iget-object v0, p0, Ldn9;->k:Landroidx/viewpager2/widget/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    const v1, 0x7f0901f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/a;

    iput-object v0, p0, Ldn9;->k:Landroidx/viewpager2/widget/a;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Ldn9;->x:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ldn9;->d:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, p0, Ldn9;->e:Lgod;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ldn9;->b:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, p0, Ldn9;->c:Lot1;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f09016e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Ln19;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v0, p0, v2}, Ln19;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Ldn9;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_0
    iget-object v0, p0, Ldn9;->m:Landroid/view/VelocityTracker;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Ldn9;->n:F

    cmpg-float v3, v3, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_4

    iget v3, p0, Ldn9;->o:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-gez v2, :cond_2

    iget v5, p0, Ldn9;->u:I

    if-ne v5, v3, :cond_2

    return v3

    :cond_2
    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget v0, p0, Ldn9;->u:I

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    if-gez v2, :cond_4

    iget p0, p0, Ldn9;->u:I

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-nez p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    if-nez p0, :cond_5

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Ldn9;->u:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, p0, Ldn9;->h:Lcj2;

    iget-object v4, p0, Ldn9;->e:Lgod;

    const/16 v5, 0x3e

    const/4 v6, 0x1

    iget-object v7, p0, Ldn9;->c:Lot1;

    if-ne v0, v6, :cond_0

    iget-object p0, p0, Ldn9;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    iget-object v0, v7, Lot1;->d:Lpc;

    sget-object v6, Lot1;->f:[Ljqa;

    aget-object v6, v6, v1

    invoke-virtual {v0, v7, v6, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcj2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr p0, v2

    neg-float p0, p0

    invoke-static {v5}, Liz6;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {v7, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result p0

    neg-float p0, p0

    const/16 v0, 0x50

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {v4, p0}, Landroid/view/View;->setTranslationX(F)V

    iput-boolean v1, v4, Lgod;->j:Z

    iget-object p0, v4, Lgod;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Lgod;->b(Z)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lgod;->c()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Ldn9;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    iget-object v0, v7, Lot1;->d:Lpc;

    sget-object v8, Lot1;->f:[Ljqa;

    aget-object v8, v8, v1

    invoke-virtual {v0, v7, v8, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcj2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v5}, Liz6;->b(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Lcj2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v5}, Liz6;->b(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-boolean v6, v4, Lgod;->j:Z

    iget-object p0, v4, Lgod;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Lgod;->a(Z)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lgod;->c()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
