.class public final Lsr5;
.super Lozj;
.source "SourceFile"


# virtual methods
.method public final d()Ljm6;
    .locals 3

    new-instance p0, Lgm6;

    new-instance v0, Lze4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lze4;-><init>(B)V

    new-instance v1, Lze4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lze4;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lkm6;
    .locals 1

    new-instance v0, Li32;

    invoke-direct {v0, p0, p1}, Li32;-><init>(Lsr5;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final f(Lnzj;)V
    .locals 6

    const-string p0, "contact_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":contact/add/dialog"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    return-void
.end method
