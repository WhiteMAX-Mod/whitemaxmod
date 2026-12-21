.class public final Lfjd;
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
    .locals 0

    sget-object p0, Lqca;->a:Lqca;

    invoke-static {p1}, Lqca;->e(Lgh6;)Ljed;

    move-result-object p0

    sget-object p1, Lgjd;->b:Ljed;

    invoke-virtual {p0, p1}, Ljed;->b(Ljed;)V

    new-instance p1, Lgjd;

    invoke-direct {p1, p0}, Lgjd;-><init>(Ljed;)V

    return-object p1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgjd;

    sget-object p0, Lqca;->a:Lqca;

    iget-object p0, p2, Lgjd;->a:Ljed;

    invoke-static {p1, p0}, Lqca;->f(Llo7;Ljed;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lgjd;->d:Lqxi;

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

    sget-object p0, Lgjd;->Serializer:Lfjd;

    return-object p0
.end method
