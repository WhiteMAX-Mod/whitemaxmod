.class public final Lzt;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)Lau;
    .locals 1

    :try_start_0
    sget-object v0, Lau;->g:Ldoa;

    invoke-virtual {p0}, Lzt;->serializer()Lkqa;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-virtual {v0, p0, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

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

    sget-object p0, Lyt;->a:Lyt;

    return-object p0
.end method
