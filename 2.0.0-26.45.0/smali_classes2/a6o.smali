.class public final La6o;
.super Lw40;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lnx9;)V
    .locals 3

    invoke-interface {p1}, Lnx9;->l0()Lpw9;

    move-result-object v0

    instance-of v1, v0, Lo33;

    if-eqz v1, :cond_0

    check-cast v0, Lo33;

    iget-object v0, v0, Lo33;->a:Ln33;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ln33;->r()Lk33;

    move-result-object v1

    sget-object v2, Lk33;->f:Lk33;

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Ln33;->r()Lk33;

    move-result-object v1

    sget-object v2, Lk33;->d:Lk33;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-interface {v0}, Ln33;->n()Lj33;

    move-result-object v1

    sget-object v2, Lj33;->e:Lj33;

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Ln33;->f()Ll33;

    move-result-object v0

    sget-object v1, Ll33;->d:Ll33;

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object p0, p0, Lw40;->d:Ljava/lang/Object;

    check-cast p0, Lrdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    invoke-super {p0, p1}, Lw40;->c(Ljava/lang/Object;)V

    return-void
.end method
