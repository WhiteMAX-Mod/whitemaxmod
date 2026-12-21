.class public interface abstract Lo93;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public E(ILjava/util/ArrayList;)La53;
    .locals 0

    sget-object p0, Ld53;->a:Ljava/util/ArrayList;

    new-instance p0, Ly43;

    invoke-direct {p0, p1}, Ly43;-><init>(I)V

    invoke-static {p2, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La53;

    return-object p0
.end method

.method public m(IILjava/util/List;)Ldsj;
    .locals 0

    sget-object p0, Ld53;->a:Ljava/util/ArrayList;

    new-instance p0, Lz43;

    invoke-direct {p0, p1, p2}, Lz43;-><init>(II)V

    invoke-static {p3, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsj;

    return-object p0
.end method
