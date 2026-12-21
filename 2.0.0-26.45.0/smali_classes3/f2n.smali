.class public final Lf2n;
.super Lqbe;
.source "SourceFile"


# virtual methods
.method public final p(Lvsm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lvsm;->a:Landroid/net/Uri;

    invoke-static {v1}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v1

    iget-object p1, p1, Lvsm;->b:Landroid/net/Uri;

    invoke-static {p1}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p0, v1, p1, v0, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    :cond_0
    return-void
.end method
