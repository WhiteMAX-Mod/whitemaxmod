.class public interface abstract Lp6c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f(Lzo3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyn5;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4}, Lzo3;->y0(JZ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lzo3;->c0(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    new-instance v2, La44;

    if-eqz v1, :cond_2

    iget-object v5, v1, Llye;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_2
    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_3
    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, La44;-><init>(Lyn5;IJJLzo3;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public abstract a()Lhi8;
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method

.method public abstract cancel()V
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e()Lpdh;
.end method

.method public abstract g()V
.end method
