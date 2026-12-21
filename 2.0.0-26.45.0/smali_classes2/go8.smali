.class public final Lgo8;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lzn8;

    invoke-virtual {p0, p1}, Lgo8;->J(Lzn8;)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc9e;->u(Le09;)V

    return-void
.end method

.method public final J(Lzn8;)V
    .locals 4

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iget-object v0, p1, Lzn8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lzn8;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lzn8;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lzn8;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v3}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lzn8;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lc9e;->v([II)V

    :cond_1
    :goto_0
    const v0, 0x7f0806ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc9e;->t(Ljava/lang/Integer;)V

    iget-boolean v0, p1, Lzn8;->g:Z

    iget-boolean p1, p1, Lzn8;->f:Z

    invoke-virtual {p0, v0, p1}, Lc9e;->z(ZZ)V

    return-void
.end method
