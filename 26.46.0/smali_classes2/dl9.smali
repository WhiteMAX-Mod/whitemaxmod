.class public final Ldl9;
.super Lyk9;
.source "SourceFile"


# instance fields
.field public final E:Z

.field public final F:Lnem;

.field public final G:Landroid/graphics/Path;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public final L:F

.field public final h1:Landroid/animation/ValueAnimator;

.field public i1:F

.field public final j1:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lns1;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lyk9;-><init>(Landroid/content/Context;Lns1;)V

    iput-boolean p3, p0, Ldl9;->E:Z

    if-nez p3, :cond_0

    iget-object p2, p0, Lyk9;->k:Lnem;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lns1;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lgl9;->c:Lgl9;

    goto :goto_0

    :cond_1
    sget-object p2, Lel9;->c:Lel9;

    :goto_0
    iput-object p2, p0, Ldl9;->F:Lnem;

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    :goto_1
    iput-object p2, p0, Ldl9;->G:Landroid/graphics/Path;

    const/4 p2, 0x0

    if-eqz p3, :cond_3

    iget p3, p0, Lm51;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p0, Lm51;->f:F

    iget-object v0, p0, Lm51;->d:Lmf9;

    if-eqz v0, :cond_4

    iget v1, v0, Lmf9;->q:F

    cmpg-float v1, v1, p3

    if-eqz v1, :cond_4

    iput p3, v0, Lmf9;->q:F

    invoke-virtual {v0}, Lmf9;->a()V

    invoke-virtual {v0}, Lmf9;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_4
    :goto_2
    const p3, 0x3eaaaaab

    iput p3, p0, Ldl9;->H:F

    const/high16 p3, 0x40400000    # 3.0f

    iput p3, p0, Ldl9;->J:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Ldl9;->L:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput v0, p3, p2

    const/4 v0, 0x1

    aput p1, p3, v0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lcl9;

    invoke-direct {p3, p0, p2}, Lcl9;-><init>(Ldl9;B)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Ldl9;->h1:Landroid/animation/ValueAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldl9;->i1:F

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 p2, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcl9;

    invoke-direct {p2, p0, v0}, Lcl9;-><init>(Ldl9;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Ldl9;->j1:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final a()Lnem;
    .locals 0

    iget-object p0, p0, Ldl9;->F:Lnem;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ldl9;->E:Z

    return p0
.end method

.method public final c(Lyi;FF)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lyk9;->c(Lyi;FF)V

    iget-boolean p2, p0, Ldl9;->E:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Ldl9;->L:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, p2, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    iget v3, p0, Lm51;->f:F

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-string v2, "waveOffset"

    iget v3, p0, Ldl9;->K:F

    invoke-virtual {p1, v2, v3}, Lyi;->c(Ljava/lang/String;F)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, p2

    iget v3, p0, Ldl9;->i1:F

    mul-float/2addr v2, v3

    sub-float/2addr p3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    invoke-static {v0, v3, v2, p3}, Lyr9;->o(FFFF)F

    move-result p3

    const-string v0, "waveStartY"

    invoke-virtual {p1, v0, p3}, Lyi;->c(Ljava/lang/String;F)V

    const/high16 p3, 0x41500000    # 13.0f

    mul-float/2addr p2, p3

    iget p0, p0, Ldl9;->i1:F

    mul-float/2addr p2, p0

    const-string p0, "waveSwing"

    invoke-virtual {p1, p0, p2}, Lyi;->c(Ljava/lang/String;F)V

    const-string p0, "waveEdge"

    invoke-virtual {p1, p0, v1}, Lyi;->c(Ljava/lang/String;F)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Ldl9;->G:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget v1, p0, Ldl9;->i1:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v3, p0, Ldl9;->K:F

    neg-float v3, v3

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget v0, p0, Ldl9;->K:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Ldl9;->I:F

    return p0
.end method

.method public final m(F)F
    .locals 0

    const p0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr p1, p0

    return p1
.end method

.method public final n(F)F
    .locals 0

    iget p0, p0, Ldl9;->J:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final o(F)F
    .locals 0

    iget p0, p0, Ldl9;->J:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lyk9;->onAttachedToWindow()V

    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, Ldl9;->i1:F

    invoke-virtual {p0}, Ldl9;->z()V

    iget-boolean v0, p0, Ldl9;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm51;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ldl9;->h1:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lyk9;->u(Landroid/animation/ValueAnimator;)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Ldl9;->h1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Ldl9;->j1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Lyk9;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Ldl9;->z()V

    int-to-float p1, p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 p3, 0x0

    const/4 p4, 0x0

    aput p3, p2, p4

    const/4 p3, 0x1

    aput p1, p2, p3

    iget-object p0, p0, Ldl9;->h1:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-void
.end method

.method public final p(F)F
    .locals 0

    iget p0, p0, Ldl9;->H:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final q(FF)F
    .locals 1

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p0, :cond_0

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    mul-float/2addr v0, p2

    return v0
.end method

.method public final r(Z)V
    .locals 0

    invoke-super {p0, p1}, Lyk9;->r(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldl9;->y(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 0

    invoke-super {p0, p1}, Lyk9;->s(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldl9;->y(Z)V

    return-void
.end method

.method public final x(F)V
    .locals 3

    iget-object v0, p0, Ldl9;->j1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldl9;->i1:F

    cmpg-float v2, v1, p1

    if-eqz v2, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v2, 0x0

    aput v1, p0, v2

    const/4 v1, 0x1

    aput p1, p0, v1

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iput p1, p0, Ldl9;->i1:F

    invoke-virtual {p0}, Ldl9;->z()V

    iget-boolean p1, p0, Ldl9;->E:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm51;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lyk9;->l()Z

    move-result v0

    iget-object v1, p0, Ldl9;->h1:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lyk9;->u(Landroid/animation/ValueAnimator;)V

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ldl9;->x(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    invoke-virtual {p0, v0}, Ldl9;->x(F)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    iget-object p1, p0, Ldl9;->j1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput v0, p0, Ldl9;->i1:F

    invoke-virtual {p0}, Ldl9;->z()V

    iget-boolean p1, p0, Ldl9;->E:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lm51;->d()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Ldl9;->G:Landroid/graphics/Path;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget v1, p0, Ldl9;->L:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    iget p0, p0, Ldl9;->i1:F

    mul-float/2addr v2, p0

    sub-float v6, v7, v2

    const/high16 v2, 0x41500000    # 13.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, p0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v5, v2

    move v3, v1

    move v1, v2

    sub-float v2, v6, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    add-float/2addr v3, v6

    move v8, v4

    move v4, v3

    move v3, v8

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method
