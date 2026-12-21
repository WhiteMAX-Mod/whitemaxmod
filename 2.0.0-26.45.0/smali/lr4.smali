.class public final Llr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lpl4;

.field public final c:Lk20;

.field public final d:Ldg5;

.field public final e:Ler4;

.field public f:Ldv4;

.field public g:Luh6;

.field public h:Landroid/animation/AnimatorSet;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lbq7;Lpl4;Lk20;Ldg5;Ler4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr4;->a:Lbq7;

    iput-object p2, p0, Llr4;->b:Lpl4;

    iput-object p3, p0, Llr4;->c:Lk20;

    iput-object p4, p0, Llr4;->d:Ldg5;

    iput-object p5, p0, Llr4;->e:Ler4;

    const/4 p1, 0x1

    iput p1, p0, Llr4;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ldv4;)V
    .locals 6

    invoke-virtual {p0}, Llr4;->b()V

    const/4 v0, 0x2

    iput v0, p0, Llr4;->j:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Llr4;->h(Z)V

    invoke-virtual {p0}, Llr4;->g()V

    invoke-virtual {p1}, Ldv4;->l()F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Llr4;->f(FZ)V

    invoke-virtual {p1}, Ldv4;->l()F

    move-result v2

    new-array v0, v0, [F

    aput v2, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lvq4;->b()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lir4;

    invoke-direct {v2, p1, v3, p0}, Lir4;-><init>(Ldv4;ZLlr4;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v3, [Landroid/animation/Animator;

    aput-object v0, v2, v1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lkr4;

    invoke-direct {v0, p0, p1, v1}, Lkr4;-><init>(Llr4;Landroid/animation/AnimatorSet;B)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Llr4;->h:Landroid/animation/AnimatorSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llr4;->h(Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lnq3;

    if-eqz v4, :cond_0

    check-cast v3, Lnq3;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    iput-boolean v1, v3, Lnq3;->i1:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Llr4;->b()V

    invoke-virtual {p0}, Llr4;->c()V

    iget-object v0, p0, Llr4;->f:Ldv4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Llr4;->a:Lbq7;

    if-eqz v0, :cond_0

    new-instance v5, Lgr4;

    invoke-direct {v5, p0, v0, v2}, Lgr4;-><init>(Llr4;Ldv4;B)V

    invoke-static {v2, v1, v4, v5, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, Llr4;->f:Ldv4;

    iget-object v0, p0, Llr4;->g:Luh6;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_1
    iput-object v3, p0, Llr4;->g:Luh6;

    new-instance v0, Lfr4;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5}, Lfr4;-><init>(Lbq7;B)V

    invoke-static {v2, v1, v4, v0, v3}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iput v5, p0, Llr4;->j:I

    return-void
.end method

.method public final e(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Llr4;->d:Ldg5;

    invoke-static {v0, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p0, p0, Llr4;->b:Lpl4;

    if-ne p1, p0, :cond_1

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    if-ge p1, p0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final f(FZ)V
    .locals 13

    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3}, Lcja;->s(FFF)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_10

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lnq3;

    if-eqz v5, :cond_0

    check-cast v4, Lnq3;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_f

    add-int/2addr v5, p1

    if-gez v5, :cond_1

    move v5, v2

    :cond_1
    if-eqz p2, :cond_2

    sub-int/2addr v5, v0

    if-gez v5, :cond_2

    move v5, v2

    :cond_2
    iget-object v6, v4, Lnq3;->y:Ljava/util/BitSet;

    iget-object v7, v4, Lnq3;->b:Landroid/widget/TextView;

    if-gez v5, :cond_3

    move v5, v2

    :cond_3
    invoke-virtual {v4, v5}, Lnq3;->b(I)I

    move-result v8

    invoke-virtual {v4, v5}, Lnq3;->a(I)I

    move-result v5

    const/high16 v9, -0x80000000

    if-gtz v8, :cond_4

    move v8, v2

    goto :goto_2

    :cond_4
    if-gez v8, :cond_5

    move v8, v2

    :cond_5
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v10

    if-gez v10, :cond_6

    move v10, v2

    :cond_6
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    if-gez v5, :cond_7

    move v5, v2

    :cond_7
    if-gez v5, :cond_8

    move v5, v2

    :cond_8
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4}, Lnq3;->c()Lck7;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lck7;->j()I

    move-result v11

    goto :goto_3

    :cond_9
    move v11, v2

    :goto_3
    invoke-virtual {v4}, Lnq3;->c()Lck7;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-byte v12, v12, Lck7;->r:B

    goto :goto_4

    :cond_a
    const/4 v12, 0x2

    :goto_4
    mul-int/2addr v11, v12

    if-gez v11, :cond_b

    move v11, v2

    :cond_b
    invoke-static {v11, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget-boolean v11, v4, Lnq3;->z:Z

    invoke-virtual {v6, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v7, v8, v10}, Landroid/view/View;->measure(II)V

    :cond_c
    iget-byte v7, v4, Lnq3;->A:B

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Lnq3;->c()Lck7;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->forceLayout()V

    :cond_d
    invoke-virtual {v4}, Lnq3;->c()Lck7;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6, v5, v9}, Landroid/view/View;->measure(II)V

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnq3;

    if-eqz v3, :cond_0

    check-cast v2, Lnq3;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lnq3;->i1:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Z)V
    .locals 4

    iget-object v0, p0, Llr4;->a:Lbq7;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, v0, Lqwa;

    if-eqz v1, :cond_0

    check-cast v0, Lqwa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Llr4;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-nez v1, :cond_2

    iput-boolean v3, v0, Lbmh;->g:Z

    iput-boolean v2, p0, Llr4;->i:Z

    return-void

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-boolean v2, v0, Lbmh;->g:Z

    iput-boolean v3, p0, Llr4;->i:Z

    return-void
.end method
