.class public final Len3;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    check-cast p1, Ljm3;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ldn3;

    iget-object v0, p1, Ljm3;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Ldn3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Ljm3;->b:Z

    iget-object p0, p0, Ldn3;->d:Lvsa;

    invoke-static {p0, p1}, Lv6n;->s(Lvsa;Z)V

    return-void
.end method
