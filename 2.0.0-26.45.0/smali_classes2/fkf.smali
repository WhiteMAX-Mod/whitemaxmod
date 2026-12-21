.class public final Lfkf;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public u:Lekf;


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lekf;

    invoke-virtual {p0, p1}, Lfkf;->J(Lekf;)V

    return-void
.end method

.method public final J(Lekf;)V
    .locals 5

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-wide v1, p1, Lekf;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-boolean v1, p1, Lekf;->m:Z

    invoke-virtual {v0, v1}, Lc9e;->setActivated(Z)V

    iget-object v1, p1, Lekf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lekf;->d:Lone/me/sdk/textsource/TextSource;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lekf;->b:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lekf;->j:Ljava/lang/CharSequence;

    iget-object v4, p1, Lekf;->e:Landroid/net/Uri;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v1, v2, v3, v4}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lekf;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lekf;->l:[I

    invoke-virtual {v0, v2, v1}, Lc9e;->v([II)V

    :cond_4
    :goto_1
    iget-boolean v1, p1, Lekf;->g:Z

    iget-boolean v2, p1, Lekf;->h:Z

    invoke-virtual {v0, v1, v2}, Lc9e;->z(ZZ)V

    iput-object p1, p0, Lfkf;->u:Lekf;

    return-void
.end method
