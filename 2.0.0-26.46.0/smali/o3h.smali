.class public Lo3h;
.super Lr3h;
.source "SourceFile"

# interfaces
.implements Lnwa;


# virtual methods
.method public final a()Liwa;
    .locals 1

    sget-object v0, Lbuh;->a:Lcuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lnwa;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lo3h;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lr3h;->g()Lpwa;

    move-result-object p0

    check-cast p0, Lnwa;

    invoke-interface {p0}, Lnwa;->k()V

    return-void
.end method
