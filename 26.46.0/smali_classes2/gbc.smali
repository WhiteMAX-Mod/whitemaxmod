.class public final Lgbc;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lfbc;

    invoke-virtual {p0, p1}, Lgbc;->I(Lfbc;)V

    return-void
.end method

.method public final I(Lfbc;)V
    .locals 6

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-wide v0, p1, Lfbc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setId(I)V

    iget-boolean v2, p1, Lfbc;->k:Z

    invoke-virtual {p0, v2}, Lofe;->setEnabled(Z)V

    iget-object v2, p1, Lfbc;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-boolean v2, p1, Lfbc;->g:Z

    iget-boolean v3, p1, Lfbc;->h:Z

    invoke-virtual {p0, v2, v3}, Lofe;->z(ZZ)V

    iget-object v2, p1, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {p0}, Lofe;->b()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    invoke-virtual {p0}, Lofe;->b()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lofe;->b()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v2, :cond_3

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {p0}, Lofe;->m()V

    invoke-virtual {p0, v3}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lfbc;->f:Ljava/lang/CharSequence;

    iget-object p1, p1, Lfbc;->e:Landroid/net/Uri;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-virtual {p0, v0, v1, v2, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lofe;->B(Z)V

    return-void
.end method
