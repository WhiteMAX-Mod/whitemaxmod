.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lf40;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILf40;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly30;->a:I

    iput p2, p0, Ly30;->b:I

    iput-object p3, p0, Ly30;->c:Lf40;

    iput-boolean p4, p0, Ly30;->d:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Ly30;->a:I

    int-to-float v0, v0

    mul-float v1, v0, p1

    sub-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iget v1, p0, Ly30;->b:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    iget-object v1, p0, Ly30;->c:Lf40;

    iput v0, v1, Lf40;->o:I

    iput p1, v1, Lf40;->p:I

    iget-object v2, v1, Lf40;->b:Lv30;

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Ly30;->d:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Lf40;->g(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, v0, p0}, Lv30;->b(IF)V

    :cond_1
    iget-object p0, v1, Lf40;->a:Lnu7;

    int-to-float v1, p1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v2, :cond_3

    sub-int/2addr p1, v0

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    int-to-float p0, p1

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method
