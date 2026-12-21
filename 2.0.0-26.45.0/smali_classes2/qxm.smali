.class public final synthetic Lqxm;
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

.field public final synthetic g:Lzxm;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIIIIILzxm;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqxm;->a:I

    iput p2, p0, Lqxm;->b:I

    iput p3, p0, Lqxm;->c:I

    iput p4, p0, Lqxm;->d:I

    iput p5, p0, Lqxm;->e:I

    iput p6, p0, Lqxm;->f:I

    iput-object p7, p0, Lqxm;->g:Lzxm;

    iput p8, p0, Lqxm;->h:I

    iput p9, p0, Lqxm;->i:I

    iput p10, p0, Lqxm;->j:I

    iput p11, p0, Lqxm;->k:I

    iput p12, p0, Lqxm;->l:I

    iput p13, p0, Lqxm;->m:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v1, p0, Lqxm;->a:I

    iget v2, p0, Lqxm;->b:I

    invoke-static {v1, v0, v2}, Lap;->c(IFI)I

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v2, p0, Lqxm;->c:I

    iget v3, p0, Lqxm;->d:I

    invoke-static {v2, v1, v3}, Lap;->c(IFI)I

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget v3, p0, Lqxm;->e:I

    iget v4, p0, Lqxm;->f:I

    invoke-static {v3, v2, v4}, Lap;->c(IFI)I

    move-result v2

    iget-object v3, p0, Lqxm;->g:Lzxm;

    invoke-virtual {v3}, Lzxm;->w()Lgn0;

    move-result-object v4

    iget-boolean v5, v3, Lzxm;->G:Z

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

    iput-object v0, v3, Lzxm;->n1:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lzxm;->o1:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lzxm;->p1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v4, p0, Lqxm;->h:I

    iget v5, p0, Lqxm;->i:I

    invoke-static {v4, v0, v5}, Lap;->c(IFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lzxm;->k1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v4, p0, Lqxm;->j:I

    iget v5, p0, Lqxm;->k:I

    invoke-static {v4, v0, v5}, Lap;->c(IFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lzxm;->l1:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lqxm;->l:I

    iget p0, p0, Lqxm;->m:I

    invoke-static {v0, p1, p0}, Lap;->c(IFI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lzxm;->j1:Ljava/lang/Integer;

    invoke-virtual {v3}, Lzxm;->h0()Luac;

    move-result-object p0

    invoke-virtual {p0, v6, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method
