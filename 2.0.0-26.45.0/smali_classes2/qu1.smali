.class public final Lqu1;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lbj2;
.implements Lzi2;


# instance fields
.field public final p:Lck6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lck6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lck6;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p1, Lck6;->e:Ljava/lang/Object;

    iput-object p1, p0, Lqu1;->p:Lck6;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->l:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj2;

    invoke-interface {p0, p1}, Lbj2;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->m:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj2;

    invoke-interface {p0, p1}, Lbj2;->c(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Z)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->p:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi2;

    invoke-interface {p0, p1, p2}, Lzi2;->e(Landroid/graphics/RectF;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->k:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi2;

    invoke-interface {p0, p1}, Lzi2;->f(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lm0b;ZJ)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->n:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi2;

    invoke-interface {p0, p1, p2, p3, p4}, Lzi2;->g(Lm0b;ZJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lm0b;ZJ)V
    .locals 2

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->o:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj2;

    invoke-interface {p0, p1, p2, p3, p4}, Lbj2;->h(Lm0b;ZJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lb50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lp9;->j:Lp9;

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi2;

    invoke-interface {p0, p1}, Lzi2;->o(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lqu1;->p:Lck6;

    iget-object v0, p0, Lck6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lck6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lck6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lck6;->a:Ljava/lang/Object;

    check-cast v1, Lqu1;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lck6;->c:Ljava/lang/Object;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lqu1;->p:Lck6;

    iget-object p0, p0, Lck6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method
