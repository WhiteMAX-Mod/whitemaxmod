.class public interface abstract Lki5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object p1

    invoke-interface {p0, p1}, Lki5;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lvch;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lki5;->e(Lvch;)Le7h;

    move-result-object p0

    invoke-interface {p0}, Le7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public c(Ljava/lang/Class;)Le7h;
    .locals 0

    invoke-static {p1}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object p1

    invoke-interface {p0, p1}, Lki5;->f(Lvch;)Le7h;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lvch;)Le7h;
.end method

.method public abstract f(Lvch;)Le7h;
.end method

.method public h(Lvch;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lki5;->f(Lvch;)Le7h;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Le7h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
