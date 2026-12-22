.class public abstract Ls0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le0g;Lflp;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpz7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpz7;

    iget v1, v0, Lpz7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpz7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpz7;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Lpz7;->g:Ljava/lang/Object;

    iget v1, v0, Lpz7;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lpz7;->f:Ljava/util/Map$Entry;

    iget-object p1, v0, Lpz7;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lpz7;->d:Lx1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le0g;->m()V

    invoke-virtual {p1}, Lflp;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iput-object p0, v0, Lpz7;->d:Lx1;

    iput-object p1, v0, Lpz7;->e:Ljava/util/Iterator;

    iput-object p2, v0, Lpz7;->f:Ljava/util/Map$Entry;

    iput v3, v0, Lpz7;->h:I

    invoke-static {v0}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, La86;->a:La86;

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6d;

    invoke-interface {v1}, Le6d;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsy7;

    instance-of v1, p2, Loy7;

    if-eqz v1, :cond_4

    check-cast p2, Loy7;

    iget p2, p2, Loy7;->a:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx1;->p0(Ljava/lang/Number;)V

    goto :goto_1

    :cond_4
    instance-of v1, p2, Lpy7;

    if-eqz v1, :cond_5

    check-cast p2, Lpy7;

    iget p2, p2, Lpy7;->a:I

    invoke-virtual {p0, p2}, Lx1;->A(I)V

    goto :goto_1

    :cond_5
    instance-of v1, p2, Lqy7;

    if-eqz v1, :cond_6

    check-cast p2, Lqy7;

    iget-wide v4, p2, Lqy7;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx1;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v1, p2, Lny7;

    if-eqz v1, :cond_7

    check-cast p2, Lny7;

    iget-boolean p2, p2, Lny7;->a:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx1;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v1, p2, Lry7;

    if-eqz v1, :cond_8

    check-cast p2, Lry7;

    iget-object p2, p2, Lry7;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lx1;->I(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_9
    invoke-virtual {p0}, Lx1;->i()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lcom/vk/push/core/base/AidlResult;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/Parcelable;

    new-instance v0, Lcom/vk/push/core/base/AidlResult;

    invoke-direct {v0, p0}, Lcom/vk/push/core/base/AidlResult;-><init>(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lkoj;->b(Ljava/lang/Exception;)Lcom/vk/push/core/base/AidlResult;

    move-result-object p0

    return-object p0
.end method
