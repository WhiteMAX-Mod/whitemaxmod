.class public final synthetic Lu6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Le7n;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIIIIILe7n;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu6n;->a:I

    iput p2, p0, Lu6n;->b:I

    iput p3, p0, Lu6n;->c:I

    iput p4, p0, Lu6n;->d:I

    iput p5, p0, Lu6n;->e:I

    iput p6, p0, Lu6n;->f:I

    iput-object p7, p0, Lu6n;->g:Le7n;

    iput p8, p0, Lu6n;->h:I

    iput p9, p0, Lu6n;->i:I

    iput p10, p0, Lu6n;->j:I

    iput p11, p0, Lu6n;->k:I

    iput p12, p0, Lu6n;->l:I

    iput p13, p0, Lu6n;->m:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v1, p0, Lu6n;->a:I

    iget v2, p0, Lu6n;->b:I

    invoke-static {v1, v0, v2}, Lpp;->c(IFI)I

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v2, p0, Lu6n;->c:I

    iget v3, p0, Lu6n;->d:I

    invoke-static {v2, v1, v3}, Lpp;->c(IFI)I

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget v3, p0, Lu6n;->e:I

    iget v4, p0, Lu6n;->f:I

    invoke-static {v3, v2, v4}, Lpp;->c(IFI)I

    move-result v2

    iget-object v3, p0, Lu6n;->g:Le7n;

    invoke-virtual {v3}, Le7n;->u()Lyn0;

    move-result-object v4

    iget-boolean v5, v3, Le7n;->G:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Le7n;->m1:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Le7n;->n1:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Le7n;->o1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v4, p0, Lu6n;->h:I

    iget v5, p0, Lu6n;->i:I

    invoke-static {v4, v0, v5}, Lpp;->c(IFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Le7n;->j1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v4, p0, Lu6n;->j:I

    iget v5, p0, Lu6n;->k:I

    invoke-static {v4, v0, v5}, Lpp;->c(IFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Le7n;->k1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lu6n;->l:I

    iget p0, p0, Lu6n;->m:I

    invoke-static {v0, p1, p0}, Lpp;->c(IFI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Le7n;->i1:Ljava/lang/Integer;

    invoke-virtual {v3}, Le7n;->h0()Ldhc;

    move-result-object p0

    invoke-virtual {p0, v6, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method
