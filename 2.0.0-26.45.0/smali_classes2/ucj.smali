.class public final Lucj;
.super Laaj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lj7j;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Ltcj;

    iget-object p1, p1, Lj7j;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
