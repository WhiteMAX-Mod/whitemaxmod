.class public final Lzc4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcjd;


# instance fields
.field public a:Lw2h;


# virtual methods
.method public final i(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-object p0, p0, Lzc4;->a:Lw2h;

    if-eqz p0, :cond_1

    if-nez p6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f090405

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lw2h;->a:Lcd1;

    invoke-virtual {p2}, Lcd1;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    aget p3, p7, p2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p5, p1}, Lw2h;->b(ILandroid/view/ViewGroup;)I

    move-result p0

    add-int/2addr p0, p3

    aput p0, p7, p2

    return-void

    :cond_0
    iget p2, p0, Lw2h;->e:F

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lw2h;->c(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/view/View;IIIII)V
    .locals 9

    const/4 v0, 0x2

    new-array v8, v0, [I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lzc4;->i(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p0, p0, Lzc4;->a:Lw2h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw2h;->a:Lcd1;

    invoke-virtual {p0}, Lcd1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p4, :cond_0

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f090405

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Lzc4;->a:Lw2h;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lw2h;->a:Lcd1;

    invoke-virtual {v0}, Lcd1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f090405

    if-ne p2, v0, :cond_1

    iget p2, p0, Lw2h;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Lw2h;->a(FF)F

    move-result p2

    iget v0, p0, Lw2h;->f:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    iget-object p2, p0, Lw2h;->d:Lcd1;

    invoke-virtual {p2}, Lcd1;->d()Ljava/lang/Object;

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lw2h;->c(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090211

    if-ne v0, v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const v1, 0x7f09021c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p0}, Lv6n;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final n(Landroid/view/View;II[II)V
    .locals 0

    iget-object p0, p0, Lzc4;->a:Lw2h;

    if-eqz p0, :cond_0

    iget-object p2, p0, Lw2h;->a:Lcd1;

    invoke-virtual {p2}, Lcd1;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const p5, 0x7f090405

    if-ne p2, p5, :cond_0

    iget p2, p0, Lw2h;->e:F

    const/4 p5, 0x0

    cmpg-float p2, p2, p5

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    aget p5, p4, p2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p3, p1}, Lw2h;->b(ILandroid/view/ViewGroup;)I

    move-result p0

    add-int/2addr p0, p5

    aput p0, p4, p2

    :cond_0
    return-void
.end method
