.class public final Lnu;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)Lou;
    .locals 1

    :try_start_0
    sget-object v0, Lou;->g:Ljua;

    invoke-virtual {p0}, Lnu;->serializer()Lqwa;

    move-result-object p0

    check-cast p0, Lqwa;

    invoke-virtual {v0, p0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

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

    sget-object p0, Lmu;->a:Lmu;

    return-object p0
.end method
