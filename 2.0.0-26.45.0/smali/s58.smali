.class public final Ls58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lnh4;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ls58;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls58;->a:Ljava/lang/String;

    iput-object p1, p0, Ls58;->b:Lvsa;

    iput-object p2, p0, Ls58;->c:Lvsa;

    iput-object p3, p0, Ls58;->d:Lvsa;

    iput-object p4, p0, Ls58;->e:Lvsa;

    iput-object p5, p0, Ls58;->f:Lvsa;

    iput-object p8, p0, Ls58;->g:Lvsa;

    iput-object p9, p0, Ls58;->h:Lvsa;

    iput-object p6, p0, Ls58;->i:Lvsa;

    iput-object p7, p0, Ls58;->j:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ls58;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    new-instance p2, Lnh4;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lnh4;-><init>(Lpdh;B)V

    iput-object p2, p0, Ls58;->l:Lnh4;

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld58;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld58;

    iget v1, v0, Ld58;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld58;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld58;

    invoke-direct {v0, p0, p2}, Ld58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ld58;->d:Ljava/lang/Object;

    iget v1, v0, Ld58;->f:I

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

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p1

    iput v2, v0, Ld58;->f:I

    iget-object p1, p1, Lz58;->a:Ln1i;

    new-instance p2, Lx58;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lx58;-><init>(B)V

    invoke-static {v0, p1, v2, v1, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Ls58;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->U:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x27

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le58;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le58;

    iget v1, v0, Le58;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le58;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le58;

    invoke-direct {v0, p0, p1}, Le58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p1, v0, Le58;->d:Ljava/lang/Object;

    iget v1, v0, Le58;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Ls58;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "clear"

    invoke-static {v3, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p0

    iput v4, v0, Le58;->f:I

    iget-object p0, p0, Lz58;->a:Ln1i;

    new-instance p1, Lx58;

    invoke-direct {p1, v4}, Lx58;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v4, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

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

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "clear: failed to clear repository"

    invoke-static {v3, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Lz58;
    .locals 0

    iget-object p0, p0, Ls58;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz58;

    return-object p0
.end method

.method public final d(JLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lf58;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lf58;

    iget v2, v1, Lf58;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf58;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf58;

    invoke-direct {v1, p0, p3}, Lf58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lf58;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lf58;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lf58;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide p1, v1, Lf58;->d:J

    iget-object v3, v1, Lf58;->e:Lc58;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Lf58;->d:J

    :try_start_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ls58;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "loadFromMarker: marker=%d"

    invoke-static {p3, v8, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    iput-wide p1, v1, Lf58;->d:J

    iput v6, v1, Lf58;->h:I

    invoke-virtual {p0, p1, p2, v1}, Ls58;->n(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    move-object v3, p3

    check-cast v3, Lc58;

    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p3

    invoke-virtual {v3}, Lc58;->b()Ljava/util/List;

    move-result-object v6

    iput-object v3, v1, Lf58;->e:Lc58;

    iput-wide p1, v1, Lf58;->d:J

    iput v5, v1, Lf58;->h:I

    iget-object v5, p3, Lz58;->a:Ln1i;

    new-instance v8, Ly58;

    const/4 v9, 0x0

    invoke-direct {v8, p3, v6, v7, v9}, Ly58;-><init>(Lz58;Ljava/util/List;Lhy5;B)V

    invoke-static {v1, v8, v5}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object p3, v0

    :cond_5
    if-eq p3, v2, :cond_6

    :goto_2
    invoke-virtual {v3}, Lc58;->a()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long p3, v5, v8

    if-eqz p3, :cond_7

    invoke-virtual {v3}, Lc58;->a()J

    move-result-wide v5

    iput-object v7, v1, Lf58;->e:Lc58;

    iput-wide p1, v1, Lf58;->d:J

    iput v4, v1, Lf58;->h:I

    invoke-virtual {p0, v5, v6, v1}, Ls58;->d(JLjy5;)Ljava/lang/Object;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, p3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object p0, p0, Ls58;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadFromMarker: failed to load from marker="

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(JZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lg58;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lg58;

    iget v6, v5, Lg58;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lg58;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lg58;

    invoke-direct {v5, v0, v4}, Lg58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object v4, v5, Lg58;->f:Ljava/lang/Object;

    iget v6, v5, Lg58;->h:I

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Ls58;->a:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-boolean v1, v5, Lg58;->e:Z

    iget-wide v2, v5, Lg58;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v2

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v1, v5, Lg58;->e:Z

    iget-wide v2, v5, Lg58;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v2

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "markAsFavorite: stickerId=%d, favorite=%b"

    invoke-static {v8, v6, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v5, Lg58;->d:J

    iput-boolean v3, v5, Lg58;->e:Z

    iput v10, v5, Lg58;->h:I

    invoke-virtual {v0, v3, v5}, Ls58;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_5

    move-wide v14, v1

    move v1, v3

    :goto_1
    invoke-virtual {v0}, Ls58;->c()Lz58;

    move-result-object v13

    iput-wide v14, v5, Lg58;->d:J

    iput-boolean v1, v5, Lg58;->e:Z

    iput v9, v5, Lg58;->h:I

    iget-object v2, v13, Lz58;->a:Ln1i;

    new-instance v12, Ly48;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Ly48;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-static {v5, v12, v2}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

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

    invoke-static {v8, v2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ls58;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lr60;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v12

    sget-object v14, Lp60;->e:Lp60;

    invoke-direct/range {v11 .. v16}, Lr60;-><init>(JLp60;J)V

    invoke-static {v0, v11}, Lk5e;->o(Lk5e;Lev;)J

    goto :goto_3

    :cond_7
    new-array v1, v10, [J

    const/4 v2, 0x0

    aput-wide v15, v1, v2

    invoke-virtual {v0, v1}, Ls58;->o([J)V

    :goto_3
    return-object v7
.end method

.method public final f(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lh58;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lh58;

    iget v2, v1, Lh58;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh58;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh58;

    invoke-direct {v1, p0, p2}, Lh58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lh58;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lh58;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lh58;->d:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls58;->a:Ljava/lang/String;

    const-string v3, "onListUpdated: ids=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v3, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p0, p0, Ls58;->a:Ljava/lang/String;

    const-string p1, "onListUpdated: Warning ids is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p2

    iput-object p1, v1, Lh58;->d:Ljava/util/ArrayList;

    iput v4, v1, Lh58;->g:I

    invoke-virtual {p2, p1, v1}, Lz58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, p0, Ls58;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onListUpdated: failed to store stickers "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Ls58;->l()V

    :cond_6
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g(JLjy5;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v0, p3, Li58;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li58;

    iget v2, v0, Li58;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Li58;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li58;

    invoke-direct {v0, p0, p3}, Li58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p3, v0, Li58;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v0, Li58;->g:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide p1, v0, Li58;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ls58;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onNotifAdded: added sticker %d to cache"

    invoke-static {p3, v4, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object v5

    iput-wide p1, v0, Li58;->d:J

    iput v8, v0, Li58;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p3, v5, Lz58;->a:Ln1i;

    new-instance v4, Ly48;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-wide v6, p1

    :try_start_3
    invoke-direct/range {v4 .. v10}, Ly48;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-static {v0, v4, p3}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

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
    new-instance v0, Lkyh;

    invoke-direct {v0, p3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object v0, p0, Ls58;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onNotifAdded: failed to add sticker "

    const-string v5, " to cache"

    invoke-static {p1, p2, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Ls58;->l()V

    :cond_6
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final h(JILjy5;)Ljava/lang/Object;
    .locals 11

    move-object v0, p4

    sget-object v8, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lk58;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lk58;

    iget v2, v1, Lk58;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v2, v6

    if-eqz v7, :cond_0

    sub-int/2addr v2, v6

    iput v2, v1, Lk58;->h:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lk58;

    invoke-direct {v1, p0, p4}, Lk58;-><init>(Ls58;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lk58;->f:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v0, Lk58;->h:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget v2, v0, Lk58;->e:I

    iget-wide v3, v0, Lk58;->d:J

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Ls58;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "onNotifMoved: success move id=%d to position=%d"

    invoke-static {v1, v7, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object v2

    iput-wide p1, v0, Lk58;->d:J

    iput p3, v0, Lk58;->e:I

    iput v6, v0, Lk58;->h:I

    iget-object v10, v2, Lz58;->a:Ln1i;

    new-instance v1, La58;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, La58;-><init>(Ljava/lang/Object;JILhy5;B)V

    invoke-static {v0, v1, v10}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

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
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ls58;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "onNotifMoved: failed to move id="

    const-string v9, " to position="

    invoke-static {v2, v3, v4, v7, v9}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Ls58;->l()V

    :cond_6
    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final i(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ll58;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ll58;

    iget v2, v1, Ll58;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll58;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll58;

    invoke-direct {v1, p0, p2}, Ll58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ll58;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ll58;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ll58;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls58;->a:Ljava/lang/String;

    const-string v3, "onNotifRemoved: removed stickers %s from cache"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v3, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p2

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Ll58;->d:Ljava/util/List;

    iput v4, v1, Ll58;->g:I

    invoke-virtual {p2, p1, v1}, Lz58;->f(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p0, Ls58;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v3, v1, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Ls58;->l()V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final j(JLjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lm58;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lm58;

    iget v2, v1, Lm58;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lm58;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lm58;

    invoke-direct {v1, p0, p3}, Lm58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lm58;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lm58;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lm58;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v1, Lm58;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ls58;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "onNotifUpdated: id=%d"

    invoke-static {p3, v8, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Ls58;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La6l;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lw5l;

    invoke-direct {v8, p3, v3, v4}, Lw5l;-><init>(La6l;Ljava/util/List;Lhy5;)V

    new-instance p3, Lnai;

    invoke-direct {p3, v8}, Lnai;-><init>(Lu09;)V

    iput-wide p1, v1, Lm58;->d:J

    iput v7, v1, Lm58;->g:I

    invoke-static {p3, v1}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p3

    iput-wide p1, v1, Lm58;->d:J

    iput v6, v1, Lm58;->g:I

    iget-object p3, p3, Lz58;->a:Ln1i;

    new-instance v3, Lme6;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lme6;-><init>(B)V

    const/4 v4, 0x0

    invoke-static {v1, p3, v7, v4, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    :goto_2
    check-cast p3, Ljava/util/List;

    iput-wide p1, v1, Lm58;->d:J

    iput v5, v1, Lm58;->g:I

    invoke-virtual {p0, p3, v1}, Ls58;->k(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v0

    :cond_7
    iget-object p3, p0, Ls58;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Can\'t update sticker by id "

    const-string v5, " because can\'t load it"

    invoke-static {p1, p2, v3, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p3, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Ls58;->l()V

    return-object v0
.end method

.method public final k(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    const-string v1, "publishFavoritesIds, stickers size: "

    instance-of v2, p2, Ln58;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ln58;

    iget v3, v2, Ln58;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln58;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln58;

    invoke-direct {v2, p0, p2}, Ln58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p2, v2, Ln58;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ln58;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Ls58;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La6l;

    iput v6, v2, Ln58;->f:I

    invoke-virtual {p2, p1, v2}, La6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Ls58;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, p1, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Ls58;->k:Lu3k;

    invoke-virtual {p1, p2}, Lu3k;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Ls58;->a:Ljava/lang/String;

    const-string p2, "publishFavoritesIds: failed"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Ls58;->a:Ljava/lang/String;

    const-string v1, "reloadFavoritesFromServer: "

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls58;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    const-wide/16 v2, 0x0

    check-cast v1, Lhji;

    invoke-virtual {v1, v2, v3}, Lhji;->C(J)V

    const-string v1, "assetsSync: request"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls58;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lkg4;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final m(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo58;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo58;

    iget v1, v0, Lo58;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo58;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo58;

    invoke-direct {v0, p0, p2}, Lo58;-><init>(Ls58;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lo58;->e:Ljava/lang/Object;

    iget v1, v0, Lo58;->g:I

    iget-object v2, p0, Ls58;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lo58;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p2, "removeFromFavorites: ids=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls58;->c()Lz58;

    move-result-object p2

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lo58;->d:Ljava/util/List;

    iput v3, v0, Lo58;->g:I

    invoke-virtual {p2, p1, v0}, Lz58;->f(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-virtual {p0, p1}, Ls58;->o([J)V

    const-string p0, "removeFromFavorites: complete"

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final n(JLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lp58;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp58;

    iget v3, v2, Lp58;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp58;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lp58;

    invoke-direct {v2, v0, v1}, Lp58;-><init>(Ls58;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lp58;->d:Ljava/lang/Object;

    iget v2, v13, Lp58;->f:I

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Li2e;

    const/16 v9, 0x32

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "FAVORITE_STICKERS"

    move-wide/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Li2e;-><init>(Lp60;Ljava/lang/String;JILjava/lang/String;)V

    iget-object v1, v0, Ls58;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iput v3, v13, Lp58;->f:I

    iget-object v5, v0, Ls58;->a:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfc

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    check-cast v1, Lv60;

    new-instance v0, Lc58;

    invoke-virtual {v1}, Lv60;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lv60;->f()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lc58;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v15
.end method

.method public final o([J)V
    .locals 5

    iget-object v0, p0, Ls58;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x3f

    invoke-static {p1, v3}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "removeFromFavorites: stickerIds="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ls58;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    sget-object v0, Lp60;->e:Lp60;

    invoke-virtual {p0, v0, p1}, Lk5e;->a(Lp60;[J)J

    return-void
.end method
