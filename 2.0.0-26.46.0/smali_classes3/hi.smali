.class public final Lhi;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lfg;

    invoke-virtual {p0, p1}, Lhi;->I(Lfg;)V

    return-void
.end method

.method public final I(Lfg;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-wide v0, p1, Lfg;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Lfg;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lfg;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lofe;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lofe;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Lfg;->f:Z

    iget-boolean v1, p1, Lfg;->g:Z

    invoke-virtual {p0, v0, v1}, Lofe;->z(ZZ)V

    iget-wide v0, p1, Lfg;->a:J

    iget-object v2, p1, Lfg;->e:Ljava/lang/CharSequence;

    iget-object p1, p1, Lfg;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lofe;->B(Z)V

    return-void
.end method
