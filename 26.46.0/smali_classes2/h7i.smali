.class public final Lh7i;
.super Lb2;
.source "SourceFile"


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls51;->f:Lhw7;

    invoke-static {p1, p0}, Lo65;->V0(ILjava/util/List;)I

    move-result p0

    invoke-virtual {v0, p0}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lf7i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf7i;-><init>(Lh7i;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lf7i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf7i;-><init>(Lh7i;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Lf7i;

    invoke-direct {v0, p0, p1}, Lf7i;-><init>(Lh7i;I)V

    return-object v0
.end method
