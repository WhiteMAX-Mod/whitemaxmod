.class public final Lku9;
.super Lkef;
.source "SourceFile"


# virtual methods
.method public final f()Lief;
    .locals 0

    iget-object p0, p0, Lkef;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lief;->a:Lief;

    return-object p0

    :cond_0
    sget-object p0, Lief;->b:Lief;

    return-object p0
.end method
