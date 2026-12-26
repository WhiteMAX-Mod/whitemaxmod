.class public final Lmb5;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ldb5;

    invoke-virtual {p0, p1}, Lmb5;->I(Ldb5;)V

    return-void
.end method

.method public final I(Ldb5;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    sget-object v0, Lkfe;->a:Lkfe;

    invoke-virtual {p0, v0}, Lofe;->q(Lkfe;)V

    iget-object v0, p1, Ldb5;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lofe;->C:Lnfe;

    sget-object v1, Lofe;->i1:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    sget-object v2, Ljfe;->b:Ljfe;

    invoke-virtual {v0, p0, v1, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p1, Ldb5;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Ldb5;->a:J

    iget-object v2, p1, Ldb5;->d:Ljava/lang/CharSequence;

    iget-object p1, p1, Ldb5;->c:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, v0, v1, v2, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lofe;->B(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
