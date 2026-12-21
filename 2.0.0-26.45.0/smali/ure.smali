.class public final Lure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkqa;"
    }
.end annotation

.annotation runtime Lihd;
.end annotation


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lgh6;->y()I

    move-result p0

    sget-object p1, Lvre;->g:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvre;

    iget-byte v1, v1, Lvre;->a:B

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvre;

    if-nez v0, :cond_2

    sget-object p0, Lvre;->d:Lvre;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvre;

    iget-byte p0, p2, Lvre;->a:B

    invoke-interface {p1, p0}, Llo7;->S(I)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lvre;->b:Lldg;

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

    sget-object p0, Lvre;->Serializer:Lure;

    return-object p0
.end method
