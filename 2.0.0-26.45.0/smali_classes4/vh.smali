.class public final Lvh;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Ltf;

    invoke-virtual {p0, p1}, Lvh;->J(Ltf;)V

    return-void
.end method

.method public final J(Ltf;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iget-wide v0, p1, Ltf;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Ltf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ltf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc9e;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc9e;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Ltf;->f:Z

    iget-boolean v1, p1, Ltf;->g:Z

    invoke-virtual {p0, v0, v1}, Lc9e;->z(ZZ)V

    iget-wide v0, p1, Ltf;->a:J

    iget-object v2, p1, Ltf;->e:Ljava/lang/CharSequence;

    iget-object p1, p1, Ltf;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9e;->B(Z)V

    return-void
.end method
