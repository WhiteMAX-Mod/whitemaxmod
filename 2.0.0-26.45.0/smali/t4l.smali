.class public final Lt4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li4i;

.field public final b:Lqjm;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llbb;Lvsa;Li4i;Lqjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lt4l;->a:Li4i;

    iput-object p10, p0, Lt4l;->b:Lqjm;

    iput-object p1, p0, Lt4l;->c:Lvsa;

    iput-object p2, p0, Lt4l;->d:Lvsa;

    iput-object p3, p0, Lt4l;->e:Lvsa;

    iput-object p4, p0, Lt4l;->f:Lvsa;

    iput-object p5, p0, Lt4l;->g:Lvsa;

    iput-object p6, p0, Lt4l;->h:Lvsa;

    iput-object p8, p0, Lt4l;->i:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lt4l;->j:Lu3k;

    const-class p1, Lt4l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt4l;->k:Ljava/lang/String;

    new-instance p1, Lmbb;

    new-instance p2, Lz6;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p9, p7, p2}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le4l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le4l;

    iget v1, v0, Le4l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le4l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le4l;

    invoke-direct {v0, p0, p2}, Le4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Le4l;->d:Ljava/lang/Object;

    iget v1, v0, Le4l;->f:I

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

    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p1

    iput v2, v0, Le4l;->f:I

    iget-object p1, p1, Lb58;->a:Ln1i;

    new-instance p2, Lme6;

    const/16 v1, 0x1a

    invoke-direct {p2, v1}, Lme6;-><init>(B)V

    const/4 v1, 0x0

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

    iget-object p0, p0, Lt4l;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->V:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x28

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

    if-gez p0, :cond_5

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_5
    new-instance p0, Lru/ok/tamtam/stickersets/favorite/FavoriteStickerSetController$MaxFavoriteStickerSetsException;

    invoke-direct {p0}, Lru/ok/tamtam/stickersets/favorite/FavoriteStickerSetController$MaxFavoriteStickerSetsException;-><init>()V

    throw p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lf4l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf4l;

    iget v1, v0, Lf4l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf4l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf4l;

    invoke-direct {v0, p0, p1}, Lf4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lf4l;->d:Ljava/lang/Object;

    iget v1, v0, Lf4l;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    iget-object v4, p0, Lt4l;->k:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "clear"

    invoke-static {v4, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p1

    iput v3, v0, Lf4l;->f:I

    iget-object p1, p1, Lb58;->a:Ln1i;

    new-instance v1, Lme6;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, Lme6;-><init>(B)V

    const/4 v6, 0x0

    invoke-static {v0, p1, v6, v3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-eq p1, v0, :cond_3

    move-object p1, v2

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    const-string p1, "clear: cleared fav stickers repository"

    invoke-static {v4, p1, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "clear: failed to clear fav stickers repository"

    invoke-static {v4, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lt4l;->j:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Lb58;
    .locals 0

    iget-object p0, p0, Lt4l;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb58;

    return-object p0
.end method

.method public final d(J)Z
    .locals 2

    iget-object p0, p0, Lt4l;->j:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7k;

    iget-wide v0, v0, Lb7k;->a:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "loadFromMarker: marker="

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lt4l;->b:Lqjm;

    new-instance v2, Ljgf;

    const/4 v7, 0x2

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v6, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final f(JZLjy5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v4, p4

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lf46;->a:Lf46;

    sget-object v9, Lp60;->f:Lp60;

    sget-object v10, Lk8b;->d:Lk8b;

    instance-of v5, v4, Lj4l;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lj4l;

    iget v6, v5, Lj4l;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v6, v11

    if-eqz v12, :cond_0

    sub-int/2addr v6, v11

    iput v6, v5, Lj4l;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lj4l;

    invoke-direct {v5, v1, v4}, Lj4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object v4, v5, Lj4l;->j:Ljava/lang/Object;

    iget v6, v5, Lj4l;->l:I

    const-string v11, "asset.task.failed"

    const-string v12, " favorite="

    const/4 v14, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v5, Lj4l;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lj4l;->h:Ljava/lang/Object;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lj4l;->g:Ljava/lang/Throwable;

    iget-object v1, v5, Lj4l;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v5, Lj4l;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v1, v5, Lj4l;->g:Ljava/lang/Throwable;

    check-cast v1, Lhy5;

    iget-object v1, v5, Lj4l;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    iget-boolean v2, v5, Lj4l;->e:Z

    iget-wide v13, v5, Lj4l;->d:J

    iget-object v0, v5, Lj4l;->g:Ljava/lang/Throwable;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lj4l;->f:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v2, v5, Lj4l;->e:Z

    iget-wide v13, v5, Lj4l;->d:J

    iget-object v0, v5, Lj4l;->g:Ljava/lang/Throwable;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lj4l;->f:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v2, v5, Lj4l;->e:Z

    iget-wide v13, v5, Lj4l;->d:J

    iget-object v0, v5, Lj4l;->g:Ljava/lang/Throwable;

    check-cast v0, Lhy5;

    iget-object v0, v5, Lj4l;->f:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    :try_start_2
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v2, v5, Lj4l;->e:Z

    iget-wide v13, v5, Lj4l;->d:J

    iget-object v0, v5, Lj4l;->i:Ljava/lang/Object;

    iget-object v3, v5, Lj4l;->h:Ljava/lang/Object;

    check-cast v3, Llfd;

    iget-object v6, v5, Lj4l;->g:Ljava/lang/Throwable;

    check-cast v6, Lhy5;

    iget-object v6, v5, Lj4l;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_3
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v28, v13

    move-object v14, v0

    move-object v0, v3

    move-object v13, v6

    move-object v6, v5

    move v5, v2

    move-object v2, v4

    move-wide/from16 v3, v28

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    move-object v3, v6

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v9, v0

    move-object v10, v5

    move-wide v3, v13

    move v5, v2

    :goto_2
    move-object v2, v6

    goto/16 :goto_11

    :pswitch_6
    iget-boolean v0, v5, Lj4l;->e:Z

    iget-wide v2, v5, Lj4l;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move v4, v0

    goto :goto_3

    :pswitch_7
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "markAsFavorite: setId="

    const-string v14, ", favorite="

    invoke-static {v2, v3, v13, v14, v0}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v4, v13, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-wide v2, v5, Lj4l;->d:J

    iput-boolean v0, v5, Lj4l;->e:Z

    const/4 v4, 0x1

    iput v4, v5, Lj4l;->l:I

    invoke-virtual {v1, v0, v5}, Lt4l;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1

    goto/16 :goto_12

    :goto_3
    iget-object v0, v1, Lt4l;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    :try_start_4
    iget-object v0, v1, Lt4l;->j:Lu3k;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v13, v6

    move-object v6, v5

    move v5, v4

    move-wide v3, v2

    :cond_3
    :try_start_5
    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Lj4l;->f:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v6, Lj4l;->g:Ljava/lang/Throwable;

    iput-object v0, v6, Lj4l;->h:Ljava/lang/Object;

    iput-object v14, v6, Lj4l;->i:Ljava/lang/Object;

    iput-wide v3, v6, Lj4l;->d:J

    iput-boolean v5, v6, Lj4l;->e:Z

    const/4 v15, 0x2

    iput v15, v6, Lj4l;->l:I

    invoke-virtual/range {v1 .. v6}, Lt4l;->m(Ljava/util/List;JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_a

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v14, v2}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lt4l;->c()Lb58;

    move-result-object v0

    move-object v2, v13

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lj4l;->f:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v6, Lj4l;->g:Ljava/lang/Throwable;

    iput-object v15, v6, Lj4l;->h:Ljava/lang/Object;

    iput-object v15, v6, Lj4l;->i:Ljava/lang/Object;

    iput-wide v3, v6, Lj4l;->d:J

    iput-boolean v5, v6, Lj4l;->e:Z

    const/4 v2, 0x3

    iput v2, v6, Lj4l;->l:I

    invoke-virtual {v0, v3, v4, v5, v6}, Lb58;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq v0, v8, :cond_a

    move-wide/from16 v28, v3

    move-object v3, v13

    move-wide/from16 v13, v28

    move v2, v5

    move-object v5, v6

    :goto_5
    if-eqz v2, :cond_5

    :try_start_6
    iget-object v0, v1, Lt4l;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lk5e;

    new-instance v0, Li2e;

    invoke-direct {v0, v13, v14, v9}, Li2e;-><init>(JLp60;)V

    iget-object v4, v1, Lt4l;->k:Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lj4l;->f:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v5, Lj4l;->g:Ljava/lang/Throwable;

    iput-wide v13, v5, Lj4l;->d:J

    iput-boolean v2, v5, Lj4l;->e:Z

    const/4 v6, 0x4

    iput v6, v5, Lj4l;->l:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xf4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    :try_start_7
    invoke-static/range {v16 .. v27}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eq v4, v8, :cond_a

    :goto_6
    :try_start_8
    check-cast v4, Ls60;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ls60;->g()Z

    move-result v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    move/from16 p1, v2

    move-object/from16 p2, v3

    :try_start_9
    invoke-virtual {v4}, Ls60;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt4l;->r(J)V

    goto/16 :goto_9

    :cond_4
    move/from16 p1, v2

    move-object/from16 p2, v3

    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v2, Lhal;

    const-string v3, "failed to add asset"

    const/4 v15, 0x0

    invoke-direct {v2, v11, v3, v15}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v0

    move-object/from16 v5, v26

    :goto_7
    move-object v9, v0

    move-object v10, v5

    move v5, v2

    move-object v2, v3

    move-wide v3, v13

    goto/16 :goto_11

    :cond_5
    :try_start_a
    iget-object v0, v1, Lt4l;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lk5e;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    new-instance v0, Li2e;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v4, 0x1

    :try_start_c
    new-array v6, v4, [J

    const/4 v4, 0x0

    aput-wide v13, v6, v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-direct {v0, v9, v6}, Li2e;-><init>(Lp60;[J)V

    iget-object v4, v1, Lt4l;->k:Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lj4l;->f:Ljava/util/List;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v15, 0x0

    :try_start_f
    iput-object v15, v5, Lj4l;->g:Ljava/lang/Throwable;

    iput-wide v13, v5, Lj4l;->d:J

    iput-boolean v2, v5, Lj4l;->e:Z

    const/4 v6, 0x5

    iput v6, v5, Lj4l;->l:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xf4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    :try_start_10
    invoke-static/range {v16 .. v27}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eq v4, v8, :cond_a

    move-object/from16 v5, v26

    :goto_8
    :try_start_11
    check-cast v4, Lb70;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lb70;->g()Z

    move-result v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    move/from16 p1, v2

    move-object/from16 p2, v3

    :try_start_12
    invoke-virtual {v4}, Lb70;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt4l;->r(J)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_9
    move/from16 v2, p1

    move-object/from16 v3, p2

    :try_start_13
    iget-object v0, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "markAsFavorite: complete for setId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v4, v10, v0, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_6
    return-object v7

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :cond_7
    move/from16 p1, v2

    move-object/from16 p2, v3

    :try_start_14
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v2, Lhal;

    const-string v3, "failed to remove asset"

    const/4 v15, 0x0

    invoke-direct {v2, v11, v3, v15}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v15}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catchall_1
    move-exception v0

    move/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_f

    :catch_3
    move-exception v0

    :goto_a
    move-object/from16 v2, p2

    move-object v9, v0

    move-object v10, v5

    move-wide v3, v13

    move/from16 v5, p1

    goto/16 :goto_11

    :catch_4
    move-exception v0

    move/from16 p1, v2

    move-object/from16 p2, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_b
    move-object/from16 v5, v26

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_c
    move-object v9, v0

    move v5, v2

    move-object v2, v3

    move-wide v3, v13

    move-object/from16 v10, v26

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_b

    :goto_d
    move-wide/from16 v28, v3

    move-object v3, v13

    move-wide/from16 v13, v28

    move v2, v5

    move-object v5, v6

    goto :goto_f

    :goto_e
    move-object v9, v0

    move-object v10, v6

    move-object v2, v13

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-wide v13, v2

    move v2, v4

    goto/16 :goto_1

    :goto_f
    iget-object v4, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "markAsFavorite: failed for setId="

    invoke-static {v13, v14, v10, v12, v2}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v4, v10, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v15, 0x0

    iput-object v15, v5, Lj4l;->f:Ljava/util/List;

    iput-object v0, v5, Lj4l;->g:Ljava/lang/Throwable;

    iput-object v15, v5, Lj4l;->h:Ljava/lang/Object;

    iput-object v15, v5, Lj4l;->i:Ljava/lang/Object;

    iput-wide v13, v5, Lj4l;->d:J

    iput-boolean v2, v5, Lj4l;->e:Z

    const/4 v4, 0x7

    iput v4, v5, Lj4l;->l:I

    iget-object v4, v1, Lt4l;->j:Lu3k;

    invoke-virtual {v4, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt4l;->c()Lb58;

    move-result-object v1

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-virtual {v1, v13, v14, v2, v5}, Lb58;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    move-object v7, v1

    :cond_9
    if-eq v7, v8, :cond_a

    :goto_10
    throw v0

    :catch_8
    move-exception v0

    move-object v9, v0

    move-object v10, v5

    move v5, v4

    move-wide v3, v2

    goto/16 :goto_2

    :goto_11
    sget-object v11, Lgqd;->b:Lgqd;

    new-instance v0, Lilc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lilc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLhy5;B)V

    const/4 v15, 0x0

    iput-object v15, v10, Lj4l;->f:Ljava/util/List;

    iput-object v15, v10, Lj4l;->g:Ljava/lang/Throwable;

    iput-object v9, v10, Lj4l;->h:Ljava/lang/Object;

    iput-object v15, v10, Lj4l;->i:Ljava/lang/Object;

    iput-wide v3, v10, Lj4l;->d:J

    iput-boolean v5, v10, Lj4l;->e:Z

    const/4 v1, 0x6

    iput v1, v10, Lj4l;->l:I

    invoke-static {v11, v0, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    :goto_12
    return-object v8

    :cond_b
    move-object v0, v9

    :goto_13
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    const-string v2, "onListUpdated: success store stickers sets="

    instance-of v3, p2, Lk4l;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lk4l;

    iget v4, v3, Lk4l;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk4l;

    invoke-direct {v3, p0, p2}, Lk4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p2, v3, Lk4l;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lk4l;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v3, Lk4l;->d:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onListUpdated: ids="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, p2, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez p1, :cond_4

    iget-object p0, p0, Lt4l;->k:Ljava/lang/String;

    const-string p1, "onListUpdated: Warning ids is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p2

    iput-object p1, v3, Lk4l;->d:Ljava/util/ArrayList;

    iput v7, v3, Lk4l;->g:I

    invoke-virtual {p2, p1, v3}, Lb58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    iget-object p2, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, p2, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return-object v0

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onListUpdated: failed to store sticker sets="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lt4l;->o()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final h(JLjy5;)Ljava/lang/Object;
    .locals 7

    const-string v0, "onNotifAdded: added sticker set "

    instance-of v1, p3, Ll4l;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ll4l;

    iget v2, v1, Ll4l;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll4l;

    invoke-direct {v1, p0, p3}, Ll4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p3, v1, Ll4l;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ll4l;->g:I

    const/4 v4, 0x0

    const-string v5, " to cache"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide p1, v1, Ll4l;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p3

    iput-wide p1, v1, Ll4l;->d:J

    iput v6, v1, Ll4l;->g:I

    invoke-virtual {p3, p1, p2, v6, v1}, Lb58;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    iget-object p3, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p3, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onNotifAdded: failed to add sticker set "

    invoke-static {p1, p2, v3, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lt4l;->o()V

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i(JILjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "onNotifMoved: success move id="

    instance-of v4, v0, Lm4l;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lm4l;

    iget v5, v4, Lm4l;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm4l;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm4l;

    invoke-direct {v4, v1, v0}, Lm4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lm4l;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lm4l;->h:I

    const/4 v7, 0x0

    const-string v8, " to position="

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v5, v4, Lm4l;->e:I

    iget-wide v9, v4, Lm4l;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lt4l;->c()Lb58;

    move-result-object v10

    move-wide/from16 v11, p1

    iput-wide v11, v4, Lm4l;->d:J

    move/from16 v13, p3

    iput v13, v4, Lm4l;->e:I

    iput v9, v4, Lm4l;->h:I

    iget-object v0, v10, Lb58;->a:Ln1i;

    new-instance v9, La58;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, La58;-><init>(Ljava/lang/Object;JILhy5;B)V

    invoke-static {v4, v9, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v5, :cond_3

    move-object v0, v2

    :cond_3
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-wide/from16 v9, p1

    move/from16 v5, p3

    :goto_1
    :try_start_2
    iget-object v0, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    move-wide/from16 v9, p1

    move/from16 v5, p3

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v3, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "onNotifMoved: failed to move id="

    invoke-static {v5, v9, v10, v7, v8}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v3, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lt4l;->o()V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final j(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    const-string v1, "onNotifRemoved: removed sticker sets "

    instance-of v2, p2, Ln4l;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ln4l;

    iget v3, v2, Ln4l;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln4l;

    invoke-direct {v2, p0, p2}, Ln4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p2, v2, Ln4l;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ln4l;->g:I

    const-string v5, " from cache"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v2, Ln4l;->d:Ljava/util/List;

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

    return-object v6

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p2

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Ln4l;->d:Ljava/util/List;

    iput v7, v2, Ln4l;->g:I

    iget-object v4, p2, Lb58;->a:Ln1i;

    new-instance v7, Lx48;

    const/4 v8, 0x2

    invoke-direct {v7, p2, p1, v6, v8}, Lx48;-><init>(Lb58;Ljava/util/List;Lhy5;B)V

    invoke-static {v2, v7, v4}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_3

    move-object p2, v0

    :cond_3
    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    iget-object p2, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, p2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    return-object v0

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onNotifRemoved: failed to remove sticker sets "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lt4l;->o()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final k(JLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "onNotifUpdated: updated ids: "

    instance-of v2, p3, Lo4l;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lo4l;

    iget v3, v2, Lo4l;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo4l;

    invoke-direct {v2, p0, p3}, Lo4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lo4l;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lo4l;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide p1, v2, Lo4l;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v2, Lo4l;->d:J

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-wide p1, v2, Lo4l;->d:J

    :try_start_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "onNotifUpdated: id="

    invoke-static {p1, p2, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0, p3, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    iget-object p3, p0, Lt4l;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj6l;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-wide p1, v2, Lo4l;->d:J

    iput v8, v2, Lo4l;->g:I

    invoke-virtual {p3, v4, v2}, Lj6l;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_7

    :goto_1
    invoke-virtual {p0}, Lt4l;->c()Lb58;

    move-result-object p3

    iput-wide p1, v2, Lo4l;->d:J

    iput v7, v2, Lo4l;->g:I

    invoke-virtual {p3, v2}, Lb58;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_7

    :goto_2
    check-cast p3, Ljava/util/List;

    iget-object v4, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v4, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-wide p1, v2, Lo4l;->d:J

    iput v6, v2, Lo4l;->g:I

    invoke-virtual {p0, p3, v2}, Lt4l;->n(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v3, :cond_9

    :cond_7
    return-object v3

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onNotifUpdated: failed for id: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lt4l;->o()V

    :cond_9
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lt4l;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7k;

    iget-wide v2, v2, Lb7k;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7k;

    iget-wide v1, v1, Lb7k;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lo1k;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lt4l;->b:Lqjm;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    return-void
.end method

.method public final m(Ljava/util/List;JZLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lp4l;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp4l;

    iget v1, v0, Lp4l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp4l;

    invoke-direct {v0, p0, p5}, Lp4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lp4l;->e:Ljava/lang/Object;

    iget v1, v0, Lp4l;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lp4l;->d:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p4, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lb7k;

    iget-wide v0, p5, Lb7k;->a:J

    cmp-long p5, v0, p2

    if-eqz p5, :cond_3

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    move-object p4, p1

    check-cast p4, Ljava/lang/Iterable;

    instance-of p5, p4, Ljava/util/Collection;

    if-eqz p5, :cond_6

    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_8

    :cond_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lb7k;

    iget-wide v3, p5, Lb7k;->a:J

    cmp-long p5, v3, p2

    if-nez p5, :cond_7

    return-object p1

    :cond_8
    iget-object p0, p0, Lt4l;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6l;

    invoke-static {p2, p3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lp4l;->d:Ljava/util/List;

    iput v2, v0, Lp4l;->g:I

    invoke-virtual {p0, p2, v0}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_9

    return-object p0

    :cond_9
    :goto_2
    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7k;

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    const-string v0, "on next favorite sticker sets: "

    instance-of v1, p2, Lq4l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq4l;

    iget v2, v1, Lq4l;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq4l;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq4l;

    invoke-direct {v1, p0, p2}, Lq4l;-><init>(Lt4l;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lq4l;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lq4l;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lt4l;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj6l;

    iput v5, v1, Lq4l;->f:I

    invoke-virtual {p2, p1, v1}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt4l;->j:Lu3k;

    invoke-virtual {p1, p2}, Lu3k;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lt4l;->k:Ljava/lang/String;

    new-instance p2, Lc4l;

    const-string v0, "publishFavoritesIds: failed"

    invoke-direct {p2, v0, p1}, Lc4l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lt4l;->k:Ljava/lang/String;

    const-string v1, "reloadFavoritesFromServer"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt4l;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    const-wide/16 v2, 0x0

    check-cast v1, Lhji;

    invoke-virtual {v1, v2, v3}, Lhji;->C(J)V

    const-string v1, "assetsSync: request"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldqk;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldqk;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lt4l;->b:Lqjm;

    invoke-static {p0, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final p(JLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lr4l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr4l;

    iget v3, v2, Lr4l;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr4l;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr4l;

    invoke-direct {v2, v0, v1}, Lr4l;-><init>(Lt4l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lr4l;->d:Ljava/lang/Object;

    iget v2, v13, Lr4l;->f:I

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

    iget-object v1, v0, Lt4l;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v4, Li2e;

    const/16 v9, 0x32

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "FAVORITE_STICKER_SETS"

    move-wide/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Li2e;-><init>(Lp60;Ljava/lang/String;JILjava/lang/String;)V

    iput v3, v13, Lr4l;->f:I

    iget-object v5, v0, Lt4l;->k:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf4

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast v1, Lv60;

    if-eqz v1, :cond_4

    new-instance v0, Ld4l;

    invoke-virtual {v1}, Lv60;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lv60;->f()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Ld4l;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_4
    return-object v15
.end method

.method public final q(JJLjy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v0, p5

    sget-object v9, Lw5m;->a:Lw5m;

    const-string v10, "setFavoriteStickerSetMoved: success move stickerSetId="

    instance-of v2, v0, Ls4l;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls4l;

    iget v3, v2, Ls4l;->h:I

    const/high16 v8, -0x80000000

    and-int v11, v3, v8

    if-eqz v11, :cond_0

    sub-int/2addr v3, v8

    iput v3, v2, Ls4l;->h:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls4l;

    invoke-direct {v2, v1, v0}, Ls4l;-><init>(Lt4l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Ls4l;->f:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v3, v0, Ls4l;->h:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide v3, v0, Ls4l;->e:J

    iget-wide v5, v0, Ls4l;->d:J

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v19, v3

    move-wide/from16 v17, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "setFavoriteStickerSetMoved: stickerSetId="

    const-string v15, ", targetPositionStickerSetId="

    invoke-static {v4, v5, v14, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v13, v2, v14, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lt4l;->c()Lb58;

    move-result-object v3

    iput-wide v4, v0, Ls4l;->d:J

    iput-wide v6, v0, Ls4l;->e:J

    iput v8, v0, Ls4l;->h:I

    iget-object v13, v3, Lb58;->a:Ln1i;

    new-instance v2, Lz48;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lz48;-><init>(Lb58;JJLhy5;)V

    invoke-static {v0, v2, v13}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move-object v0, v9

    :cond_4
    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    move-wide/from16 v17, p1

    move-wide/from16 v19, p3

    :goto_2
    iget-object v0, v1, Lt4l;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    sget-object v16, Lp60;->f:Lp60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ly60;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v14

    const/16 v21, -0x1

    invoke-direct/range {v13 .. v21}, Ly60;-><init>(JLp60;JJI)V

    move-wide/from16 v5, v17

    move-wide/from16 v3, v19

    invoke-static {v0, v13}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v0, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v7, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", to position of stickerSetId="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return-object v9

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lt4l;->k:Ljava/lang/String;

    const-string v2, "setFavoriteStickerSetMoved: failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setSectionUpdateTime: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lt4l;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    iget-object v0, p0, Lhji;->Q:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
