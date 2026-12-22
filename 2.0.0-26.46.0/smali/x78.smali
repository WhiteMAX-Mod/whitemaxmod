.class public final Lx78;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lugg;


# instance fields
.field public u:J


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lz78;

    invoke-virtual {p0, p1}, Lx78;->I(Lz78;)V

    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lz78;

    instance-of v0, p2, Ly78;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ly78;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ly78;->z()Z

    move-result v0

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ly78;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v0, v2

    check-cast v0, Lxt3;

    iget-object v3, p1, Lz78;->b:Landroid/net/Uri;

    iget-object v4, p1, Lz78;->h:Ljava/lang/CharSequence;

    iget-wide v5, p1, Lz78;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p2}, Ly78;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lxt3;

    iget-boolean v3, p1, Lz78;->c:Z

    invoke-virtual {v0, v3}, Lxt3;->o(Z)V

    :cond_3
    invoke-virtual {p2}, Ly78;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lxt3;

    iget-object v3, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lxt3;->w(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, Ly78;->D()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lxt3;

    iget-object v3, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Lxt3;->s(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p2}, Ly78;->C()Z

    invoke-virtual {p2}, Ly78;->F()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Ly78;->A()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    check-cast v2, Lxt3;

    iget-boolean p0, p1, Lz78;->d:Z

    iget-boolean p1, p1, Lz78;->i:Z

    invoke-virtual {v2, p0, p1}, Lxt3;->k(ZZ)V

    :cond_8
    return-void
.end method

.method public final I(Lz78;)V
    .locals 6

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lxt3;

    iget-wide v1, p1, Lz78;->a:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    goto :goto_0

    :cond_0
    long-to-int v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lxt3;->w(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Lxt3;->s(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lz78;->b:Landroid/net/Uri;

    iget-object v4, p1, Lz78;->h:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lxt3;->h(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/Long;)V

    iget-boolean v3, p1, Lz78;->c:Z

    invoke-virtual {v0, v3}, Lxt3;->o(Z)V

    iget-boolean v3, p1, Lz78;->d:Z

    iget-boolean p1, p1, Lz78;->i:Z

    invoke-virtual {v0, v3, p1}, Lxt3;->k(ZZ)V

    iput-wide v1, p0, Lx78;->u:J

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lx78;->u:J

    return-wide v0
.end method
