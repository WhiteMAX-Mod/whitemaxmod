.class public final Lmv5;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lugg;


# instance fields
.field public u:J


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lcv5;

    invoke-virtual {p0, p1}, Lmv5;->I(Lcv5;)V

    return-void
.end method

.method public final I(Lcv5;)V
    .locals 5

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-wide v1, p1, Lcv5;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-boolean v3, p1, Lcv5;->o:Z

    if-eqz v3, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, p0, Lmv5;->u:J

    iget-object v3, p1, Lcv5;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcv5;->e:Lone/me/sdk/textsource/TextSource;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v4

    :goto_1
    invoke-virtual {v0, p0}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lcv5;->i:Z

    iget-boolean v3, p1, Lcv5;->v:Z

    invoke-virtual {v0, p0, v3}, Lofe;->z(ZZ)V

    invoke-virtual {v0}, Lofe;->m()V

    invoke-virtual {v0, v4}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcv5;->j:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcv5;->g:Landroid/net/Uri;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v1, v2, p0, v4}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lofe;->B(Z)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lmv5;->u:J

    return-wide v0
.end method
