.class public final Ljjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkte;

.field public final synthetic g:F

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkjg;Landroid/view/View;FFFLkte;FLandroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjg;->a:Landroid/view/View;

    iput-object p3, p0, Ljjg;->b:Landroid/view/View;

    iput p4, p0, Ljjg;->c:F

    iput p5, p0, Ljjg;->d:F

    iput p6, p0, Ljjg;->e:F

    iput-object p7, p0, Ljjg;->f:Lkte;

    iput p8, p0, Ljjg;->g:F

    iput-object p9, p0, Ljjg;->h:Landroid/view/View;

    iput-boolean p10, p0, Ljjg;->i:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Ljjg;->c:F

    iget-object v0, p0, Ljjg;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Ljjg;->d:F

    iget v2, p0, Ljjg;->e:F

    iget-object v3, p0, Ljjg;->b:Landroid/view/View;

    invoke-static {v0, v3, p1, v1, v2}, Lkjg;->r(Landroid/view/View;Landroid/view/View;FFF)V

    :cond_0
    iget-object v0, p0, Ljjg;->f:Lkte;

    iget v1, p0, Ljjg;->g:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p1}, Lkjg;->x(F)F

    move-result v0

    iget-object v1, p0, Ljjg;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lpc1;

    if-eqz v3, :cond_1

    check-cast v2, Lpc1;

    invoke-static {p1}, Lkjg;->x(F)F

    move-result p1

    invoke-virtual {v2, p1}, Lpc1;->c(F)V

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Ljjg;->i:Z

    invoke-static {v1, p0, v0}, Lkjg;->p(Landroid/view/View;ZF)V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
