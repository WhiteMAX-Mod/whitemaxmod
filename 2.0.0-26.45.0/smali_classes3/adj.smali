.class public final Ladj;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    instance-of v0, p1, Lpni;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Ld8e;

    check-cast p1, Lpni;

    iget-object v1, p1, Lpni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lpni;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ld8e;->k(Ljava/lang/String;)V

    return-void
.end method
