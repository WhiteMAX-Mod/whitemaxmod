.class public final Lm48;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcil;


# instance fields
.field public final a:Let2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/view/animation/Interpolator;

.field public final m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Let2;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lm48;->a:Let2;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Let2;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lm48;->b:Landroid/graphics/Paint;

    new-instance p1, Lpb7;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm48;->c:Lvsa;

    new-instance p1, Lpb7;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lpb7;-><init>(B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm48;->d:Lvsa;

    new-instance p1, Lpb7;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lpb7;-><init>(B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm48;->e:Lvsa;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm48;->f:F

    iput p1, p0, Lm48;->g:F

    const p1, 0x4192d4fe    # 18.354f

    iput p1, p0, Lm48;->h:F

    const p1, 0x40f3645a    # 7.606f

    iput p1, p0, Lm48;->i:F

    const-string p1, "M 0.0,0.0 c0.396,0 0,1 1.0,1.0"

    invoke-static {p1}, Lj6b;->E(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    invoke-static {p1}, Lh2f;->b(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lm48;->l:Landroid/view/animation/Interpolator;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x205

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lno;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lno;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object p1, p0, Lm48;->m:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p5, v0

    if-lez v1, :cond_0

    cmpg-float v1, p4, v0

    if-lez v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p5

    float-to-int p5, v1

    iget-object p0, p0, Lm48;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 p5, 0x41400000    # 12.0f

    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float p3, p6

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v3, v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x18

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x18

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v2, -0x3ec00000    # -12.0f

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lm48;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    iget v3, p0, Lm48;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v4, 0x3eaaaa3b    # 0.33333f

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lm48;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFF)V

    iget-object v1, p0, Lm48;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Path;

    iget v3, p0, Lm48;->h:F

    iget v1, p0, Lm48;->f:F

    const v7, 0x3eaaaa3b    # 0.33333f

    mul-float v4, v1, v7

    iget v5, p0, Lm48;->g:F

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lm48;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFF)V

    iget-object v1, p0, Lm48;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Path;

    iget v1, p0, Lm48;->j:F

    mul-float v4, v1, v7

    iget v5, p0, Lm48;->k:F

    const v6, -0x3e9bfbe7    # -14.251f

    const v3, 0x4188db23    # 17.107f

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lm48;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lm48;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-object p1, p0, Lm48;->a:Let2;

    invoke-virtual {p1}, Let2;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lm48;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lm48;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lm48;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object p0, p0, Lm48;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Lm48;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
