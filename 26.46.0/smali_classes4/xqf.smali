.class public final Lxqf;
.super Liyj;
.source "SourceFile"


# instance fields
.field public u:Lwqf;


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lwqf;

    invoke-virtual {p0, p1}, Lxqf;->I(Lwqf;)V

    return-void
.end method

.method public final I(Lwqf;)V
    .locals 5

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-wide v1, p1, Lwqf;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-boolean v1, p1, Lwqf;->m:Z

    invoke-virtual {v0, v1}, Lofe;->setActivated(Z)V

    iget-object v1, p1, Lwqf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lwqf;->d:Lone/me/sdk/textsource/TextSource;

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
    invoke-virtual {v0, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lwqf;->b:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lwqf;->j:Ljava/lang/CharSequence;

    iget-object v4, p1, Lwqf;->e:Landroid/net/Uri;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v1, v2, v3, v4}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lwqf;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lwqf;->l:[I

    invoke-virtual {v0, v2, v1}, Lofe;->v([II)V

    :cond_4
    :goto_1
    iget-boolean v1, p1, Lwqf;->g:Z

    iget-boolean v2, p1, Lwqf;->h:Z

    invoke-virtual {v0, v1, v2}, Lofe;->z(ZZ)V

    iput-object p1, p0, Lxqf;->u:Lwqf;

    return-void
.end method
