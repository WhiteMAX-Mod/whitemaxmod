.class public final Lg14;
.super Lq34;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lpac;

    invoke-virtual {p0, p1}, Lg14;->J(Lpac;)V

    return-void
.end method

.method public final I(Lsac;Lv59;Lj69;)V
    .locals 0

    check-cast p1, Lpac;

    invoke-virtual {p0, p1}, Lg14;->J(Lpac;)V

    invoke-super {p0, p1, p2, p3}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void
.end method

.method public final J(Lpac;)V
    .locals 8

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lo34;

    iget-wide v0, p1, Lpac;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lpq5;->setId(I)V

    iget-object v0, p0, Lo34;->t:Lqce;

    iget-object v1, p1, Lpac;->e:Ljava/lang/String;

    iget-object v2, p0, Lo34;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lpac;->g:Ljava/lang/String;

    iget-object v3, p0, Lo34;->s:Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lpac;->f:Ljava/lang/String;

    iget-object v3, p0, Lo34;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Lpac;->h:Z

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    iput-object p1, v0, Lqce;->r1:Ljava/util/List;

    iget-object v0, v0, Lqce;->b:Lwd7;

    invoke-virtual {v0, p1}, Lwd7;->i(Lrzf;)V

    iget-object v1, p0, Lo34;->t:Lqce;

    iget-object p1, p0, Lo34;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-instance v5, Lvi2;

    const/16 p1, 0x1a

    invoke-direct {v5, p1}, Lvi2;-><init>(B)V

    new-instance v6, Lvi2;

    const/16 p1, 0x1b

    invoke-direct {v6, p1}, Lvi2;-><init>(B)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    invoke-virtual {p0}, Lo34;->w()V

    return-void

    :cond_2
    iget-object p1, p1, Lpac;->d:Ljava/lang/String;

    const-wide v3, 0x7ffffffffffffffeL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v1

    invoke-virtual {v0, p1}, Lqce;->F(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lqce;->A(Lsv0;Z)V

    invoke-virtual {p0}, Lo34;->w()V

    return-void
.end method
