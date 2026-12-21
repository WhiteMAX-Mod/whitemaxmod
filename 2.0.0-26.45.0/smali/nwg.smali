.class public Lnwg;
.super Lqwg;
.source "SourceFile"

# interfaces
.implements Lhqa;


# virtual methods
.method public final a()Lcqa;
    .locals 1

    sget-object v0, Lanh;->a:Lbnh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lhqa;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnwg;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lqwg;->g()Ljqa;

    move-result-object p0

    check-cast p0, Lhqa;

    invoke-interface {p0}, Lhqa;->k()V

    return-void
.end method
