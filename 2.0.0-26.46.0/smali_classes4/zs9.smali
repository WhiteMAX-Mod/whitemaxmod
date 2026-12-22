.class public final Lzs9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lcw5;

.field public final D:Lys9;

.field public final a:Landroidx/viewpager2/widget/a;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lrv1;

.field public final d:Landroid/view/ViewStub;

.field public final e:Lqud;

.field public final f:Lhc2;

.field public final g:Ll42;

.field public final h:Lfl2;

.field public final i:Lfl2;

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

.field public final z:Lbza;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lrv1;Landroid/view/ViewStub;Lqud;Lhc2;Ll42;Lfl2;Lfl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Lzs9;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lzs9;->c:Lrv1;

    iput-object p4, p0, Lzs9;->d:Landroid/view/ViewStub;

    iput-object p5, p0, Lzs9;->e:Lqud;

    iput-object p6, p0, Lzs9;->f:Lhc2;

    iput-object p7, p0, Lzs9;->g:Ll42;

    iput-object p8, p0, Lzs9;->h:Lfl2;

    iput-object p9, p0, Lzs9;->i:Lfl2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lzs9;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    shl-int/lit8 p3, p3, 0x2

    iput p3, p0, Lzs9;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lzs9;->n:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lzs9;->o:F

    const-class p1, Lzs9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzs9;->p:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lzs9;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzs9;->v:Z

    new-instance p1, Lm29;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lm29;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzs9;->z:Lbza;

    new-instance p1, Lmb6;

    const/16 p4, 0x1a

    invoke-direct {p1, p0, p4}, Lmb6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzs9;->A:Lbza;

    new-instance p1, Lm29;

    const/16 p4, 0x9

    invoke-direct {p1, p4}, Lm29;-><init>(B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzs9;->B:Lbza;

    new-instance p1, Lcw5;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p3}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzs9;->C:Lcw5;

    new-instance p1, Lys9;

    invoke-direct {p1, p0, p2}, Lys9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzs9;->D:Lys9;

    return-void
.end method

.method public static e(Lzs9;Landroidx/viewpager2/widget/a;F)V
    .locals 4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/a;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in returnToCurrentPage cuz of !isFakeDragging"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lvth;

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

    new-instance v1, Lws9;

    invoke-direct {v1, p0, p1, v0}, Lws9;-><init>(Lvth;Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lxs9;

    invoke-direct {p0, p1, v0}, Lxs9;-><init>(Landroidx/viewpager2/widget/a;B)V

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/viewpager2/widget/a;
    .locals 2

    iget-object v0, p0, Lzs9;->k:Landroidx/viewpager2/widget/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    const v1, 0x7f0901f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/a;

    iput-object v0, p0, Lzs9;->k:Landroidx/viewpager2/widget/a;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lzs9;->x:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lzs9;->d:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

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

    iget-object v5, p0, Lzs9;->e:Lqud;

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
    iget-object v0, p0, Lzs9;->b:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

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

    iget-object v5, p0, Lzs9;->c:Lrv1;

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
    invoke-virtual {p0}, Lzs9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lzs9;->a()Landroidx/viewpager2/widget/a;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f090170

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Ld79;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v0, p0, v2}, Ld79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Lzs9;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_0
    iget-object v0, p0, Lzs9;->m:Landroid/view/VelocityTracker;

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

    iget v3, p0, Lzs9;->n:F

    cmpg-float v3, v3, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_4

    iget v3, p0, Lzs9;->o:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-gez v2, :cond_2

    iget v5, p0, Lzs9;->u:I

    if-ne v5, v3, :cond_2

    return v3

    :cond_2
    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget v0, p0, Lzs9;->u:I

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    if-gez v2, :cond_4

    iget p0, p0, Lzs9;->u:I

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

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
    invoke-virtual {p0}, Lzs9;->a()Landroidx/viewpager2/widget/a;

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

    iget v0, p0, Lzs9;->u:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, p0, Lzs9;->h:Lfl2;

    iget-object v4, p0, Lzs9;->e:Lqud;

    const/16 v5, 0x3e

    const/4 v6, 0x1

    iget-object v7, p0, Lzs9;->c:Lrv1;

    if-ne v0, v6, :cond_0

    iget-object p0, p0, Lzs9;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv1;

    iget-object v0, v7, Lrv1;->d:Lrc;

    sget-object v6, Lrv1;->f:[Lpwa;

    aget-object v6, v6, v1

    invoke-virtual {v0, v7, v6, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfl2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr p0, v2

    neg-float p0, p0

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {v7, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result p0

    neg-float p0, p0

    const/16 v0, 0x50

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {v4, p0}, Landroid/view/View;->setTranslationX(F)V

    iput-boolean v1, v4, Lqud;->j:Z

    iget-object p0, v4, Lqud;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Lqud;->b(Z)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lqud;->c()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Lzs9;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv1;

    iget-object v0, v7, Lrv1;->d:Lrc;

    sget-object v8, Lrv1;->f:[Lpwa;

    aget-object v8, v8, v1

    invoke-virtual {v0, v7, v8, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfl2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Lfl2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-boolean v6, v4, Lqud;->j:Z

    iget-object p0, v4, Lqud;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Lqud;->a(Z)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lqud;->c()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
