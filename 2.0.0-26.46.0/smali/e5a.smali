.class public final Le5a;
.super Lj86;
.source "SourceFile"


# virtual methods
.method public final d()La6a;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported for bimaps"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;
    .locals 0

    invoke-super {p0, p1, p2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    return-object p0
.end method

.method public final j(Ljava/util/Set;)Lj86;
    .locals 0

    invoke-super {p0, p1}, Lj86;->j(Ljava/util/Set;)Lj86;

    return-object p0
.end method

.method public final n()Lmvh;
    .locals 2

    iget v0, p0, Lj86;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lmvh;->i:Lmvh;

    return-object p0

    :cond_0
    new-instance v0, Lmvh;

    iget-object v1, p0, Lj86;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Lj86;->b:I

    invoke-direct {v0, p0, v1}, Lmvh;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    return-void
.end method
