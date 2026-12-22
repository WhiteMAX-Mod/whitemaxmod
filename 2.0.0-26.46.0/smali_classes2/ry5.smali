.class public final Lry5;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lqy5;

    invoke-virtual {p0, p1}, Lry5;->I(Lqy5;)V

    return-void
.end method

.method public final I(Lqy5;)V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lgie;

    const v0, 0x7f0807d7

    invoke-virtual {p0, v0}, Lgie;->j(I)V

    const v0, 0x7f1103df

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    iget p1, p1, Lqy5;->a:I

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public final J(Ljava/lang/Integer;Lt59;)V
    .locals 2

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Lgie;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lk4;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lk4;-><init>(Lt59;B)V

    invoke-virtual {p0, p1, v0}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    check-cast p0, Lgie;

    invoke-virtual {p0}, Lgie;->a()V

    return-void
.end method
