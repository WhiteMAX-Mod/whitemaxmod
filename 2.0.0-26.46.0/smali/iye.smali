.class public final Liye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqwa;"
    }
.end annotation

.annotation runtime Lund;
.end annotation


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lcl6;->y()I

    move-result p0

    sget-object p1, Ljye;->g:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljye;

    iget-byte v1, v1, Ljye;->a:B

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljye;

    if-nez v0, :cond_2

    sget-object p0, Ljye;->d:Ljye;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljye;

    iget-byte p0, p2, Ljye;->a:B

    invoke-interface {p1, p0}, Lys7;->S(I)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ljye;->b:Lnkg;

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

    sget-object p0, Ljye;->Serializer:Liye;

    return-object p0
.end method
