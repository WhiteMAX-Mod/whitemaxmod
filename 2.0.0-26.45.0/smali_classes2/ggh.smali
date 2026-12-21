.class public final Lggh;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Legh;

    invoke-virtual {p0, p1}, Lggh;->J(Legh;)V

    return-void
.end method

.method public final J(Legh;)V
    .locals 5

    iget-object v0, p1, Legh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v1, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    if-ne v0, v1, :cond_0

    move-object v0, v2

    check-cast v0, Lfgh;

    sget-object v1, Ly5e;->g:Ly5e;

    iget-object v0, v0, Lfgh;->a:Lf6e;

    invoke-virtual {v0, v1}, Lf6e;->E(Ljwo;)V

    :cond_0
    iget-object v0, p1, Legh;->c:Ljava/lang/String;

    move-object v1, v2

    check-cast v1, Lfgh;

    iget-object v1, v1, Lfgh;->a:Lf6e;

    invoke-virtual {v1, v0}, Lf6e;->F(Ljava/lang/String;)V

    iget-object v0, p1, Legh;->d:Ljava/lang/CharSequence;

    move-object v1, v2

    check-cast v1, Lfgh;

    iget-wide v3, p0, Lomh;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, v0}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object p0

    iget-object v0, v1, Lfgh;->a:Lf6e;

    sget-object v1, Lf6e;->u1:Lu01;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lf6e;->A(Lav0;Z)V

    iget-object p0, p1, Legh;->b:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lfgh;

    iget-object v0, v0, Lfgh;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Legh;->g:Z

    iget-boolean v0, p1, Legh;->h:Z

    move-object v1, v2

    check-cast v1, Lfgh;

    invoke-virtual {v1, p0, v0}, Lfgh;->a(ZZ)V

    iget-boolean p0, p1, Legh;->f:Z

    check-cast v2, Lfgh;

    iget-object p1, v2, Lfgh;->a:Lf6e;

    invoke-virtual {p1, p0}, Lf6e;->L(Z)V

    return-void
.end method
