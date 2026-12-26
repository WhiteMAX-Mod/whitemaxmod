.class public final Lf7d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:Lns1;

.field public g:Lh39;

.field public h:Z

.field public i:Z

.field public final j:Lmp;

.field public final k:Landroid/animation/ObjectAnimator;

.field public final l:Lfp;

.field public final m:Landroid/animation/ObjectAnimator;

.field public final n:Landroid/graphics/Path;

.field public o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lf7d;->a:Landroid/content/Context;

    new-instance p1, Ld7d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld7d;-><init>(Lf7d;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lf7d;->b:Lbza;

    new-instance p1, Ld7d;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Ld7d;-><init>(Lf7d;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lf7d;->c:Lbza;

    new-instance p1, Ld7d;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Ld7d;-><init>(Lf7d;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lf7d;->d:Lbza;

    new-instance p1, Ld7d;

    invoke-direct {p1, p0, v1}, Ld7d;-><init>(Lf7d;B)V

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lf7d;->e:Lbza;

    sget-object p1, Lns1;->d:Lns1;

    iput-object p1, p0, Lf7d;->f:Lns1;

    new-instance p1, Lmp;

    const-string v1, "waveX"

    invoke-direct {p1, v1, v0}, Lmp;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lf7d;->j:Lmp;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, p1, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0x3e8

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Le7d;

    invoke-direct {v1, p0, v0}, Le7d;-><init>(Lf7d;B)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    new-instance p1, Lfp;

    const-string v1, "volume"

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Lfp;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, Lf7d;->l:Lfp;

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    invoke-static {v4, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Le7d;

    invoke-direct {v0, p0, v2}, Le7d;-><init>(Lf7d;B)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lj8;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lf7d;->m:Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf7d;->n:Landroid/graphics/Path;

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lf7d;->o:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lf7d;->l:Lfp;

    iget p0, p0, Lfp;->a:F

    mul-float/2addr p0, v0

    sub-float v5, v0, p0

    const/4 p0, 0x4

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    add-float v3, v5, p0

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    div-float v2, v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v4, v2, v1

    move v7, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, p0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final b(Lns1;)V
    .locals 5

    iget-object v0, p0, Lf7d;->f:Lns1;

    invoke-virtual {v0}, Lns1;->d()Z

    move-result v0

    invoke-virtual {p1}, Lns1;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object p1, p0, Lf7d;->f:Lns1;

    iget-object v1, p1, Lns1;->a:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lh39;

    invoke-direct {v3, v1}, Lh39;-><init>(I)V

    :cond_3
    iput-object v3, p0, Lf7d;->g:Lh39;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lns1;->d()Z

    move-result p1

    iget-object v0, p0, Lf7d;->m:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lf7d;->c(Z)V

    iget-boolean p1, p0, Lf7d;->h:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lf7d;->f:Lns1;

    invoke-virtual {p1}, Lns1;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lf7d;->o:F

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lf7d;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lf7d;->i:Z

    iget-object v0, p0, Lf7d;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf7d;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf7d;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lpbe;->p(FFF)F

    move-result p1

    iget-object v0, p0, Lf7d;->f:Lns1;

    invoke-virtual {v0}, Lns1;->d()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput p1, p0, Lf7d;->o:F

    iget-boolean v0, p0, Lf7d;->h:Z

    if-eqz v0, :cond_0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p0, v2}, Lf7d;->c(Z)V

    return-void

    :cond_1
    iget v0, p0, Lf7d;->o:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lf7d;->o:F

    iget-object v0, p0, Lf7d;->l:Lfp;

    iget v4, v0, Lfp;->a:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v2

    aput p1, v5, v3

    invoke-static {v0, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v2, p0, Lf7d;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-boolean v0, p0, Lf7d;->h:Z

    if-eqz v0, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iget-object p0, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lf7d;->f:Lns1;

    invoke-virtual {v0}, Lns1;->d()Z

    move-result v0

    iget-object v1, p0, Lf7d;->d:Lbza;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lf7d;->j:Lmp;

    iget v2, v1, Lmp;->a:I

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lf7d;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    iget-object v5, p0, Lf7d;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v1, Lmp;->a:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lf7d;->h:Z

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lf7d;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    iget-object v0, p0, Lf7d;->j:Lmp;

    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    iget-object v0, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p1, p0, Lf7d;->n:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Lf7d;->a(Landroid/graphics/Path;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, Lf7d;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf7d;->h:Z

    iget-object v0, p0, Lf7d;->f:Lns1;

    invoke-virtual {v0}, Lns1;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf7d;->f:Lns1;

    invoke-virtual {v0}, Lns1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lf7d;->o:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    iget-object p0, p0, Lf7d;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf7d;->h:Z

    iget-object v0, p0, Lf7d;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf7d;->d(F)V

    return-void
.end method
