.class public final Lg1b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lqdd;

.field public final c:Lhqc;

.field public d:Lamh;

.field public e:Luh6;

.field public f:Landroid/animation/Animator;

.field public g:I

.field public h:Z

.field public i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbq7;Lqdd;Lhqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1b;->a:Lbq7;

    iput-object p2, p0, Lg1b;->b:Lqdd;

    iput-object p3, p0, Lg1b;->c:Lhqc;

    const/4 p1, 0x1

    iput p1, p0, Lg1b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lg1b;->d:Lamh;

    instance-of v1, v0, Ldv4;

    if-eqz v1, :cond_0

    check-cast v0, Ldv4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lg1b;->b()V

    const/4 v1, 0x2

    iput v1, p0, Lg1b;->g:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lg1b;->c(Z)V

    iget v3, v0, Ldv4;->e:F

    new-array v1, v1, [F

    aput v3, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lg1b;->b:Lqdd;

    iget-object v3, v3, Lqdd;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Le1b;

    invoke-direct {v3, v0, p0, v4}, Le1b;-><init>(Ldv4;Lg1b;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lf1b;

    invoke-direct {v0, p0, v2}, Lf1b;-><init>(Lg1b;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lg1b;->f:Landroid/animation/Animator;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lg1b;->f:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lg1b;->f:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lg1b;->f:Landroid/animation/Animator;

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lg1b;->a:Lbq7;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, v0, Lqwa;

    if-eqz v1, :cond_0

    check-cast v0, Lqwa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lg1b;->h:Z

    xor-int/lit8 v1, v1, 0x1

    if-ne p1, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, v0, Lbmh;->g:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lg1b;->h:Z

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Lg1b;->b()V

    iget-object v0, p0, Lg1b;->d:Lamh;

    iget-object v1, p0, Lg1b;->a:Lbq7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg1b;->d:Lamh;

    iget-object v2, p0, Lg1b;->e:Luh6;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_1
    iput-object v0, p0, Lg1b;->e:Luh6;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lg1b;->c(Z)V

    iget-object v3, p0, Lg1b;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iput-object v0, p0, Lg1b;->i:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v7, v6, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v6, v4}, Lu2o;->X(Landroid/graphics/drawable/RippleDrawable;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput v2, p0, Lg1b;->g:I

    return-void
.end method
