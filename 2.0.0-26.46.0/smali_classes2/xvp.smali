.class public abstract Lxvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Byte;)Lah5;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ly1;

    const/4 v2, 0x0

    sget-object v3, Lah5;->k:Lhw7;

    invoke-direct {v1, v3, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lah5;

    iget-byte v3, v3, Lah5;->a:B

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-ne v3, v4, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lah5;

    return-object v0
.end method

.method public static final b(Ljava/util/List;Landroid/net/Uri;)Lzbf;
    .locals 3

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Llld;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Llld;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v2, Lncm;

    invoke-direct {v2, v1}, Lncm;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lzbf;

    invoke-direct {p0, v0, p1}, Lzbf;-><init>(Llld;Landroid/net/Uri;)V

    return-object p0
.end method

.method public static final c(Ljava/util/List;IF)Lgcf;
    .locals 3

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Llld;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Llld;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v2, Lncm;

    invoke-direct {v2, v1}, Lncm;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkk0;->G(F)I

    move-result p0

    new-instance p2, Lgcf;

    invoke-direct {p2, v0, p1, p0}, Lgcf;-><init>(Llld;II)V

    return-object p2
.end method
