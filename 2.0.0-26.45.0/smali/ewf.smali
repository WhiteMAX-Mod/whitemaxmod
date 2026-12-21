.class public final Lewf;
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

    sget-object p0, Ldwf;->Companion:Lcwf;

    invoke-virtual {p0}, Lcwf;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0

    :cond_0
    sget-object p0, Lawf;->INSTANCE:Lawf;

    invoke-virtual {p0}, Lawf;->serializer()Lkqa;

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

    sget-object p0, Lfwf;->Serializer:Lewf;

    return-object p0
.end method
