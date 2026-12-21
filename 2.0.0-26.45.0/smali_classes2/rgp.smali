.class public abstract Lrgp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static final a(Ljava/util/List;)Lafd;
    .locals 12

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lafd;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lafd;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll74;

    new-instance v2, Lk74;

    iget-wide v3, v1, Ll74;->a:J

    iget-wide v5, v1, Ll74;->b:J

    iget-wide v7, v1, Ll74;->c:J

    iget v9, v1, Ll74;->d:I

    iget v10, v1, Ll74;->e:I

    iget v11, v1, Ll74;->f:I

    invoke-direct/range {v2 .. v11}, Lk74;-><init>(JJJIII)V

    invoke-virtual {v0, v2}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
