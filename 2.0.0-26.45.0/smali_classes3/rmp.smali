.class public abstract Lrmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/util/Random;
    .locals 1

    sget-object v0, Lx8h;->a:Lw8h;

    new-instance v0, Lsra;

    invoke-direct {v0}, Lsra;-><init>()V

    return-object v0
.end method

.method public static final b(II)D
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-double p0, v0

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lvk5;Lqzh;Lu09;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvl5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvl5;

    iget v1, v0, Lvl5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvl5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvl5;

    invoke-direct {v0, p3}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p3, v0, Lvl5;->g:Ljava/lang/Object;

    iget v1, v0, Lvl5;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object p0, v0, Lvl5;->f:Ljava/lang/Throwable;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lvl5;->e:Lqzh;

    iget-object p0, v0, Lvl5;->d:Lvk5;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lvl5;->d:Lvk5;

    iput-object p1, v0, Lvl5;->e:Lqzh;

    iput v4, v0, Lvl5;->h:I

    invoke-interface {p2, p0, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v6, :cond_5

    :goto_1
    iput-object v5, v0, Lvl5;->d:Lvk5;

    iput-object v5, v0, Lvl5;->e:Lqzh;

    iput v3, v0, Lvl5;->h:I

    invoke-virtual {p1, p0, v0}, Lqzh;->c(Lvk5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p2

    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v7

    iput-object v5, v0, Lvl5;->d:Lvk5;

    iput-object v5, v0, Lvl5;->e:Lqzh;

    iput-object p0, v0, Lvl5;->f:Ljava/lang/Throwable;

    iput v2, v0, Lvl5;->h:I

    invoke-virtual {p2, p1, v0}, Lqzh;->c(Lvk5;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    throw p0
.end method
