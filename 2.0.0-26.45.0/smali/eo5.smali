.class public final Leo5;
.super Lurj;
.source "SourceFile"


# virtual methods
.method public final d()Lni6;
    .locals 3

    new-instance p0, Lki6;

    new-instance v0, Lp05;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp05;-><init>(B)V

    new-instance v1, Lp05;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lp05;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lki6;-><init>(Le09;Le09;)V

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Loi6;
    .locals 1

    new-instance v0, Le12;

    invoke-direct {v0, p0, p1}, Le12;-><init>(Leo5;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final f(Ltrj;)V
    .locals 6

    const-string p0, "contact_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":contact/add/dialog"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    return-void
.end method
