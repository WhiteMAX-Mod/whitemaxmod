.class public final Le8e;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Ln46;


# instance fields
.field public final a:Ld8e;

.field public b:Landroid/view/View;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ld8e;

    invoke-direct {v0, p1}, Ld8e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le8e;->a:Ld8e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le8e;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x2

    iput v0, p0, Le8e;->c:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Llbe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Llbe;-><init>(Landroid/content/Context;)V

    sget-object v1, Lkbe;->a:Lkbe;

    invoke-virtual {v0, v1}, Llbe;->a(Lkbe;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    new-instance v0, Lcbe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcbe;-><init>(Landroid/content/Context;)V

    sget-object v1, Lwae;->a:Lwae;

    invoke-virtual {v0, v1}, Lcbe;->k(Lwae;)V

    :goto_0
    iput-object v0, p0, Le8e;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final c(Ljava/lang/Number;ZZ)V
    .locals 1

    iget p3, p0, Le8e;->c:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p0, p0, Le8e;->b:Landroid/view/View;

    instance-of p3, p0, Ln46;

    if-eqz p3, :cond_0

    check-cast p0, Ln46;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p3, 0x4

    invoke-static {p0, p1, p2, p3}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "use configureBadge with BadgeType.COUNTER before calling this"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Le8e;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080707

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Le8e;->a:Ld8e;

    invoke-virtual {p0, v0}, Ld8e;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Lb8e;La8e;)V
    .locals 1

    iget-object v0, p0, Le8e;->a:Ld8e;

    invoke-virtual {v0, p1}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v0, p2}, Ld8e;->i(La8e;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-object p1, p0, Le8e;->a:Ld8e;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object p4, p0, Le8e;->b:Landroid/view/View;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    iget-object v0, p0, Le8e;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v1, p4, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p3

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v0

    add-int/2addr p3, v2

    invoke-virtual {p1, v0, v2, p2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p0, p0, Le8e;->b:Landroid/view/View;

    if-eqz p0, :cond_2

    sub-int/2addr p2, v1

    div-int/lit8 p1, p5, 0x2

    sub-int/2addr v2, p1

    add-int/2addr p4, p2

    add-int/2addr p5, v2

    invoke-virtual {p0, p2, v2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Le8e;->a:Ld8e;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Le8e;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Le8e;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Le8e;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_2
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-object v0, p0, Le8e;->a:Ld8e;

    invoke-virtual {v0}, Ld8e;->h()V

    iget-object p0, p0, Le8e;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    check-cast p0, Lcil;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcil;->onThemeChanged(Lmle;)V

    :cond_1
    return-void
.end method
