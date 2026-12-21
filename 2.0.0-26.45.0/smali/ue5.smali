.class public interface abstract Lue5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lr5h;->a(Ljava/lang/Class;)Lr5h;

    move-result-object p1

    invoke-interface {p0, p1}, Lue5;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lr5h;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lue5;->i(Lr5h;)Ld0h;

    move-result-object p0

    invoke-interface {p0}, Ld0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public f(Ljava/lang/Class;)Ld0h;
    .locals 0

    invoke-static {p1}, Lr5h;->a(Ljava/lang/Class;)Lr5h;

    move-result-object p1

    invoke-interface {p0, p1}, Lue5;->j(Lr5h;)Ld0h;

    move-result-object p0

    return-object p0
.end method

.method public abstract i(Lr5h;)Ld0h;
.end method

.method public abstract j(Lr5h;)Ld0h;
.end method

.method public k(Lr5h;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lue5;->j(Lr5h;)Ld0h;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ld0h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
