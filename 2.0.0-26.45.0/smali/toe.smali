.class public final Ltoe;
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

    const-string p1, "max_cache_size_mb"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsoe;->Companion:Lroe;

    invoke-virtual {p0}, Lroe;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0

    :cond_0
    sget-object p0, Lpoe;->INSTANCE:Lpoe;

    invoke-virtual {p0}, Lpoe;->serializer()Lkqa;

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

    sget-object p0, Luoe;->Serializer:Ltoe;

    return-object p0
.end method
