.class public final Ltx3;
.super Ld04;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lg4c;

    invoke-virtual {p0, p1}, Ltx3;->K(Lg4c;)V

    return-void
.end method

.method public final J(Lj4c;Lg09;Lu09;)V
    .locals 0

    check-cast p1, Lg4c;

    invoke-virtual {p0, p1}, Ltx3;->K(Lg4c;)V

    invoke-super {p0, p1, p2, p3}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void
.end method

.method public final K(Lg4c;)V
    .locals 8

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lb04;

    iget-wide v0, p1, Lg4c;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lbn5;->setId(I)V

    iget-object v0, p0, Lb04;->t:Lf6e;

    iget-object v1, p1, Lg4c;->e:Ljava/lang/String;

    iget-object v2, p0, Lb04;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lg4c;->g:Ljava/lang/String;

    iget-object v3, p0, Lb04;->s:Landroid/widget/TextView;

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

    iget-object v1, p1, Lg4c;->f:Ljava/lang/String;

    iget-object v3, p0, Lb04;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Lg4c;->h:Z

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    iput-object p1, v0, Lf6e;->s1:Ljava/util/List;

    iget-object v0, v0, Lf6e;->b:Lj97;

    invoke-virtual {v0, p1}, Lj97;->i(Ltsf;)V

    iget-object v1, p0, Lb04;->t:Lf6e;

    iget-object p1, p0, Lb04;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-instance v5, Ljc2;

    const/16 p1, 0x18

    invoke-direct {v5, p1}, Ljc2;-><init>(B)V

    new-instance v6, Ljc2;

    const/16 p1, 0x19

    invoke-direct {v6, p1}, Ljc2;-><init>(B)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lf6e;->N(Lf6e;Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;I)V

    invoke-virtual {p0}, Lb04;->w()V

    return-void

    :cond_2
    iget-object p1, p1, Lg4c;->d:Ljava/lang/String;

    const-wide v3, 0x7ffffffffffffffeL

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v1

    invoke-virtual {v0, p1}, Lf6e;->F(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lf6e;->A(Lav0;Z)V

    invoke-virtual {p0}, Lb04;->w()V

    return-void
.end method
