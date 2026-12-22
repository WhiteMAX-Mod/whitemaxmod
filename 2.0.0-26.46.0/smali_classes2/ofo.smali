.class public final Lofo;
.super Lp50;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lj3a;)V
    .locals 3

    invoke-interface {p1}, Lj3a;->m0()Ll2a;

    move-result-object v0

    instance-of v1, v0, La73;

    if-eqz v1, :cond_0

    check-cast v0, La73;

    iget-object v0, v0, La73;->a:Lz63;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lz63;->r()Lw63;

    move-result-object v1

    sget-object v2, Lw63;->f:Lw63;

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Lz63;->r()Lw63;

    move-result-object v1

    sget-object v2, Lw63;->d:Lw63;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-interface {v0}, Lz63;->n()Lv63;

    move-result-object v1

    sget-object v2, Lv63;->e:Lv63;

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lz63;->i()Lx63;

    move-result-object v0

    sget-object v1, Lx63;->d:Lx63;

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object p0, p0, Lp50;->d:Ljava/lang/Object;

    check-cast p0, Lsii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    invoke-super {p0, p1}, Lp50;->c(Ljava/lang/Object;)V

    return-void
.end method
