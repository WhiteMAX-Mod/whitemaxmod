.class public abstract Ltvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Leg5;Leg5;)I
    .locals 2

    invoke-interface {p0, p1}, Leg5;->s(Leg5;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lvf7;->f(JJ)I

    move-result p0

    return p0
.end method

.method public static b(Le2;)Z
    .locals 2

    invoke-virtual {p0}, Le2;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->q(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(Ljava/util/List;)Lqdf;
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
    new-instance p0, Lqdf;

    invoke-direct {p0, v0}, Lqdf;-><init>(Llld;)V

    return-object p0
.end method
