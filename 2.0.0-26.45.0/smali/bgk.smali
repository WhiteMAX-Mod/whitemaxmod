.class public final Lbgk;
.super Ljna;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljna;"
    }
.end annotation

.annotation runtime Lihd;
.end annotation


# virtual methods
.method public final e(Lrna;)Lkqa;
    .locals 0

    invoke-static {p1}, Lsna;->f(Lrna;)Lmoa;

    move-result-object p0

    iget-object p0, p0, Lmoa;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lagk;->Companion:Lzfk;

    invoke-virtual {p0}, Lzfk;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0

    :cond_0
    sget-object p0, Lxfk;->INSTANCE:Lxfk;

    invoke-virtual {p0}, Lxfk;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0
.end method

.method public final serializer()Lkqa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqa;"
        }
    .end annotation

    sget-object p0, Lcgk;->Serializer:Lbgk;

    return-object p0
.end method
