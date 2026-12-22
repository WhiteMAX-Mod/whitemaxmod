.class public interface abstract Lyc3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public D(ILjava/util/ArrayList;)Lk83;
    .locals 0

    sget-object p0, Ln83;->a:Ljava/util/ArrayList;

    new-instance p0, Li83;

    invoke-direct {p0, p1}, Li83;-><init>(I)V

    invoke-static {p2, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk83;

    return-object p0
.end method

.method public k(IILjava/util/List;)Lxzj;
    .locals 0

    sget-object p0, Ln83;->a:Ljava/util/ArrayList;

    new-instance p0, Lj83;

    invoke-direct {p0, p1, p2}, Lj83;-><init>(II)V

    invoke-static {p3, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxzj;

    return-object p0
.end method
