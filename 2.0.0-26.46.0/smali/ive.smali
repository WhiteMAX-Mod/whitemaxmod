.class public final Live;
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

    const-string p1, "max_cache_size_mb"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhve;->Companion:Lgve;

    invoke-virtual {p0}, Lgve;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0

    :cond_0
    sget-object p0, Leve;->INSTANCE:Leve;

    invoke-virtual {p0}, Leve;->serializer()Lqwa;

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

    sget-object p0, Ljve;->Serializer:Live;

    return-object p0
.end method
