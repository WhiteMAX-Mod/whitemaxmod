.class public final Ln6j;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    instance-of v0, p1, Leni;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lo7j;

    check-cast p1, Leni;

    iget-object v0, p1, Leni;->a:Lfni;

    iget-object v1, p0, Lo7j;->e:Lube;

    sget-object v2, Lo7j;->f:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p1, Leni;->b:Lfni;

    iget-object p1, p1, Leni;->c:Lfni;

    iget-object v1, p0, Lo7j;->d:Ldje;

    iget v2, v0, Lfni;->b:F

    invoke-virtual {v1, v2}, Ldje;->i(F)V

    iget v2, p1, Lfni;->b:F

    invoke-virtual {v1, v2}, Ldje;->j(F)V

    iget-object v1, p0, Lo7j;->a:Landroid/widget/TextView;

    iget-object v0, v0, Lfni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lo7j;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lfni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
