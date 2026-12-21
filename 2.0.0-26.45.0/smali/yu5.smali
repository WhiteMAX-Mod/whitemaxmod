.class public final Lyu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lzu5;->c:Lzu5;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 7

    sget-object p0, Lzu5;->c:Lzu5;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lzu5;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance v5, Lxu5;

    invoke-direct {v5, p0}, Lxu5;-><init>(I)V

    new-instance v0, Lpi6;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_1
    move-object v2, p2

    const-string p0, "unknown route "

    invoke-static {p0, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
