.class public final synthetic Lcl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl9;


# direct methods
.method public synthetic constructor <init>(Ldl9;B)V
    .locals 0

    iput-byte p2, p0, Lcl9;->a:B

    iput-object p1, p0, Lcl9;->b:Ldl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-byte v0, p0, Lcl9;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lcl9;->b:Ldl9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ldl9;->i1:F

    iget-object v0, p0, Lyk9;->l:Lh39;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh39;->a()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ldl9;->z()V

    iget-boolean p1, p0, Ldl9;->E:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lm51;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ldl9;->K:F

    iget-object p1, p0, Lyk9;->l:Lh39;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lh39;->a()Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_6

    iget-boolean p1, p0, Ldl9;->E:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lm51;->d()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
