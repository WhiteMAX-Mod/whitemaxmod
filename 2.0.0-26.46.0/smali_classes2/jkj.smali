.class public final Ljkj;
.super Lrhj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Lwej;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Likj;

    iget-object p1, p1, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
