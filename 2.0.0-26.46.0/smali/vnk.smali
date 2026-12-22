.class public final Lvnk;
.super Lpta;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpta;"
    }
.end annotation

.annotation runtime Lund;
.end annotation


# virtual methods
.method public final e(Lxta;)Lqwa;
    .locals 0

    invoke-static {p1}, Lyta;->f(Lxta;)Lsua;

    move-result-object p0

    iget-object p0, p0, Lsua;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lunk;->Companion:Ltnk;

    invoke-virtual {p0}, Ltnk;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0

    :cond_0
    sget-object p0, Lrnk;->INSTANCE:Lrnk;

    invoke-virtual {p0}, Lrnk;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0
.end method

.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    sget-object p0, Lwnk;->Serializer:Lvnk;

    return-object p0
.end method
