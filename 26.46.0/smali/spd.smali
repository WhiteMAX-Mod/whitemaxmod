.class public final Lspd;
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
    .locals 0

    sget-object p0, Loia;->a:Loia;

    invoke-static {p1}, Loia;->e(Lcl6;)Lukd;

    move-result-object p0

    sget-object p1, Ltpd;->b:Lukd;

    invoke-virtual {p0, p1}, Lukd;->b(Lukd;)V

    new-instance p1, Ltpd;

    invoke-direct {p1, p0}, Ltpd;-><init>(Lukd;)V

    return-object p1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltpd;

    sget-object p0, Loia;->a:Loia;

    iget-object p0, p2, Ltpd;->a:Lukd;

    invoke-static {p1, p0}, Loia;->f(Lys7;Lukd;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ltpd;->d:Ld5j;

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

    sget-object p0, Ltpd;->Serializer:Lspd;

    return-object p0
.end method
