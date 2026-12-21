.class public final synthetic Lrff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsff;


# direct methods
.method public synthetic constructor <init>(Lsff;B)V
    .locals 0

    iput-byte p2, p0, Lrff;->a:B

    iput-object p1, p0, Lrff;->b:Lsff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-byte v0, p0, Lrff;->a:B

    iget-object p0, p0, Lrff;->b:Lsff;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lsff;->m:F

    iget-object p0, p0, Lsff;->a:Lihc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x451f6000    # 2550.0f

    mul-float/2addr p1, v0

    const v0, 0x45098000    # 2200.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    iget-object v1, p0, Lsff;->d:Landroid/view/animation/AccelerateDecelerateInterpolator;

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iput p1, p0, Lsff;->l:F

    iget-object p0, p0, Lsff;->a:Lihc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
