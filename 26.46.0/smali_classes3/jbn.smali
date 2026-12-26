.class public final Ljbn;
.super Laie;
.source "SourceFile"


# virtual methods
.method public final p(Ly1n;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ly1n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Ly1n;->a:Landroid/net/Uri;

    invoke-static {v1}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v1

    iget-object p1, p1, Ly1n;->b:Landroid/net/Uri;

    invoke-static {p1}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p0, v1, p1, v0, v2}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    :cond_0
    return-void
.end method
