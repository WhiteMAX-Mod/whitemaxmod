.class public final Lle1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:F

.field public final synthetic f:Landroid/animation/ValueAnimator;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/drawable/Drawable;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/graphics/drawable/Drawable;ILandroid/view/View;FLandroid/animation/ValueAnimator;Landroid/view/View;ILandroid/graphics/drawable/Drawable;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lle1;->b:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lle1;->c:I

    iput-object p4, p0, Lle1;->d:Landroid/view/View;

    iput p5, p0, Lle1;->e:F

    iput-object p6, p0, Lle1;->f:Landroid/animation/ValueAnimator;

    iput-object p7, p0, Lle1;->g:Landroid/view/View;

    iput p8, p0, Lle1;->h:I

    iput-object p9, p0, Lle1;->i:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, Lle1;->j:Landroid/view/View;

    iput p11, p0, Lle1;->k:F

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lle1;->a:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lle1;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget v0, p0, Lle1;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, Lle1;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v0, p0, Lle1;->e:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object p1, p0, Lle1;->f:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lle1;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    iget v0, p0, Lle1;->h:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lle1;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object p1, p0, Lle1;->j:Landroid/view/View;

    if-eqz p1, :cond_4

    iget p0, p0, Lle1;->k:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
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
