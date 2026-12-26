.class public final Ldvf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final a:Landroid/view/ScaleGestureDetector;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Rect;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Landroid/animation/ValueAnimator;

.field public q:Landroid/animation/AnimatorSet;

.field public r:F

.field public s:Z

.field public t:Le87;

.field public u:Lnjb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Ldvf;->a:Landroid/view/ScaleGestureDetector;

    const/4 v0, 0x2

    iput v0, p0, Ldvf;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldvf;->d:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldvf;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ldvf;->i:Landroid/graphics/Rect;

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Ldvf;->r:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldvf;->s:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x42200000    # 40.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Ldvf;->b:I

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Ldvf;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v4, v0, :cond_1

    iget v0, p0, Ldvf;->d:F

    iget p0, p0, Ldvf;->f:F

    invoke-static {p0, v2, v1, v2}, Lyr9;->o(FFFF)F

    move-result p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Ldvf;->d:F

    iget p0, p0, Ldvf;->f:F

    sub-float v2, p0, v2

    mul-float/2addr v2, v1

    sub-float/2addr p0, v2

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Landroid/view/View;
    .locals 2

    new-instance v0, Ly1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    instance-of v1, v1, Lben;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Ldvf;->n:F

    iget v1, p0, Ldvf;->o:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Ldvf;->d:F

    iget v1, p0, Ldvf;->j:F

    iget v2, p0, Ldvf;->k:F

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, Ldvf;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldvf;->i:Landroid/graphics/Rect;

    iget-object p0, p0, Ldvf;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ldvf;->q:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Ldvf;->t:Le87;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le87;->c()V

    :cond_1
    iget-object p0, p0, Ldvf;->u:Lnjb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnjb;->a()V

    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Ldvf;->t:Le87;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-gt p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eq p1, v1, :cond_3

    :cond_1
    iget-object p0, p0, Ldvf;->u:Lnjb;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lnjb;->o:Z

    if-eq p0, v1, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Ldvf;->b()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    int-to-float v2, v0

    int-to-float v3, v1

    div-float v4, v2, v3

    int-to-float p1, p1

    int-to-float p2, p2

    div-float v5, p1, p2

    cmpl-float v4, v5, v4

    if-lez v4, :cond_0

    div-float/2addr v3, p2

    goto :goto_0

    :cond_0
    div-float v3, v2, p1

    :goto_0
    iput v3, p0, Ldvf;->f:F

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr v3, p1

    iput v3, p0, Ldvf;->e:F

    iget-object p0, p0, Ldvf;->i:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget v0, p0, Ldvf;->c:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, p0, Ldvf;->d:F

    iget v0, p0, Ldvf;->e:F

    float-to-double v2, v0

    iget v0, p0, Ldvf;->r:F

    float-to-double v4, v0

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Ldvf;->d:F

    iget-boolean v0, p0, Ldvf;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldvf;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ldvf;->h:Landroid/graphics/Paint;

    const/16 v3, 0x66

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-boolean v2, p0, Ldvf;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ldvf;->g:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iget v2, p0, Ldvf;->l:F

    sub-float/2addr v0, v2

    iput v0, p0, Ldvf;->n:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iget v0, p0, Ldvf;->m:F

    sub-float/2addr p1, v0

    iput p1, p0, Ldvf;->o:F

    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget v0, p0, Ldvf;->d:F

    iput v0, p0, Ldvf;->c:F

    iget v0, p0, Ldvf;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Ldvf;->j:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, p0, Ldvf;->k:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Ldvf;->l:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, p0, Ldvf;->m:F

    iget-object p1, p0, Ldvf;->p:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p0, Ldvf;->p:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldvf;->g:Z

    :cond_1
    iget-object p1, p0, Ldvf;->q:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v0, p0, Ldvf;->q:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 10

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Ldvf;->s:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldvf;->a()I

    move-result v0

    if-ne v0, v3, :cond_0

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x258

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcvf;

    invoke-direct {v4, p0, v2}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ldvf;->p:Landroid/animation/ValueAnimator;

    :cond_0
    invoke-virtual {p0}, Ldvf;->a()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v3, :cond_1

    iput v3, p0, Ldvf;->b:I

    iget v0, p0, Ldvf;->d:F

    iget v5, p0, Ldvf;->f:F

    new-array v6, v4, [F

    aput v0, v6, v2

    aput v5, v6, v3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    :cond_1
    iput v4, p0, Ldvf;->b:I

    iget v0, p0, Ldvf;->d:F

    new-array v5, v4, [F

    aput v0, v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    :goto_0
    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcvf;

    invoke-direct {v7, p0, v3}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ldvf;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    new-array v9, v4, [F

    aput v0, v9, v2

    aput v7, v9, v3

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcvf;

    invoke-direct {v7, p0, v4}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ldvf;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v8

    new-array v8, v4, [F

    aput v0, v8, v2

    aput v7, v8, v3

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcvf;

    invoke-direct {v7, p0, v1}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ldvf;->n:F

    new-array v1, v4, [F

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcvf;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Ldvf;->o:F

    new-array v4, v4, [F

    aput v1, v4, v2

    aput v0, v4, v3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcvf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcvf;-><init>(Ldvf;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Ldvf;->q:Landroid/animation/AnimatorSet;

    return-void

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Ldvf;->t:Le87;

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    iget-object v3, v0, Le87;->b:Ljava/lang/Object;

    check-cast v3, Ldvf;

    iget-object v4, v0, Le87;->i:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    if-lt v3, v6, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    sub-int/2addr v6, v5

    if-gt v3, v6, :cond_1

    iget-object v0, v0, Le87;->f:Ljava/lang/Object;

    check-cast v0, Lk5m;

    iget-object v0, v0, Lk5m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    add-int/2addr v6, v5

    if-lt v3, v6, :cond_2

    iget v4, v4, Landroid/graphics/Rect;->right:I

    if-gt v3, v4, :cond_2

    iget-object v0, v0, Le87;->e:Ljava/lang/Object;

    check-cast v0, Lk5m;

    iget-object v0, v0, Lk5m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Le87;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Ldvf;->u:Lnjb;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v4, v0, Lnjb;->t:Landroid/view/GestureDetector;

    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v4, v0, Lnjb;->o:Z

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v3, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    goto/16 :goto_3

    :cond_4
    iget v4, v0, Lnjb;->m:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v0, Lnjb;->j:Lsn7;

    iget-object v6, v0, Lnjb;->a:Ldvf;

    iget v7, v0, Lnjb;->n:F

    sub-float/2addr v4, v7

    iget v7, v0, Lnjb;->l:F

    neg-float v8, v7

    invoke-static {v4, v8, v7}, Lpbe;->p(FFF)F

    move-result v4

    div-float/2addr v4, v7

    const v7, 0x40433333    # 3.05f

    iget v8, v0, Lnjb;->q:F

    sub-float/2addr v7, v8

    const v8, 0x3dcccccd    # 0.1f

    div-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    iget v9, v0, Lnjb;->q:F

    const v10, 0x3e19999a    # 0.15f

    sub-float/2addr v9, v10

    div-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    const/4 v10, 0x0

    cmpl-float v11, v4, v10

    if-lez v11, :cond_5

    int-to-float v7, v7

    :goto_1
    mul-float/2addr v4, v7

    float-to-int v4, v4

    goto :goto_2

    :cond_5
    cmpg-float v7, v4, v10

    if-gez v7, :cond_6

    int-to-float v7, v9

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_2
    iget v7, v0, Lnjb;->q:F

    int-to-float v4, v4

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v4, v7, v8}, Lpbe;->p(FFF)F

    move-result v4

    iget v9, v0, Lnjb;->r:F

    cmpg-float v9, v4, v9

    if-eqz v9, :cond_b

    cmpg-float v7, v4, v7

    if-eqz v7, :cond_7

    cmpg-float v7, v4, v8

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, Lgm9;->c:Lgm9;

    invoke-static {v6, v7}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_8
    iput v4, v0, Lnjb;->r:F

    invoke-virtual {v0}, Lnjb;->c()Landroid/widget/LinearLayout;

    move-result-object v7

    const v8, 0x7f0905dd

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lphe;

    if-eqz v7, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v7, v7, Lphe;->a:Lohe;

    invoke-static {v7, v4, v1, v2}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    :cond_9
    invoke-virtual {v6, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lnjb;->b:Lfen;

    invoke-virtual {v1}, Lfen;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebn;

    if-eqz v1, :cond_b

    iget v0, v0, Lnjb;->r:F

    invoke-interface {v1, v0}, Lebn;->f(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lnjb;->a()V

    :cond_b
    :goto_3
    iget-object v0, p0, Ldvf;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_c
    invoke-virtual {p0}, Ldvf;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    return v3
.end method
