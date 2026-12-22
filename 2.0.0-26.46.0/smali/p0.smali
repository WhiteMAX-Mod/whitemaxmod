.class public abstract Lp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# virtual methods
.method public b(Lcl6;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lp0;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lp0;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp0;->e()Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, Lp0;->f(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-interface {p1, v1}, Lzi5;->o(Lb5j;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p2}, Lp0;->j(Lzi5;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    invoke-virtual {p0, p2}, Lp0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Lzi5;ILjava/lang/Object;)V
.end method

.method public k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/List;

    instance-of p0, p2, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    return-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ne p1, p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method
