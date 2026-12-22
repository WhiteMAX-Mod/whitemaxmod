.class public abstract Llqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Llld;
    .locals 12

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

    check-cast v1, Lya4;

    new-instance v2, Lxa4;

    iget-wide v3, v1, Lya4;->a:J

    iget-wide v5, v1, Lya4;->b:J

    iget-wide v7, v1, Lya4;->c:J

    iget v9, v1, Lya4;->d:I

    iget v10, v1, Lya4;->e:I

    iget v11, v1, Lya4;->f:I

    invoke-direct/range {v2 .. v11}, Lxa4;-><init>(JJJIII)V

    invoke-virtual {v0, v2}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
