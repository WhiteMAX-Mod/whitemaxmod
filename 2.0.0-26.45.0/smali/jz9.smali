.class public final Ljz9;
.super Lo46;
.source "SourceFile"


# virtual methods
.method public final d()Lf0a;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported for bimaps"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;
    .locals 0

    invoke-super {p0, p1, p2}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    return-object p0
.end method

.method public final j(Ljava/util/Set;)Lo46;
    .locals 0

    invoke-super {p0, p1}, Lo46;->j(Ljava/util/Set;)Lo46;

    return-object p0
.end method

.method public final n()Lkoh;
    .locals 2

    iget v0, p0, Lo46;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lkoh;->i:Lkoh;

    return-object p0

    :cond_0
    new-instance v0, Lkoh;

    iget-object v1, p0, Lo46;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Lo46;->b:I

    invoke-direct {v0, p0, v1}, Lkoh;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    return-void
.end method
