.class public final Lgyh;
.super Ljx6;
.source "SourceFile"


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lus7;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lus7;->P(Lus7;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lus7;->a:Lp35;

    invoke-static {p2}, Lp35;->q(Lp35;)Lp35;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1, v0}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lp35;->w(Lp35;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lp35;->w(Lp35;)V

    throw p0
.end method
