.class public final Lmnh;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lknh;

    invoke-virtual {p0, p1}, Lmnh;->I(Lknh;)V

    return-void
.end method

.method public final I(Lknh;)V
    .locals 5

    iget-object v0, p1, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    if-ne v0, v1, :cond_0

    move-object v0, v2

    check-cast v0, Llnh;

    sget-object v1, Ljce;->i:Ljce;

    iget-object v0, v0, Llnh;->a:Lqce;

    invoke-virtual {v0, v1}, Lqce;->E(Lok6;)V

    :cond_0
    iget-object v0, p1, Lknh;->c:Ljava/lang/String;

    move-object v1, v2

    check-cast v1, Llnh;

    iget-object v1, v1, Llnh;->a:Lqce;

    invoke-virtual {v1, v0}, Lqce;->F(Ljava/lang/String;)V

    iget-object v0, p1, Lknh;->d:Ljava/lang/CharSequence;

    move-object v1, v2

    check-cast v1, Llnh;

    iget-wide v3, p0, Lqth;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, v0}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object p0

    iget-object v0, v1, Llnh;->a:Lqce;

    sget-object v1, Lqce;->t1:Loo0;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lqce;->A(Lsv0;Z)V

    iget-object p0, p1, Lknh;->b:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Llnh;

    iget-object v0, v0, Llnh;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lknh;->g:Z

    iget-boolean v0, p1, Lknh;->h:Z

    move-object v1, v2

    check-cast v1, Llnh;

    invoke-virtual {v1, p0, v0}, Llnh;->a(ZZ)V

    iget-boolean p0, p1, Lknh;->f:Z

    check-cast v2, Llnh;

    iget-object p1, v2, Llnh;->a:Lqce;

    invoke-virtual {p1, p0}, Lqce;->L(Z)V

    return-void
.end method
