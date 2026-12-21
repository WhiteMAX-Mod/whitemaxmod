.class public final Lchc;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:[I

.field public final synthetic i:Lehc;


# direct methods
.method public constructor <init>(Lehc;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lchc;->i:Lehc;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lchc;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lchc;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lchc;->f:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lchc;->g:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lchc;->h:[I

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ldz1;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ldz1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lchc;->i:Lehc;

    iget-object v0, v0, Lehc;->d:Lbq7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lchc;->g:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lchc;->h:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v3, v0, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v3

    aget v0, v0, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lqqi;IZLandroid/graphics/RectF;FF)V
    .locals 7

    iget-object p0, p0, Lchc;->i:Lehc;

    iget-object v0, p0, Lehc;->r:Landroid/graphics/Path;

    invoke-interface {p2}, Lqqi;->b()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p5}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lcja;->t(III)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-interface {p2}, Lqqi;->i()F

    move-result v5

    add-float v6, v5, v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {p2}, Lqqi;->k()F

    move-result p2

    add-float/2addr p2, v2

    iget-object v2, p0, Lehc;->d:Lbq7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    add-float/2addr p7, p2

    const/4 v4, 0x0

    cmpg-float v4, p7, v4

    if-ltz v4, :cond_7

    int-to-float v2, v2

    cmpl-float v2, p7, v2

    if-gtz v2, :cond_7

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    if-ge p3, v2, :cond_2

    invoke-virtual {v1, p3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, v4

    goto :goto_1

    :cond_2
    move p3, v3

    :goto_1
    if-eq p4, p3, :cond_3

    move p3, v4

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, p4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p4

    int-to-float v3, p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-eqz p3, :cond_4

    sub-float p4, v6, v3

    goto :goto_3

    :cond_4
    move p4, v6

    :goto_3
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lehc;->x:Landroid/view/animation/OvershootInterpolator;

    iget p4, p0, Lehc;->v:F

    invoke-virtual {p2, p4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float v1, v3, p4

    invoke-virtual {p1, p2, p2, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v1, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    if-eqz p3, :cond_5

    const/4 v2, 0x0

    move v4, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move p2, v3

    goto :goto_4

    :cond_5
    move p2, v3

    const/4 p4, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v3, v1

    move v1, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :goto_4
    iget-object p0, p0, Lehc;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr p6, v6

    if-eqz p3, :cond_6

    sub-float p0, p6, p2

    sub-float p1, p7, p2

    add-float/2addr p7, p2

    invoke-virtual {p5, p0, p1, p6, p7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_6
    sub-float p0, p7, p2

    add-float v3, p6, p2

    add-float/2addr p7, p2

    invoke-virtual {p5, p6, p0, v3, p7}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p5, p0, p1}, Landroid/graphics/RectF;->inset(FF)V

    return-void

    :cond_7
    invoke-virtual {p5}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final c(IIZ)V
    .locals 14

    iget-object v0, p0, Lchc;->i:Lehc;

    iget-object v1, v0, Lehc;->h:Lugl;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v1, Lugl;->d:I

    iget v1, v1, Lugl;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    if-eqz p3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lehc;->i(I)[I

    move-result-object v3

    invoke-virtual {v0}, Lehc;->e()[I

    move-result-object v5

    new-instance v6, Lbhc;

    if-eqz p3, :cond_3

    move v10, v1

    goto :goto_1

    :cond_3
    move v10, v2

    :goto_1
    const/4 v1, 0x0

    aget v2, v3, v1

    aget v7, v5, v1

    add-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float p1, p1

    sub-float v11, v2, p1

    aget p1, v3, v4

    aget v2, v5, v4

    add-int/2addr p1, v2

    sub-int p1, p1, p2

    int-to-float p1, p1

    invoke-virtual {v0}, Lehc;->f()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v12, p1, v2

    const/16 v13, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, p3

    invoke-direct/range {v6 .. v13}, Lbhc;-><init>(ZZZIFFI)V

    iput-object v6, v0, Lehc;->j:Lbhc;

    iput-boolean v1, v0, Lehc;->z:Z

    iget-object p1, v0, Lehc;->y:Landroid/view/ActionMode;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lehc;->y:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lchc;->i:Lehc;

    iget-object v1, v0, Lehc;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lchc;->f:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v1, p0, Lchc;->d:Landroid/graphics/Rect;

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move v2, v4

    :goto_1
    iget-object v0, v0, Lehc;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :goto_2
    iget-object v0, p0, Lchc;->e:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_3
    if-nez v2, :cond_5

    if-nez v4, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    filled-new-array {v2, v3}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lrob;->n(Lchc;Ljava/util/List;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v8, p0, Lchc;->i:Lehc;

    iget-object v9, v8, Lehc;->l:Landroid/graphics/RectF;

    iget-object v5, v8, Lehc;->m:Landroid/graphics/RectF;

    iget-object v10, v8, Lehc;->h:Lugl;

    invoke-virtual {v8}, Lehc;->c()Lqqi;

    move-result-object v2

    if-eqz v10, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lqqi;->b()Landroid/text/Layout;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    invoke-virtual {v8}, Lehc;->e()[I

    move-result-object v1

    aget v3, v1, v11

    int-to-float v6, v3

    const/4 v13, 0x1

    aget v1, v1, v13

    int-to-float v7, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v8, Lehc;->q:Landroid/graphics/Paint;

    iget v4, v8, Lehc;->o:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v10, Lugl;->d:I

    if-ltz v3, :cond_1

    if-gt v3, v12, :cond_1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lchc;->b(Landroid/graphics/Canvas;Lqqi;IZLandroid/graphics/RectF;FF)V

    :cond_1
    iget v3, v10, Lugl;->c:I

    if-ltz v3, :cond_2

    if-gt v3, v12, :cond_2

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, v9

    invoke-virtual/range {v0 .. v7}, Lchc;->b(Landroid/graphics/Canvas;Lqqi;IZLandroid/graphics/RectF;FF)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lchc;->d()V

    iget-object v0, v8, Lehc;->j:Lbhc;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lbhc;->c:Z

    if-nez v1, :cond_5

    invoke-interface {v2}, Lqqi;->b()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v0, Lbhc;->a:Z

    if-eqz v0, :cond_3

    iget v0, v10, Lugl;->c:I

    goto :goto_1

    :cond_3
    iget v0, v10, Lugl;->d:I

    :goto_1
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v0, v11, v3}, Lcja;->t(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v8}, Lehc;->e()[I

    move-result-object v4

    aget v5, v4, v11

    int-to-float v5, v5

    invoke-interface {v2}, Lqqi;->i()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    add-float/2addr v5, v6

    float-to-int v5, v5

    aget v6, v4, v11

    int-to-float v6, v6

    invoke-interface {v2}, Lqqi;->i()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget v7, v8, Lehc;->k:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v7, v9, v5}, Lcja;->t(III)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2}, Lqqi;->k()F

    move-result v1

    add-float/2addr v1, v0

    aget v0, v4, v13

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget-object v1, v8, Lehc;->A:Lusi;

    invoke-virtual {v1, v5, v0}, Lusi;->c(FF)Z

    move-result v11

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v0, v8, Lehc;->y:Landroid/view/ActionMode;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v5

    move-object v5, v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lchc;->d()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lchc;->i:Lehc;

    invoke-virtual {v1}, Lehc;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    iget-object v0, v1, Lehc;->j:Lbhc;

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    iput v2, v1, Lehc;->k:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_24

    if-eq v6, v4, :cond_22

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v2, 0x3

    if-eq v6, v2, :cond_22

    iget-object v0, v1, Lehc;->j:Lbhc;

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_1
    iget-object v6, v1, Lehc;->j:Lbhc;

    iget-object v8, v1, Lehc;->g:Lchc;

    if-nez v6, :cond_3

    :cond_2
    move v7, v3

    goto/16 :goto_10

    :cond_3
    iget v9, v6, Lbhc;->g:F

    invoke-virtual {v1}, Lehc;->c()Lqqi;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v1}, Lehc;->e()[I

    move-result-object v11

    int-to-float v2, v2

    iget v12, v6, Lbhc;->f:F

    add-float/2addr v2, v12

    float-to-int v2, v2

    aget v12, v11, v3

    sub-int/2addr v2, v12

    int-to-float v12, v5

    add-float/2addr v12, v9

    float-to-int v12, v12

    aget v13, v11, v4

    sub-int/2addr v12, v13

    iget-object v13, v1, Lehc;->d:Lbq7;

    invoke-virtual {v1}, Lehc;->c()Lqqi;

    move-result-object v14

    if-eqz v13, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v1}, Lehc;->e()[I

    move-result-object v15

    aget v15, v15, v4

    invoke-interface {v14}, Lqqi;->g()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v15

    iget v7, v1, Lehc;->b:I

    sub-int v7, v5, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v7, v3, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v14, v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-gez v5, :cond_5

    if-gez v15, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-nez v3, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lehc;->m()V

    goto :goto_2

    :cond_6
    iget-boolean v5, v1, Lehc;->B:Z

    if-nez v5, :cond_7

    iput-boolean v4, v1, Lehc;->B:Z

    iget-object v5, v1, Lehc;->D:Ll3b;

    invoke-virtual {v8, v5}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_7
    iput-boolean v3, v1, Lehc;->C:Z

    :cond_8
    :goto_2
    iget-boolean v3, v1, Lehc;->B:Z

    if-eqz v3, :cond_b

    iget-boolean v3, v1, Lehc;->C:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Lehc;->d:Lbq7;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    aget v5, v11, v4

    sub-int/2addr v3, v5

    :goto_4
    int-to-float v3, v3

    add-float/2addr v3, v9

    float-to-int v3, v3

    move v12, v3

    goto :goto_5

    :cond_a
    aget v3, v11, v4

    neg-int v3, v3

    goto :goto_4

    :cond_b
    :goto_5
    invoke-static {v10, v2, v12}, Lehc;->d(Lqqi;II)I

    move-result v2

    if-ltz v2, :cond_21

    iget-object v3, v1, Lehc;->h:Lugl;

    if-eqz v3, :cond_21

    iget v5, v3, Lugl;->f:I

    iget v7, v3, Lugl;->e:I

    iget v9, v3, Lugl;->d:I

    iget v10, v3, Lugl;->c:I

    iget v11, v6, Lbhc;->d:I

    sub-int v11, v2, v11

    iput v2, v6, Lbhc;->d:I

    iget-boolean v12, v6, Lbhc;->b:Z

    if-eqz v12, :cond_d

    invoke-static {v2, v7, v5}, Lcja;->t(III)I

    move-result v12

    if-ge v12, v10, :cond_c

    iput-boolean v4, v6, Lbhc;->a:Z

    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    if-le v12, v9, :cond_21

    const/4 v12, 0x0

    iput-boolean v12, v6, Lbhc;->a:Z

    :goto_6
    iput-boolean v12, v6, Lbhc;->b:Z

    iput-boolean v12, v1, Lehc;->z:Z

    iget-object v12, v1, Lehc;->y:Landroid/view/ActionMode;

    if-eqz v12, :cond_d

    const/4 v13, 0x0

    iput-object v13, v1, Lehc;->y:Landroid/view/ActionMode;

    invoke-virtual {v12}, Landroid/view/ActionMode;->finish()V

    :cond_d
    iget-boolean v12, v6, Lbhc;->a:Z

    iget-boolean v13, v6, Lbhc;->e:Z

    iget-object v14, v3, Lugl;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v7, v5}, Lcja;->t(III)I

    move-result v2

    if-eqz v12, :cond_15

    if-eqz v13, :cond_f

    if-gtz v11, :cond_e

    move v5, v4

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    move v13, v5

    :cond_f
    invoke-virtual {v3, v4, v13}, Lugl;->b(ZZ)Z

    move-result v5

    if-lez v2, :cond_10

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v2, v15, :cond_10

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lago;->a(C)Z

    move-result v15

    if-eqz v15, :cond_10

    add-int/lit8 v15, v2, -0x1

    invoke-interface {v14, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lago;->a(C)Z

    move-result v15

    if-eqz v15, :cond_10

    move/from16 v16, v4

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    :goto_8
    if-ge v2, v10, :cond_13

    if-eqz v16, :cond_13

    if-nez v5, :cond_13

    invoke-static {v2, v14}, Lago;->g(ILjava/lang/CharSequence;)I

    move-result v5

    sub-int v11, v2, v5

    invoke-static {v2, v14}, Lago;->f(ILjava/lang/CharSequence;)I

    move-result v14

    sub-int/2addr v14, v2

    if-ge v11, v14, :cond_1c

    if-lt v5, v7, :cond_11

    move v7, v5

    :cond_11
    move v13, v4

    move v2, v7

    :cond_12
    :goto_9
    move v5, v9

    goto :goto_d

    :cond_13
    if-le v2, v10, :cond_14

    if-gtz v11, :cond_12

    :cond_14
    if-eqz v16, :cond_12

    if-eqz v5, :cond_1c

    goto :goto_9

    :cond_15
    if-eqz v13, :cond_17

    if-ltz v11, :cond_16

    move v7, v4

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    :goto_a
    move v13, v7

    :cond_17
    const/4 v7, 0x0

    invoke-virtual {v3, v7, v13}, Lugl;->b(ZZ)Z

    move-result v15

    if-lez v2, :cond_18

    add-int/lit8 v7, v2, -0x1

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lago;->a(C)Z

    move-result v7

    if-eqz v7, :cond_18

    move/from16 v16, v4

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    :goto_b
    if-le v2, v9, :cond_1a

    if-eqz v16, :cond_1a

    if-nez v15, :cond_1a

    invoke-static {v2, v14}, Lago;->f(ILjava/lang/CharSequence;)I

    move-result v7

    sub-int v11, v7, v2

    invoke-static {v2, v14}, Lago;->g(ILjava/lang/CharSequence;)I

    move-result v14

    sub-int/2addr v2, v14

    if-gt v11, v2, :cond_1c

    if-gt v7, v5, :cond_19

    move v5, v7

    :cond_19
    move v13, v4

    :goto_c
    move v2, v10

    goto :goto_d

    :cond_1a
    if-ge v2, v9, :cond_1b

    if-ltz v11, :cond_1d

    :cond_1b
    if-eqz v16, :cond_1d

    if-nez v15, :cond_1d

    :cond_1c
    move v5, v9

    goto :goto_c

    :cond_1d
    move v5, v2

    goto :goto_c

    :goto_d
    if-ne v2, v5, :cond_1e

    new-instance v2, Ltgl;

    invoke-direct {v2, v3, v12, v13}, Ltgl;-><init>(Lugl;ZZ)V

    goto :goto_e

    :cond_1e
    if-le v2, v5, :cond_1f

    xor-int/lit8 v12, v12, 0x1

    move/from16 v17, v5

    move v5, v2

    move/from16 v2, v17

    :cond_1f
    new-instance v7, Ltgl;

    invoke-static {v3, v2, v5}, Lugl;->a(Lugl;II)Lugl;

    move-result-object v2

    invoke-direct {v7, v2, v12, v13}, Ltgl;-><init>(Lugl;ZZ)V

    move-object v2, v7

    :goto_e
    iget-boolean v3, v2, Ltgl;->b:Z

    iput-boolean v3, v6, Lbhc;->a:Z

    iget-boolean v3, v2, Ltgl;->c:Z

    iput-boolean v3, v6, Lbhc;->e:Z

    iget-object v2, v2, Ltgl;->a:Lugl;

    iget v3, v2, Lugl;->c:I

    if-ne v3, v10, :cond_20

    iget v3, v2, Lugl;->d:I

    if-eq v3, v9, :cond_21

    :cond_20
    iput-object v2, v1, Lehc;->h:Lugl;

    sget-object v2, Lmg9;->c:Lmg9;

    invoke-static {v8, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v1}, Lehc;->g()V

    :cond_21
    iget-boolean v1, v6, Lbhc;->c:Z

    if-nez v1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_22
    iget-object v2, v1, Lehc;->j:Lbhc;

    if-eqz v2, :cond_28

    const/4 v13, 0x0

    iput-object v13, v1, Lehc;->j:Lbhc;

    iget-object v2, v1, Lehc;->A:Lusi;

    invoke-virtual {v2}, Lusi;->b()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_23

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_23
    invoke-virtual {v1}, Lehc;->m()V

    invoke-virtual {v1}, Lehc;->h()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lehc;->k()V

    invoke-virtual {v1}, Lehc;->l()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_24
    iget-object v3, v1, Lehc;->j:Lbhc;

    if-eqz v3, :cond_26

    :cond_25
    :goto_f
    return v4

    :cond_26
    iget-object v3, v1, Lehc;->l:Landroid/graphics/RectF;

    int-to-float v6, v2

    int-to-float v7, v5

    invoke-virtual {v3, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v2, v5, v4}, Lchc;->c(IIZ)V

    return v4

    :cond_27
    iget-object v1, v1, Lehc;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v5, v7}, Lchc;->c(IIZ)V

    return v4

    :cond_28
    const/4 v7, 0x0

    :goto_10
    return v7
.end method
