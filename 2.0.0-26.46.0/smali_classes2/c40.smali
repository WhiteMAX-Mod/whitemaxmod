.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    iput-byte p4, p0, Lc40;->a:B

    iput-object p1, p0, Lc40;->d:Ljava/lang/Object;

    iput p2, p0, Lc40;->b:F

    iput p3, p0, Lc40;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-byte v0, p0, Lc40;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lc40;->c:F

    iget v3, p0, Lc40;->b:F

    iget-object v4, p0, Lc40;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lvgf;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v0, v1}, Lpbe;->p(FFF)F

    move-result v6

    iget-object p1, v4, Lvgf;->a:Lbef;

    iget-object p1, p1, Lbef;->a:Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p1}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object p1

    iget p1, p1, Lwcf;->F:F

    cmpg-float p1, v6, p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lvgf;->d:Ldef;

    iget-object v5, p1, Ldef;->a:Lone/me/mediapdf/PdfViewerScreen;

    iget v7, p0, Lc40;->b:F

    iget v8, p0, Lc40;->c:F

    move v9, v7

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Lone/me/mediapdf/PdfViewerScreen;->Z1(FFFFF)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Luie;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v3, v1, p0}, Lfip;->h(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Luie;->l(F)V

    const/4 p1, 0x0

    invoke-static {v2, p1, p0}, Lfip;->h(FFF)F

    move-result p0

    iput p0, v4, Luie;->e:F

    return-void

    :pswitch_1
    check-cast v4, Lhw6;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v4, Lhw6;->m:Landroid/graphics/Matrix;

    invoke-static {p1}, Lw5f;->a(Landroid/graphics/Matrix;)F

    move-result v0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0, p0, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p0, v4, Lhw6;->l:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Lhw6;->b()V

    iget-object p0, v4, Lhw6;->b:Lkfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lkfo;->j(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_3
    check-cast v4, Lf40;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v4, Lf40;->a:Lnu7;

    sub-float/2addr v1, p0

    mul-float/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v4, Lf40;->b:Lv30;

    if-eqz p0, :cond_2

    mul-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
