.class public final Lr3l;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Llp7;


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lj3l;

    invoke-virtual {p0, p1}, Lr3l;->I(Lj3l;)V

    return-void
.end method

.method public final I(Lj3l;)V
    .locals 6

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-wide v0, p1, Lj3l;->a:J

    long-to-int v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lofe;->j:Lbza;

    iget-object v3, p1, Lj3l;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lj3l;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v3, v4}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object p1, p1, Lj3l;->d:Lw5k;

    if-nez p1, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxne;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lofe;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lofe;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxne;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_8

    :cond_2
    iget-object v4, v0, Lxne;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    if-eqz p1, :cond_7

    iget-object v3, p1, Lw5k;->a:Lx5k;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lx5k;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v4, 0x0

    if-lez p1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v4, p1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iput-object v3, v0, Lxne;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iput-object v1, v0, Lxne;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object p1, p0, Lofe;->J:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxne;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lxne;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iput-object v1, p0, Lofe;->J:Landroid/view/View;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-object p0, p0, Lofe;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxne;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
