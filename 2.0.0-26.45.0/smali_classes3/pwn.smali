.class public final Lpwn;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    instance-of v0, p1, Lkwn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Lkwn;

    iget-object p1, p1, Lkwn;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method
