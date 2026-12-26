.class public abstract Lf2p;
.super Ly2p;
.source "SourceFile"


# virtual methods
.method public f(La2p;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p1, La2p;->j:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2p;

    return-object p1
.end method

.method public g(La2p;)Z
    .locals 0

    iget-object p0, p1, La2p;->j:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2p;

    const/4 p0, 0x0

    return p0
.end method

.method public h(La2p;)I
    .locals 0

    iget-object p0, p1, La2p;->j:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2p;

    const/4 p0, -0x1

    return p0
.end method
