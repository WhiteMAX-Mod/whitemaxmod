.class public final Lb88;
.super Liyj;
.source "SourceFile"


# instance fields
.field public u:Lg97;

.field public v:Lg97;


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lz78;

    invoke-virtual {p0, p1}, Lb88;->I(Lz78;)V

    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lz78;

    iget-object v0, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    instance-of v1, p2, Ly78;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Ly78;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ly78;->z()Z

    move-result v1

    iget-object v3, p0, Lqth;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Lofe;

    iget-wide v4, p1, Lz78;->a:J

    iget-object v6, p1, Lz78;->h:Ljava/lang/CharSequence;

    iget-object v7, p1, Lz78;->b:Landroid/net/Uri;

    if-nez v7, :cond_1

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v5, v6, v7}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ly78;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    check-cast v1, Lofe;

    iget-object v4, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lofe;->D(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Ly78;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, Lofe;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Lofe;->C(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p2}, Ly78;->C()Z

    move-result p2

    if-eqz p2, :cond_a

    check-cast v3, Lofe;

    iget-boolean p2, p1, Lz78;->g:Z

    if-eqz p2, :cond_7

    new-instance p2, La88;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v1}, La88;-><init>(Lb88;Lz78;B)V

    invoke-static {v3, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lofe;->m()V

    return-void

    :cond_7
    new-instance p2, La88;

    const/4 v1, 0x3

    invoke-direct {p2, p0, p1, v1}, La88;-><init>(Lb88;Lz78;B)V

    invoke-static {v3, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_2

    :cond_8
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_9

    new-instance v0, Le54;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p2, v0}, Lofe;->p(Ljava/lang/CharSequence;Lt59;)V

    invoke-virtual {v3, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb88;->u:Lg97;

    iput-object v0, p0, Lb88;->v:Lg97;

    return-void
.end method

.method public final I(Lz78;)V
    .locals 4

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-wide v0, p1, Lz78;->a:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setId(I)V

    iget-boolean v2, p1, Lz78;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v3}, Lofe;->C(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lofe;->C(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lz78;->h:Ljava/lang/CharSequence;

    iget-object p1, p1, Lz78;->b:Landroid/net/Uri;

    if-nez p1, :cond_2

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
