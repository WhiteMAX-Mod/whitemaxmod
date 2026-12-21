.class public final Lxr5;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lr9g;


# instance fields
.field public u:J


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lnr5;

    invoke-virtual {p0, p1}, Lxr5;->J(Lnr5;)V

    return-void
.end method

.method public final J(Lnr5;)V
    .locals 5

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lc9e;

    iget-wide v1, p1, Lnr5;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-boolean v3, p1, Lnr5;->o:Z

    if-eqz v3, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, p0, Lxr5;->u:J

    iget-object v3, p1, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v4

    :goto_1
    invoke-virtual {v0, p0}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lnr5;->i:Z

    iget-boolean v3, p1, Lnr5;->v:Z

    invoke-virtual {v0, p0, v3}, Lc9e;->z(ZZ)V

    invoke-virtual {v0}, Lc9e;->m()V

    invoke-virtual {v0, v4}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lnr5;->j:Ljava/lang/CharSequence;

    iget-object p1, p1, Lnr5;->g:Landroid/net/Uri;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v1, v2, p0, v4}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lc9e;->B(Z)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lxr5;->u:J

    return-wide v0
.end method
