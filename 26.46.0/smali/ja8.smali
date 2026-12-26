.class public final Lja8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lxk4;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lja8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lja8;->a:Ljava/lang/String;

    iput-object p1, p0, Lja8;->b:Lbza;

    iput-object p2, p0, Lja8;->c:Lbza;

    iput-object p3, p0, Lja8;->d:Lbza;

    iput-object p4, p0, Lja8;->e:Lbza;

    iput-object p5, p0, Lja8;->f:Lbza;

    iput-object p8, p0, Lja8;->g:Lbza;

    iput-object p9, p0, Lja8;->h:Lbza;

    iput-object p6, p0, Lja8;->i:Lbza;

    iput-object p7, p0, Lja8;->j:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lja8;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    new-instance p2, Lxk4;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxk4;-><init>(Lwkh;B)V

    iput-object p2, p0, Lja8;->l:Lxk4;

    return-void
.end method


# virtual methods
.method public final a(ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu98;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu98;

    iget v1, v0, Lu98;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu98;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu98;

    invoke-direct {v0, p0, p2}, Lu98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p2, v0, Lu98;->d:Ljava/lang/Object;

    iget v1, v0, Lu98;->f:I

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

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p1

    iput v2, v0, Lu98;->f:I

    iget-object p1, p1, Lpa8;->a:Lf9i;

    new-instance p2, Ln98;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Ln98;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lja8;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->U:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x27

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_4

    new-instance p0, Lru/ok/tamtam/stickers/favorite/FavoriteStickersController$MaxFavoriteStickersException;

    invoke-direct {p0}, Lru/ok/tamtam/stickers/favorite/FavoriteStickersController$MaxFavoriteStickersException;-><init>()V

    throw p0

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lv98;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv98;

    iget v1, v0, Lv98;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv98;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv98;

    invoke-direct {v0, p0, p1}, Lv98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lv98;->d:Ljava/lang/Object;

    iget v1, v0, Lv98;->f:I

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lja8;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "clear"

    invoke-static {v3, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p0

    iput v4, v0, Lv98;->f:I

    iget-object p0, p0, Lpa8;->a:Lf9i;

    new-instance p1, Ln98;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Ln98;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v4, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    move-object p1, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "clear: failed to clear repository"

    invoke-static {v3, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Lpa8;
    .locals 0

    iget-object p0, p0, Lja8;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa8;

    return-object p0
.end method

.method public final d(JLy16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lw98;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lw98;

    iget v2, v1, Lw98;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw98;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw98;

    invoke-direct {v1, p0, p3}, Lw98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p3, v1, Lw98;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lw98;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lw98;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide p1, v1, Lw98;->d:J

    iget-object v3, v1, Lw98;->e:Lt98;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Lw98;->d:J

    :try_start_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lja8;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "loadFromMarker: marker=%d"

    invoke-static {p3, v8, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    iput-wide p1, v1, Lw98;->d:J

    iput v6, v1, Lw98;->h:I

    invoke-virtual {p0, p1, p2, v1}, Lja8;->n(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    move-object v3, p3

    check-cast v3, Lt98;

    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p3

    invoke-virtual {v3}, Lt98;->b()Ljava/util/List;

    move-result-object v6

    iput-object v3, v1, Lw98;->e:Lt98;

    iput-wide p1, v1, Lw98;->d:J

    iput v5, v1, Lw98;->h:I

    iget-object v5, p3, Lpa8;->a:Lf9i;

    new-instance v8, Loa8;

    const/4 v9, 0x0

    invoke-direct {v8, p3, v6, v7, v9}, Loa8;-><init>(Lpa8;Ljava/util/List;Lw16;B)V

    invoke-static {v1, v8, v5}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object p3, v0

    :cond_5
    if-eq p3, v2, :cond_6

    :goto_2
    invoke-virtual {v3}, Lt98;->a()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long p3, v5, v8

    if-eqz p3, :cond_7

    invoke-virtual {v3}, Lt98;->a()J

    move-result-wide v5

    iput-object v7, v1, Lw98;->e:Lt98;

    iput-wide p1, v1, Lw98;->d:J

    iput v4, v1, Lw98;->h:I

    invoke-virtual {p0, v5, v6, v1}, Lja8;->d(JLy16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p3, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_3
    move-object v1, v0

    goto :goto_4

    :catchall_0
    move-exception p3

    new-instance v1, Lu5i;

    invoke-direct {v1, p3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object p0, p0, Lja8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadFromMarker: failed to load from marker="

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(JLy16;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    instance-of v5, v3, Lx98;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lx98;

    iget v6, v5, Lx98;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lx98;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lx98;

    invoke-direct {v5, v0, v3}, Lx98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object v3, v5, Lx98;->f:Ljava/lang/Object;

    iget v6, v5, Lx98;->h:I

    sget-object v7, Lpem;->a:Lpem;

    iget-object v8, v0, Lja8;->a:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-boolean v1, v5, Lx98;->e:Z

    iget-wide v4, v5, Lx98;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v15, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v5, Lx98;->e:Z

    iget-wide v12, v5, Lx98;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v12

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "markAsFavorite: stickerId=%d, favorite=%b"

    invoke-static {v8, v6, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v5, Lx98;->d:J

    iput-boolean v4, v5, Lx98;->e:Z

    iput v10, v5, Lx98;->h:I

    invoke-virtual {v0, v4, v5}, Lja8;->a(ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_5

    move-wide v14, v1

    move v1, v4

    :goto_1
    invoke-virtual {v0}, Lja8;->c()Lpa8;

    move-result-object v13

    iput-wide v14, v5, Lx98;->d:J

    iput-boolean v1, v5, Lx98;->e:Z

    iput v9, v5, Lx98;->h:I

    iget-object v2, v13, Lpa8;->a:Lf9i;

    new-instance v12, Lp98;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lp98;-><init>(Ljava/lang/Object;JZLw16;B)V

    invoke-static {v5, v12, v2}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4

    move-object v1, v7

    :cond_4
    if-ne v1, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    move/from16 v1, v16

    move-wide v15, v14

    :goto_2
    if-eqz v1, :cond_7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "addToFavorites: stickerId=%d"

    invoke-static {v8, v2, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lja8;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Li70;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v12

    sget-object v14, Lg70;->e:Lg70;

    invoke-direct/range {v11 .. v16}, Li70;-><init>(JLg70;J)V

    invoke-static {v0, v11}, Lvbe;->o(Lvbe;Lsv;)J

    goto :goto_3

    :cond_7
    new-array v1, v10, [J

    const/4 v2, 0x0

    aput-wide v15, v1, v2

    invoke-virtual {v0, v1}, Lja8;->o([J)V

    :goto_3
    return-object v7
.end method

.method public final f(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ly98;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ly98;

    iget v2, v1, Ly98;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly98;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly98;

    invoke-direct {v1, p0, p2}, Ly98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p2, v1, Ly98;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ly98;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ly98;->d:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lja8;->a:Ljava/lang/String;

    const-string v3, "onListUpdated: ids=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v3, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p0, p0, Lja8;->a:Ljava/lang/String;

    const-string p1, "onListUpdated: Warning ids is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p2

    iput-object p1, v1, Ly98;->d:Ljava/util/ArrayList;

    iput v4, v1, Ly98;->g:I

    invoke-virtual {p2, p1, v1}, Lpa8;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, p0, Lja8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onListUpdated: failed to store stickers "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lja8;->l()V

    :cond_6
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g(JLy16;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lpem;->a:Lpem;

    instance-of v0, p3, Lz98;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz98;

    iget v2, v0, Lz98;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lz98;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz98;

    invoke-direct {v0, p0, p3}, Lz98;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p3, v0, Lz98;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v0, Lz98;->g:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide p1, v0, Lz98;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lja8;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onNotifAdded: added sticker %d to cache"

    invoke-static {p3, v4, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object v5

    iput-wide p1, v0, Lz98;->d:J

    iput v8, v0, Lz98;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p3, v5, Lpa8;->a:Lf9i;

    new-instance v4, Lp98;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-wide v6, p1

    :try_start_3
    invoke-direct/range {v4 .. v10}, Lp98;-><init>(Ljava/lang/Object;JZLw16;B)V

    invoke-static {v0, v4, p3}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p1, v2, :cond_3

    move-object p1, v1

    :cond_3
    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-wide p1, v6

    :goto_1
    move-object v0, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    move-object p3, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v6, p1

    :goto_3
    move-object p1, v0

    goto :goto_2

    :goto_4
    move-wide p1, v6

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p3, v0

    :goto_5
    new-instance v0, Lu5i;

    invoke-direct {v0, p3}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object v0, p0, Lja8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onNotifAdded: failed to add sticker "

    const-string v5, " to cache"

    invoke-static {p1, p2, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lja8;->l()V

    :cond_6
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(JILy16;)Ljava/lang/Object;
    .locals 11

    move-object v0, p4

    sget-object v8, Lpem;->a:Lpem;

    instance-of v1, v0, Lba8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lba8;

    iget v2, v1, Lba8;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v2, v6

    if-eqz v7, :cond_0

    sub-int/2addr v2, v6

    iput v2, v1, Lba8;->h:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lba8;

    invoke-direct {v1, p0, p4}, Lba8;-><init>(Lja8;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lba8;->f:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v0, Lba8;->h:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget v2, v0, Lba8;->e:I

    iget-wide v3, v0, Lba8;->d:J

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lja8;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "onNotifMoved: success move id=%d to position=%d"

    invoke-static {v1, v7, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object v2

    iput-wide p1, v0, Lba8;->d:J

    iput p3, v0, Lba8;->e:I

    iput v6, v0, Lba8;->h:I

    iget-object v10, v2, Lpa8;->a:Lf9i;

    new-instance v1, Lr98;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lr98;-><init>(Ljava/lang/Object;JILw16;B)V

    invoke-static {v0, v1, v10}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v9, :cond_3

    move-object v0, v8

    :cond_3
    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-wide v3, p1

    move v2, p3

    :goto_2
    move-object v1, v8

    goto :goto_5

    :goto_3
    move-wide v3, p1

    move v2, p3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lja8;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "onNotifMoved: failed to move id="

    const-string v9, " to position="

    invoke-static {v2, v3, v4, v7, v9}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lja8;->l()V

    :cond_6
    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final i(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lca8;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lca8;

    iget v2, v1, Lca8;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lca8;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lca8;

    invoke-direct {v1, p0, p2}, Lca8;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p2, v1, Lca8;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lca8;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lca8;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lja8;->a:Ljava/lang/String;

    const-string v3, "onNotifRemoved: removed stickers %s from cache"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v3, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p2

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lca8;->d:Ljava/util/List;

    iput v4, v1, Lca8;->g:I

    invoke-virtual {p2, p1, v1}, Lpa8;->f(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p0, Lja8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onNotifRemoved: failed to remove stickers "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " from cache"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lja8;->l()V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final j(JLy16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lda8;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lda8;

    iget v2, v1, Lda8;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lda8;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lda8;

    invoke-direct {v1, p0, p3}, Lda8;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p3, v1, Lda8;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lda8;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lda8;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Lda8;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lja8;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "onNotifUpdated: id=%d"

    invoke-static {p3, v8, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lja8;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loel;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljel;

    invoke-direct {v8, p3, v3, v4}, Ljel;-><init>(Loel;Ljava/util/List;Lw16;)V

    new-instance p3, Lfii;

    invoke-direct {p3, v8}, Lfii;-><init>(Lj69;)V

    iput-wide p1, v1, Lda8;->d:J

    iput v7, v1, Lda8;->g:I

    invoke-static {p3, v1}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p3

    iput-wide p1, v1, Lda8;->d:J

    iput v6, v1, Lda8;->g:I

    iget-object p3, p3, Lpa8;->a:Lf9i;

    new-instance v3, Ln98;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ln98;-><init>(B)V

    const/4 v4, 0x0

    invoke-static {v1, p3, v7, v4, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    :goto_2
    check-cast p3, Ljava/util/List;

    iput-wide p1, v1, Lda8;->d:J

    iput v5, v1, Lda8;->g:I

    invoke-virtual {p0, p3, v1}, Lja8;->k(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v0

    :cond_7
    iget-object p3, p0, Lja8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Can\'t update sticker by id "

    const-string v5, " because can\'t load it"

    invoke-static {p1, p2, v3, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p3, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lja8;->l()V

    return-object v0
.end method

.method public final k(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    const-string v1, "publishFavoritesIds, stickers size: "

    instance-of v2, p2, Lea8;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lea8;

    iget v3, v2, Lea8;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lea8;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lea8;

    invoke-direct {v2, p0, p2}, Lea8;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p2, v2, Lea8;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lea8;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lja8;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loel;

    iput v6, v2, Lea8;->f:I

    invoke-virtual {p2, p1, v2}, Loel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lja8;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, p1, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lja8;->k:Llbk;

    invoke-virtual {p1, p2}, Llbk;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lja8;->a:Ljava/lang/String;

    const-string p2, "publishFavoritesIds: failed"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lja8;->a:Ljava/lang/String;

    const-string v1, "reloadFavoritesFromServer: "

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lja8;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    const-wide/16 v2, 0x0

    check-cast v1, Lvqi;

    invoke-virtual {v1, v2, v3}, Lvqi;->C(J)V

    const-string v1, "assetsSync: request"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja8;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Ls64;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final m(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfa8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfa8;

    iget v1, v0, Lfa8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfa8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfa8;

    invoke-direct {v0, p0, p2}, Lfa8;-><init>(Lja8;Ly16;)V

    :goto_0
    iget-object p2, v0, Lfa8;->e:Ljava/lang/Object;

    iget v1, v0, Lfa8;->g:I

    iget-object v2, p0, Lja8;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lfa8;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-string p2, "removeFromFavorites: ids=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lja8;->c()Lpa8;

    move-result-object p2

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lfa8;->d:Ljava/util/List;

    iput v3, v0, Lfa8;->g:I

    invoke-virtual {p2, p1, v0}, Lpa8;->f(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-virtual {p0, p1}, Lja8;->o([J)V

    const-string p0, "removeFromFavorites: complete"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final n(JLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lga8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lga8;

    iget v3, v2, Lga8;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lga8;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lga8;

    invoke-direct {v2, v0, v1}, Lga8;-><init>(Lja8;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lga8;->d:Ljava/lang/Object;

    iget v2, v13, Lga8;->f:I

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lt8e;

    const/16 v9, 0x32

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "FAVORITE_STICKERS"

    move-wide/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Lt8e;-><init>(Lg70;Ljava/lang/String;JILjava/lang/String;)V

    iget-object v1, v0, Lja8;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iput v3, v13, Lga8;->f:I

    iget-object v5, v0, Lja8;->a:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfc

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    check-cast v1, Lm70;

    new-instance v0, Lt98;

    invoke-virtual {v1}, Lm70;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lm70;->f()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lt98;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v15
.end method

.method public final o([J)V
    .locals 5

    iget-object v0, p0, Lja8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x3f

    invoke-static {p1, v3}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "removeFromFavorites: stickerIds="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lja8;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    sget-object v0, Lg70;->e:Lg70;

    invoke-virtual {p0, v0, p1}, Lvbe;->a(Lg70;[J)J

    return-void
.end method
