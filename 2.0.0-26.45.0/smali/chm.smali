.class public interface abstract Lchm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lchm;Lwbm;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lahm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lahm;

    iget v1, v0, Lahm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahm;

    invoke-direct {v0, p0, p2}, Lahm;-><init>(Lchm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lahm;->d:Ljava/lang/Object;

    iget v1, v0, Lahm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwbm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lwbm;->c()Lvfm;

    move-result-object v5

    invoke-virtual {p1}, Lwbm;->a()J

    move-result-wide v6

    iput v2, v0, Lahm;->f:I

    move-object v8, p0

    check-cast v8, Lehm;

    iget-object p0, v8, Lehm;->a:Ln1i;

    new-instance v3, Ldhm;

    invoke-direct/range {v3 .. v8}, Ldhm;-><init>(Ljava/lang/String;Lvfm;JLehm;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, p1, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lybm;

    invoke-static {p2}, Lo5p;->c(Lybm;)Lzam;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lchm;Lwbm;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbhm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbhm;

    iget v1, v0, Lbhm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbhm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbhm;

    invoke-direct {v0, p0, p2}, Lbhm;-><init>(Lchm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lbhm;->d:Ljava/lang/Object;

    iget v1, v0, Lbhm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwbm;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lwbm;->c()Lvfm;

    move-result-object v1

    invoke-virtual {p1}, Lwbm;->a()J

    move-result-wide v3

    iput v2, v0, Lbhm;->f:I

    check-cast p0, Lehm;

    iget-object p0, p0, Lehm;->a:Ln1i;

    new-instance p1, Ldhm;

    invoke-direct {p1, p2, v1, v3, v4}, Ldhm;-><init>(Ljava/lang/String;Lvfm;J)V

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, v2, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6

    sget-object v0, Ltfm;->c:Ltfm;

    sget-object v1, Lhn7;->a:Lhn7;

    :try_start_0
    check-cast p0, Lehm;

    iget-object v2, p0, Lehm;->a:Ln1i;

    new-instance v3, Lesl;

    invoke-direct {v3, p0}, Lesl;-><init>(Lehm;)V

    const/4 p0, 0x1

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybm;

    invoke-static {v3}, Lo5p;->c(Lybm;)Lzam;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :catchall_0
    move-exception p0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "blockingGetUploadsWithStatus fail fro status "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "UploadsDao"

    invoke-virtual {v2, v3, v4, v0, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method
