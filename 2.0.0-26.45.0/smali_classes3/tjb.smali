.class public final synthetic Ltjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;Lwjb;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjb;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Ltjb;->b:Landroid/view/View;

    iput p4, p0, Ltjb;->c:F

    iput p5, p0, Ltjb;->d:F

    iput p6, p0, Ltjb;->e:F

    iput p7, p0, Ltjb;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    sget p1, Lwjb;->o:I

    iget-object p1, p0, Ltjb;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Ltjb;->e:F

    cmpg-float v1, p1, v0

    iget v2, p0, Ltjb;->c:F

    if-ltz v1, :cond_1

    iget v1, p0, Ltjb;->f:F

    cmpl-float v3, p1, v1

    iget v4, p0, Ltjb;->d:F

    if-lez v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-static {v2, v4, p1}, Ld8p;->e(FFF)F

    move-result v2

    :cond_1
    :goto_0
    iget-object p0, p0, Ltjb;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
