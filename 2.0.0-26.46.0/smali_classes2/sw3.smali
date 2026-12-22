.class public final Lsw3;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ltw3;

    invoke-virtual {p0, p1}, Lsw3;->I(Ltw3;)V

    return-void
.end method

.method public final I(Ltw3;)V
    .locals 7

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lqw3;

    iget-object v0, p1, Ltw3;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lqw3;->b:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, p1, Ltw3;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lqw3;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltw3;->c:Ljava/lang/String;

    iget-object v1, p1, Ltw3;->d:Ljava/lang/CharSequence;

    iget-wide v3, p1, Ltw3;->e:J

    iget-boolean v5, p1, Ltw3;->f:Z

    if-eqz v5, :cond_1

    sget-object v5, Lece;->a:Lece;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Lqw3;->a:Lqce;

    invoke-virtual {v6, v5}, Lqce;->M(Lgce;)V

    iget-object v5, p0, Lqw3;->a:Lqce;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v5, v0, v3, v1, v2}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p1, p1, Ltw3;->g:Ljava/util/List;

    iget-object v0, p0, Lqw3;->d:Lpw3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v2, v0, Lpw3;->f:Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lqw3;->c:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x11

    goto :goto_3

    :cond_4
    const p1, 0x800003

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
