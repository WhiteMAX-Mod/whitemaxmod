.class public final synthetic Lbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvth;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;FLvth;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lbf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbf1;->e:Ljava/lang/Object;

    iput p3, p0, Lbf1;->c:F

    iput-object p4, p0, Lbf1;->b:Lvth;

    return-void
.end method

.method public synthetic constructor <init>(Lvb6;Lvth;FLvth;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbf1;->b:Lvth;

    iput p3, p0, Lbf1;->c:F

    iput-object p4, p0, Lbf1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-byte v0, p0, Lbf1;->a:B

    iget-object v1, p0, Lbf1;->e:Ljava/lang/Object;

    iget v2, p0, Lbf1;->c:F

    iget-object v3, p0, Lbf1;->b:Lvth;

    iget-object p0, p0, Lbf1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvb6;

    check-cast v1, Lvth;

    iget-boolean v0, p0, Lvb6;->A:Z

    iget-object v4, p0, Lhw6;->m:Landroid/graphics/Matrix;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v0, p1

    iget v5, v3, Lvth;->a:F

    sub-float v5, v0, v5

    iput v0, v3, Lvth;->a:F

    invoke-virtual {p0}, Lvb6;->k()F

    move-result v0

    invoke-virtual {p0}, Lvb6;->l()F

    move-result v3

    invoke-virtual {v4, v5, v0, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    iget p1, v1, Lvth;->a:F

    div-float p1, v2, p1

    iput v2, v1, Lvth;->a:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lvb6;->k()F

    move-result v0

    invoke-virtual {p0}, Lvb6;->l()F

    move-result v1

    invoke-virtual {v4, p1, p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    iget-object p1, p0, Lhw6;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lhw6;->b:Lkfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkfo;->j(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/view/View;

    sget v0, Lef1;->k:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-static {v0, v4, p1}, Lqdp;->a(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    if-eqz v1, :cond_3

    iget p0, v3, Lvth;->a:F

    add-float/2addr p0, v2

    invoke-static {p0, v2, p1}, Lqdp;->a(FFF)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
