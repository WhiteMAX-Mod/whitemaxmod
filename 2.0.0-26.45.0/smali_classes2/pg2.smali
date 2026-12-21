.class public final synthetic Lpg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Lrg2;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/PointF;

.field public final synthetic f:Lzi2;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ObjectAnimator;Lrg2;ZLandroid/view/View;Landroid/graphics/PointF;Lzi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg2;->a:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lpg2;->b:Lrg2;

    iput-boolean p3, p0, Lpg2;->c:Z

    iput-object p4, p0, Lpg2;->d:Landroid/view/View;

    iput-object p5, p0, Lpg2;->e:Landroid/graphics/PointF;

    iput-object p6, p0, Lpg2;->f:Lzi2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object p1, p0, Lpg2;->b:Lrg2;

    iget-object v0, p1, Lrg2;->n:Lvsa;

    sget v1, Lrg2;->o:I

    iget-wide v1, p1, Lhai;->e:J

    iget-object p1, p0, Lpg2;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-boolean v1, p0, Lpg2;->c:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    if-nez v1, :cond_0

    sub-float p1, v2, p1

    :cond_0
    iget-object v3, p0, Lpg2;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, Lpg2;->e:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, p1

    mul-float v8, v7, v2

    iget v9, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v7, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-float v4, v4

    mul-float/2addr v4, p1

    int-to-float v5, v5

    mul-float/2addr v5, p1

    iget p1, v6, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln52;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Losf;->E0:Llsf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Llsf;->b:Lnsf;

    iget-short v9, v9, Lnsf;->b:S

    invoke-static {v9}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr p1, v9

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llsf;->b:Lnsf;

    iget-short v0, v0, Lnsf;->a:S

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v7, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lpg2;->f:Lzi2;

    if-eqz p0, :cond_1

    invoke-interface {p0, v4, v1}, Lzi2;->e(Landroid/graphics/RectF;Z)V

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, p0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Liz6;->a(F)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Ls6n;

    invoke-direct {v0, p0, p1}, Ls6n;-><init>(Landroid/graphics/Rect;F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
