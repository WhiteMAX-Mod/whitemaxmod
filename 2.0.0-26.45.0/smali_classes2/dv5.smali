.class public final Ldv5;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lcv5;

    invoke-virtual {p0, p1}, Ldv5;->J(Lcv5;)V

    return-void
.end method

.method public final J(Lcv5;)V
    .locals 1

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lxbe;

    const v0, 0x7f0807c1

    invoke-virtual {p0, v0}, Lxbe;->j(I)V

    const v0, 0x7f1103cc

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    iget p1, p1, Lcv5;->a:I

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public final K(Ljava/lang/Integer;Le09;)V
    .locals 2

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Lxbe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lk4;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lk4;-><init>(Le09;B)V

    invoke-virtual {p0, p1, v0}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    check-cast p0, Lxbe;

    invoke-virtual {p0}, Lxbe;->a()V

    return-void
.end method
