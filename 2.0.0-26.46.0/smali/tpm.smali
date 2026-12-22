.class public interface abstract Ltpm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ltpm;Lqkm;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqpm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqpm;

    iget v1, v0, Lqpm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqpm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqpm;

    invoke-direct {v0, p0, p2}, Lqpm;-><init>(Ltpm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lqpm;->d:Ljava/lang/Object;

    iget v1, v0, Lqpm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqkm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lqkm;->c()Lmom;

    move-result-object v5

    invoke-virtual {p1}, Lqkm;->a()J

    move-result-wide v6

    iput v2, v0, Lqpm;->f:I

    move-object v8, p0

    check-cast v8, Lvpm;

    iget-object p0, v8, Lvpm;->a:Lf9i;

    new-instance v3, Lupm;

    invoke-direct/range {v3 .. v8}, Lupm;-><init>(Ljava/lang/String;Lmom;JLvpm;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lskm;

    invoke-static {p2}, Lqfp;->d(Lskm;)Lujm;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ltpm;Lqkm;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lspm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspm;

    iget v1, v0, Lspm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspm;

    invoke-direct {v0, p0, p2}, Lspm;-><init>(Ltpm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lspm;->d:Ljava/lang/Object;

    iget v1, v0, Lspm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqkm;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lqkm;->c()Lmom;

    move-result-object v1

    invoke-virtual {p1}, Lqkm;->a()J

    move-result-wide v3

    iput v2, v0, Lspm;->f:I

    check-cast p0, Lvpm;

    iget-object p0, p0, Lvpm;->a:Lf9i;

    new-instance p1, Lupm;

    invoke-direct {p1, p2, v1, v3, v4}, Lupm;-><init>(Ljava/lang/String;Lmom;J)V

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, v2, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static c(Ltpm;Lkom;Ly16;)Ljava/io/Serializable;
    .locals 6

    sget-object v0, Lur7;->a:Lur7;

    instance-of v1, p2, Lrpm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrpm;

    iget v2, v1, Lrpm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrpm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrpm;

    invoke-direct {v1, p0, p2}, Lrpm;-><init>(Ltpm;Ly16;)V

    :goto_0
    iget-object p2, v1, Lrpm;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lrpm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lrpm;->d:Lkom;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v1, Lrpm;->d:Lkom;

    iput v5, v1, Lrpm;->g:I

    check-cast p0, Lvpm;

    iget-object p2, p0, Lvpm;->a:Lf9i;

    new-instance v3, Lf6m;

    invoke-direct {v3, p1, p0}, Lf6m;-><init>(Lkom;Lvpm;)V

    const/4 p0, 0x0

    invoke-static {v1, p2, v5, p0, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p2, p0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lskm;

    invoke-static {p2}, Lqfp;->d(Lskm;)Lujm;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    return-object v4

    :catchall_0
    move-exception p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "blockingGetUploadsWithStatus fail fro status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UploadsDao"

    invoke-virtual {p2, v1, v2, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method
