.class public final Lf0a;
.super Lelf;
.source "SourceFile"


# virtual methods
.method public final f()Lclf;
    .locals 0

    iget-object p0, p0, Lelf;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Lone/me/sdk/permissions/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lclf;->a:Lclf;

    return-object p0

    :cond_0
    sget-object p0, Lclf;->b:Lclf;

    return-object p0
.end method
