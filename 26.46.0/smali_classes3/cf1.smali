.class public final Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lvth;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lvth;Landroid/view/View;FLandroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->a:Lvth;

    iput-object p2, p0, Lcf1;->b:Landroid/view/View;

    iput p3, p0, Lcf1;->c:F

    iput-object p4, p0, Lcf1;->d:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcf1;->e:Landroid/view/View;

    iput p6, p0, Lcf1;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, Lcf1;->e:Landroid/view/View;

    iget-object v1, p0, Lcf1;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    cmpg-float v3, v2, p1

    if-ltz v3, :cond_0

    move p1, v2

    :cond_0
    iget-object v2, p0, Lcf1;->a:Lvth;

    iput p1, v2, Lvth;->a:F

    if-eqz v1, :cond_1

    iget v2, p0, Lcf1;->c:F

    add-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object p1, p0, Lcf1;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget p0, p0, Lcf1;->f:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
