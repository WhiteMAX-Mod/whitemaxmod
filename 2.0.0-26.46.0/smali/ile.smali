.class public final Lile;
.super Lf2;
.source "SourceFile"


# virtual methods
.method public final t()Lf1g;
    .locals 6

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lj1g;

    invoke-interface {p0}, Lj1g;->t()Lf1g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iget-object p0, p0, Lf1g;->a:Lgm8;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lgm8;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lirj;->x(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lirj;->x(Z)V

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lirj;->x(Z)V

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lirj;->x(Z)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    const/4 p0, 0x0

    xor-int/2addr p0, v4

    invoke-static {p0}, Lirj;->x(Z)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    new-instance p0, Lf1g;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v1, Lgm8;

    invoke-direct {v1, v0}, Lgm8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, v1}, Lf1g;-><init>(Lgm8;)V

    return-object p0
.end method
