.class public final Lx75;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lo75;

    invoke-virtual {p0, p1}, Lx75;->J(Lo75;)V

    return-void
.end method

.method public final J(Lo75;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    sget-object v0, Ly8e;->a:Ly8e;

    invoke-virtual {p0, v0}, Lc9e;->q(Ly8e;)V

    iget-object v0, p1, Lo75;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc9e;->C:Lb9e;

    sget-object v1, Lc9e;->j1:[Ljqa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    sget-object v2, Lx8e;->b:Lx8e;

    invoke-virtual {v0, p0, v1, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p1, Lo75;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lo75;->a:J

    iget-object v2, p1, Lo75;->d:Ljava/lang/CharSequence;

    iget-object p1, p1, Lo75;->c:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, v0, v1, v2, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9e;->B(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
