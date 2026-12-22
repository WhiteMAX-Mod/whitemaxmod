.class public final Lfdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laci;

.field public final b:Losm;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lshb;Lbza;Laci;Losm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lfdl;->a:Laci;

    iput-object p10, p0, Lfdl;->b:Losm;

    iput-object p1, p0, Lfdl;->c:Lbza;

    iput-object p2, p0, Lfdl;->d:Lbza;

    iput-object p3, p0, Lfdl;->e:Lbza;

    iput-object p4, p0, Lfdl;->f:Lbza;

    iput-object p5, p0, Lfdl;->g:Lbza;

    iput-object p6, p0, Lfdl;->h:Lbza;

    iput-object p8, p0, Lfdl;->i:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lfdl;->j:Llbk;

    const-class p1, Lfdl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfdl;->k:Ljava/lang/String;

    new-instance p1, Lthb;

    new-instance p2, Lz6;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p9, p7, p2}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method


# virtual methods
.method public final a(ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqcl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqcl;

    iget v1, v0, Lqcl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqcl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqcl;

    invoke-direct {v0, p0, p2}, Lqcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p2, v0, Lqcl;->d:Ljava/lang/Object;

    iget v1, v0, Lqcl;->f:I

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

    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p1

    iput v2, v0, Lqcl;->f:I

    iget-object p1, p1, Ls98;->a:Lf9i;

    new-instance p2, Ln98;

    const/4 v1, 0x2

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

    iget-object p0, p0, Lfdl;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->V:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x28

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

    if-gez p0, :cond_5

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_5
    new-instance p0, Lru/ok/tamtam/stickersets/favorite/FavoriteStickerSetController$MaxFavoriteStickerSetsException;

    invoke-direct {p0}, Lru/ok/tamtam/stickersets/favorite/FavoriteStickerSetController$MaxFavoriteStickerSetsException;-><init>()V

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrcl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrcl;

    iget v1, v0, Lrcl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrcl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrcl;

    invoke-direct {v0, p0, p1}, Lrcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrcl;->d:Ljava/lang/Object;

    iget v1, v0, Lrcl;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    iget-object v4, p0, Lfdl;->k:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "clear"

    invoke-static {v4, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p1

    iput v3, v0, Lrcl;->f:I

    iget-object p1, p1, Ls98;->a:Lf9i;

    new-instance v1, Ln98;

    invoke-direct {v1, v3}, Ln98;-><init>(B)V

    const/4 v6, 0x0

    invoke-static {v0, p1, v6, v3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-eq p1, v0, :cond_3

    move-object p1, v2

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    const-string p1, "clear: cleared fav stickers repository"

    invoke-static {v4, p1, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "clear: failed to clear fav stickers repository"

    invoke-static {v4, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lfdl;->j:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lur7;->a:Lur7;

    invoke-virtual {p0, v5, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c()Ls98;
    .locals 0

    iget-object p0, p0, Lfdl;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls98;

    return-object p0
.end method

.method public final d(J)Z
    .locals 2

    iget-object p0, p0, Lfdl;->j:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v0, Lsek;

    iget-wide v0, v0, Lsek;->a:J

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

    iget-object v0, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "loadFromMarker: marker="

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfdl;->b:Losm;

    new-instance v2, Lenf;

    const/4 v7, 0x2

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lenf;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v6, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final f(JLy16;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    sget-object v9, Lg70;->f:Lg70;

    sget-object v10, Lreb;->d:Lreb;

    instance-of v5, v0, Lvcl;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lvcl;

    iget v6, v5, Lvcl;->l:I

    const/high16 v11, -0x80000000

    and-int v12, v6, v11

    if-eqz v12, :cond_0

    sub-int/2addr v6, v11

    iput v6, v5, Lvcl;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lvcl;

    invoke-direct {v5, v1, v0}, Lvcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object v0, v5, Lvcl;->j:Ljava/lang/Object;

    iget v6, v5, Lvcl;->l:I

    const-string v11, "asset.task.failed"

    const-string v12, " favorite="

    const/4 v14, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v5, Lvcl;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v5, Lvcl;->h:Ljava/lang/Object;

    check-cast v1, Lw16;

    iget-object v1, v5, Lvcl;->g:Ljava/lang/Throwable;

    iget-object v2, v5, Lvcl;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v5, Lvcl;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v5, Lvcl;->g:Ljava/lang/Throwable;

    check-cast v2, Lw16;

    iget-object v2, v5, Lvcl;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2
    iget-boolean v2, v5, Lvcl;->e:Z

    iget-wide v3, v5, Lvcl;->d:J

    iget-object v6, v5, Lvcl;->g:Ljava/lang/Throwable;

    check-cast v6, Lw16;

    iget-object v6, v5, Lvcl;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v2, v5, Lvcl;->e:Z

    iget-wide v3, v5, Lvcl;->d:J

    iget-object v6, v5, Lvcl;->g:Ljava/lang/Throwable;

    check-cast v6, Lw16;

    iget-object v6, v5, Lvcl;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v2, v5, Lvcl;->e:Z

    iget-wide v3, v5, Lvcl;->d:J

    iget-object v6, v5, Lvcl;->g:Ljava/lang/Throwable;

    check-cast v6, Lw16;

    iget-object v6, v5, Lvcl;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v2, v5, Lvcl;->e:Z

    iget-wide v3, v5, Lvcl;->d:J

    iget-object v6, v5, Lvcl;->i:Ljava/lang/Object;

    iget-object v15, v5, Lvcl;->h:Ljava/lang/Object;

    check-cast v15, Lwld;

    iget-object v13, v5, Lvcl;->g:Ljava/lang/Throwable;

    check-cast v13, Lw16;

    iget-object v13, v5, Lvcl;->f:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v28, v5

    move v5, v2

    :goto_1
    move-object/from16 v2, v28

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_2
    move-object v6, v13

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v9, v0

    move-object v10, v5

    move v5, v2

    :goto_3
    move-object v2, v13

    goto/16 :goto_15

    :pswitch_6
    iget-boolean v2, v5, Lvcl;->e:Z

    iget-wide v3, v5, Lvcl;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v28, v3

    move v4, v2

    move-wide/from16 v2, v28

    goto :goto_4

    :pswitch_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "markAsFavorite: setId="

    const-string v15, ", favorite="

    invoke-static {v2, v3, v13, v15, v4}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v10, v0, v13, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-wide v2, v5, Lvcl;->d:J

    iput-boolean v4, v5, Lvcl;->e:Z

    const/4 v6, 0x1

    iput v6, v5, Lvcl;->l:I

    invoke-virtual {v1, v4, v5}, Lfdl;->a(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    :goto_4
    iget-object v0, v1, Lfdl;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    :try_start_4
    iget-object v0, v1, Lfdl;->j:Llbk;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object v15, v0

    move-object v13, v6

    move-object v6, v5

    move v5, v4

    move-wide v3, v2

    :goto_5
    :try_start_5
    invoke-interface {v15}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v6, Lvcl;->f:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v6, Lvcl;->g:Ljava/lang/Throwable;

    iput-object v15, v6, Lvcl;->h:Ljava/lang/Object;

    iput-object v0, v6, Lvcl;->i:Ljava/lang/Object;

    iput-wide v3, v6, Lvcl;->d:J

    iput-boolean v5, v6, Lvcl;->e:Z

    const/4 v14, 0x2

    iput v14, v6, Lvcl;->l:I

    invoke-virtual/range {v1 .. v6}, Lfdl;->m(Ljava/util/List;JZLy16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq v2, v8, :cond_9

    move-object/from16 v28, v6

    move-object v6, v0

    move-object v0, v2

    goto :goto_1

    :goto_6
    :try_start_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v15, v6, v0}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lfdl;->c()Ls98;

    move-result-object v0

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lvcl;->f:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v2, Lvcl;->g:Ljava/lang/Throwable;

    iput-object v14, v2, Lvcl;->h:Ljava/lang/Object;

    iput-object v14, v2, Lvcl;->i:Ljava/lang/Object;

    iput-wide v3, v2, Lvcl;->d:J

    iput-boolean v5, v2, Lvcl;->e:Z

    const/4 v6, 0x3

    iput v6, v2, Lvcl;->l:I

    invoke-virtual {v0, v3, v4, v2, v5}, Ls98;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v0, v8, :cond_9

    move v6, v5

    move-object v5, v2

    move v2, v6

    move-object v6, v13

    :goto_7
    if-eqz v2, :cond_3

    :try_start_7
    iget-object v0, v1, Lfdl;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lvbe;

    new-instance v0, Lt8e;

    invoke-direct {v0, v3, v4, v9}, Lt8e;-><init>(JLg70;)V

    iget-object v9, v1, Lfdl;->k:Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lvcl;->f:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v5, Lvcl;->g:Ljava/lang/Throwable;

    iput-wide v3, v5, Lvcl;->d:J

    iput-boolean v2, v5, Lvcl;->e:Z

    const/4 v13, 0x4

    iput v13, v5, Lvcl;->l:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xf4

    move-object/from16 v17, v0

    move-object/from16 v26, v5

    move-object/from16 v18, v9

    :try_start_8
    invoke-static/range {v16 .. v27}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eq v0, v8, :cond_9

    :goto_8
    :try_start_9
    check-cast v0, Lj70;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj70;->g()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_2

    invoke-virtual {v0}, Lj70;->f()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lfdl;->r(J)V

    goto :goto_c

    :cond_2
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v9, Lxil;

    const-string v10, "failed to add asset"

    const/4 v14, 0x0

    invoke-direct {v9, v11, v10, v14}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v9, v14}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    move-object/from16 v5, v26

    :goto_9
    move-object v9, v0

    move-object v10, v5

    move v5, v2

    :goto_a
    move-object v2, v6

    goto/16 :goto_15

    :cond_3
    :try_start_a
    iget-object v0, v1, Lfdl;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lvbe;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v0, Lt8e;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v13, 0x1

    :try_start_c
    new-array v14, v13, [J

    const/4 v13, 0x0

    aput-wide v3, v14, v13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-direct {v0, v9, v14}, Lt8e;-><init>(Lg70;[J)V

    iget-object v9, v1, Lfdl;->k:Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lvcl;->f:Ljava/util/List;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v14, 0x0

    :try_start_f
    iput-object v14, v5, Lvcl;->g:Ljava/lang/Throwable;

    iput-wide v3, v5, Lvcl;->d:J

    iput-boolean v2, v5, Lvcl;->e:Z

    const/4 v13, 0x5

    iput v13, v5, Lvcl;->l:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xf4

    move-object/from16 v17, v0

    move-object/from16 v26, v5

    move-object/from16 v18, v9

    :try_start_10
    invoke-static/range {v16 .. v27}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-eq v0, v8, :cond_9

    move-object/from16 v5, v26

    :goto_b
    :try_start_11
    check-cast v0, Ls70;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ls70;->g()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_5

    invoke-virtual {v0}, Ls70;->f()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lfdl;->r(J)V

    :goto_c
    iget-object v0, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "markAsFavorite: complete for setId="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v9, v10, v0, v11, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v7

    :cond_5
    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance v9, Lxil;

    const-string v10, "failed to remove asset"

    const/4 v14, 0x0

    invoke-direct {v9, v11, v10, v14}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v9, v14}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    :goto_d
    move-object/from16 v5, v26

    goto :goto_13

    :catch_3
    move-exception v0

    :goto_e
    move-object v9, v0

    move v5, v2

    move-object v2, v6

    move-object/from16 v10, v26

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_d

    :goto_f
    move v6, v5

    move-object v5, v2

    move v2, v6

    goto/16 :goto_2

    :goto_10
    move-object v9, v0

    move-object v10, v2

    goto/16 :goto_3

    :cond_6
    move-object v6, v2

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_10

    :goto_11
    move v2, v5

    move-object v5, v6

    goto/16 :goto_2

    :goto_12
    move-object v9, v0

    move-object v10, v6

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_6
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-wide/from16 v28, v2

    move v2, v4

    move-wide/from16 v3, v28

    :goto_13
    iget-object v9, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_7

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "markAsFavorite: failed for setId="

    invoke-static {v3, v4, v13, v12, v2}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v9, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v14, 0x0

    iput-object v14, v5, Lvcl;->f:Ljava/util/List;

    iput-object v0, v5, Lvcl;->g:Ljava/lang/Throwable;

    iput-object v14, v5, Lvcl;->h:Ljava/lang/Object;

    iput-object v14, v5, Lvcl;->i:Ljava/lang/Object;

    iput-wide v3, v5, Lvcl;->d:J

    iput-boolean v2, v5, Lvcl;->e:Z

    const/4 v9, 0x7

    iput v9, v5, Lvcl;->l:I

    iget-object v9, v1, Lfdl;->j:Llbk;

    invoke-virtual {v9, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfdl;->c()Ls98;

    move-result-object v1

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    invoke-virtual {v1, v3, v4, v5, v2}, Ls98;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    move-object v7, v1

    :cond_8
    if-eq v7, v8, :cond_9

    move-object v1, v0

    :goto_14
    throw v1

    :catch_7
    move-exception v0

    move-object v9, v0

    move-object v10, v5

    move v5, v4

    move-wide v3, v2

    goto/16 :goto_a

    :goto_15
    sget-object v11, Lqwd;->b:Lqwd;

    new-instance v0, Lprc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lprc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLw16;B)V

    const/4 v14, 0x0

    iput-object v14, v10, Lvcl;->f:Ljava/util/List;

    iput-object v14, v10, Lvcl;->g:Ljava/lang/Throwable;

    iput-object v9, v10, Lvcl;->h:Ljava/lang/Object;

    iput-object v14, v10, Lvcl;->i:Ljava/lang/Object;

    iput-wide v3, v10, Lvcl;->d:J

    iput-boolean v5, v10, Lvcl;->e:Z

    const/4 v1, 0x6

    iput v1, v10, Lvcl;->l:I

    invoke-static {v11, v0, v10}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :cond_9
    return-object v8

    :cond_a
    move-object v1, v9

    :goto_16
    throw v1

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

.method public final g(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    const-string v2, "onListUpdated: success store stickers sets="

    instance-of v3, p2, Lwcl;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lwcl;

    iget v4, v3, Lwcl;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwcl;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwcl;

    invoke-direct {v3, p0, p2}, Lwcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p2, v3, Lwcl;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lwcl;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v3, Lwcl;->d:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onListUpdated: ids="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, p2, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez p1, :cond_4

    iget-object p0, p0, Lfdl;->k:Ljava/lang/String;

    const-string p1, "onListUpdated: Warning ids is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p2

    iput-object p1, v3, Lwcl;->d:Ljava/util/ArrayList;

    iput v7, v3, Lwcl;->g:I

    invoke-virtual {p2, p1, v3}, Ls98;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    iget-object p2, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, p2, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return-object v0

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onListUpdated: failed to store sticker sets="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lfdl;->o()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final h(JLy16;)Ljava/lang/Object;
    .locals 7

    const-string v0, "onNotifAdded: added sticker set "

    instance-of v1, p3, Lxcl;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lxcl;

    iget v2, v1, Lxcl;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxcl;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxcl;

    invoke-direct {v1, p0, p3}, Lxcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p3, v1, Lxcl;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lxcl;->g:I

    const/4 v4, 0x0

    const-string v5, " to cache"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide p1, v1, Lxcl;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p3

    iput-wide p1, v1, Lxcl;->d:J

    iput v6, v1, Lxcl;->g:I

    invoke-virtual {p3, p1, p2, v1, v6}, Ls98;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    iget-object p3, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p3, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onNotifAdded: failed to add sticker set "

    invoke-static {p1, p2, v3, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lfdl;->o()V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i(JILy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    sget-object v2, Lpem;->a:Lpem;

    const-string v3, "onNotifMoved: success move id="

    instance-of v4, v0, Lycl;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lycl;

    iget v5, v4, Lycl;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lycl;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lycl;

    invoke-direct {v4, v1, v0}, Lycl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object v0, v4, Lycl;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lycl;->h:I

    const/4 v7, 0x0

    const-string v8, " to position="

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v5, v4, Lycl;->e:I

    iget-wide v9, v4, Lycl;->d:J

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lfdl;->c()Ls98;

    move-result-object v10

    move-wide/from16 v11, p1

    iput-wide v11, v4, Lycl;->d:J

    move/from16 v13, p3

    iput v13, v4, Lycl;->e:I

    iput v9, v4, Lycl;->h:I

    iget-object v0, v10, Ls98;->a:Lf9i;

    new-instance v9, Lr98;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lr98;-><init>(Ljava/lang/Object;JILw16;B)V

    invoke-static {v4, v9, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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
    iget-object v0, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object v3, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "onNotifMoved: failed to move id="

    invoke-static {v5, v9, v10, v7, v8}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v3, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lfdl;->o()V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final j(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    const-string v1, "onNotifRemoved: removed sticker sets "

    instance-of v2, p2, Lzcl;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lzcl;

    iget v3, v2, Lzcl;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzcl;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzcl;

    invoke-direct {v2, p0, p2}, Lzcl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p2, v2, Lzcl;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lzcl;->g:I

    const-string v5, " from cache"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v2, Lzcl;->d:Ljava/util/List;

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

    return-object v6

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p2

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lzcl;->d:Ljava/util/List;

    iput v7, v2, Lzcl;->g:I

    iget-object v4, p2, Ls98;->a:Lf9i;

    new-instance v7, Lo98;

    const/4 v8, 0x2

    invoke-direct {v7, p2, p1, v6, v8}, Lo98;-><init>(Ls98;Ljava/util/List;Lw16;B)V

    invoke-static {v2, v7, v4}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_3

    move-object p2, v0

    :cond_3
    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    iget-object p2, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, p2, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    return-object v0

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onNotifRemoved: failed to remove sticker sets "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lfdl;->o()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final k(JLy16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "onNotifUpdated: updated ids: "

    instance-of v2, p3, Ladl;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Ladl;

    iget v3, v2, Ladl;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ladl;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ladl;

    invoke-direct {v2, p0, p3}, Ladl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p3, v2, Ladl;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ladl;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide p1, v2, Ladl;->d:J

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v2, Ladl;->d:J

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-wide p1, v2, Ladl;->d:J

    :try_start_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "onNotifUpdated: id="

    invoke-static {p1, p2, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0, p3, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_3
    iget-object p3, p0, Lfdl;->d:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxel;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-wide p1, v2, Ladl;->d:J

    iput v8, v2, Ladl;->g:I

    invoke-virtual {p3, v4, v2}, Lxel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_7

    :goto_1
    invoke-virtual {p0}, Lfdl;->c()Ls98;

    move-result-object p3

    iput-wide p1, v2, Ladl;->d:J

    iput v7, v2, Ladl;->g:I

    invoke-virtual {p3, v2}, Ls98;->e(Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_7

    :goto_2
    check-cast p3, Ljava/util/List;

    iget-object v4, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-wide p1, v2, Ladl;->d:J

    iput v6, v2, Ladl;->g:I

    invoke-virtual {p0, p3, v2}, Lfdl;->n(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v3, :cond_9

    :cond_7
    return-object v3

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onNotifUpdated: failed for id: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lfdl;->o()V

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lfdl;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lsek;

    iget-wide v2, v2, Lsek;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lsek;

    iget-wide v1, v1, Lsek;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ln8k;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lfdl;->b:Losm;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    return-void
.end method

.method public final m(Ljava/util/List;JZLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lbdl;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbdl;

    iget v1, v0, Lbdl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbdl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbdl;

    invoke-direct {v0, p0, p5}, Lbdl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p5, v0, Lbdl;->e:Ljava/lang/Object;

    iget v1, v0, Lbdl;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbdl;->d:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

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

    check-cast p5, Lsek;

    iget-wide v0, p5, Lsek;->a:J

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

    check-cast p5, Lsek;

    iget-wide v3, p5, Lsek;->a:J

    cmp-long p5, v3, p2

    if-nez p5, :cond_7

    return-object p1

    :cond_8
    iget-object p0, p0, Lfdl;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxel;

    invoke-static {p2, p3}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lbdl;->d:Ljava/util/List;

    iput v2, v0, Lbdl;->g:I

    invoke-virtual {p0, p2, v0}, Lxel;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, La86;->a:La86;

    if-ne p5, p0, :cond_9

    return-object p0

    :cond_9
    :goto_2
    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsek;

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    const-string v0, "on next favorite sticker sets: "

    instance-of v1, p2, Lcdl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcdl;

    iget v2, v1, Lcdl;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcdl;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcdl;

    invoke-direct {v1, p0, p2}, Lcdl;-><init>(Lfdl;Ly16;)V

    :goto_0
    iget-object p2, v1, Lcdl;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lcdl;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lfdl;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxel;

    iput v5, v1, Lcdl;->f:I

    invoke-virtual {p2, p1, v1}, Lxel;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lfdl;->j:Llbk;

    invoke-virtual {p1, p2}, Llbk;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lfdl;->k:Ljava/lang/String;

    new-instance p2, Locl;

    const-string v0, "publishFavoritesIds: failed"

    invoke-direct {p2, v0, p1}, Locl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lfdl;->k:Ljava/lang/String;

    const-string v1, "reloadFavoritesFromServer"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfdl;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    const-wide/16 v2, 0x0

    check-cast v1, Lvqi;

    invoke-virtual {v1, v2, v3}, Lvqi;->C(J)V

    const-string v1, "assetsSync: request"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljhk;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ljhk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lfdl;->b:Losm;

    invoke-static {p0, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final p(JLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lddl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lddl;

    iget v3, v2, Lddl;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lddl;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lddl;

    invoke-direct {v2, v0, v1}, Lddl;-><init>(Lfdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lddl;->d:Ljava/lang/Object;

    iget v2, v13, Lddl;->f:I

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

    iget-object v1, v0, Lfdl;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    new-instance v4, Lt8e;

    const/16 v9, 0x32

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, "FAVORITE_STICKER_SETS"

    move-wide/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Lt8e;-><init>(Lg70;Ljava/lang/String;JILjava/lang/String;)V

    iput v3, v13, Lddl;->f:I

    iget-object v5, v0, Lfdl;->k:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf4

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast v1, Lm70;

    if-eqz v1, :cond_4

    new-instance v0, Lpcl;

    invoke-virtual {v1}, Lm70;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lm70;->f()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lpcl;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_4
    return-object v15
.end method

.method public final q(JJLy16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v0, p5

    sget-object v9, Lpem;->a:Lpem;

    const-string v10, "setFavoriteStickerSetMoved: success move stickerSetId="

    instance-of v2, v0, Ledl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ledl;

    iget v3, v2, Ledl;->h:I

    const/high16 v8, -0x80000000

    and-int v11, v3, v8

    if-eqz v11, :cond_0

    sub-int/2addr v3, v8

    iput v3, v2, Ledl;->h:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ledl;

    invoke-direct {v2, v1, v0}, Ledl;-><init>(Lfdl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Ledl;->f:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v3, v0, Ledl;->h:I

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide v3, v0, Ledl;->e:J

    iget-wide v5, v0, Ledl;->d:J

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v19, v3

    move-wide/from16 v17, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v3, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_3

    const-string v14, "setFavoriteStickerSetMoved: stickerSetId="

    const-string v15, ", targetPositionStickerSetId="

    invoke-static {v4, v5, v14, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v13, v2, v14, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Lfdl;->c()Ls98;

    move-result-object v3

    iput-wide v4, v0, Ledl;->d:J

    iput-wide v6, v0, Ledl;->e:J

    iput v8, v0, Ledl;->h:I

    iget-object v13, v3, Ls98;->a:Lf9i;

    new-instance v2, Lq98;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lq98;-><init>(Ls98;JJLw16;)V

    invoke-static {v0, v2, v13}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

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
    iget-object v0, v1, Lfdl;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    sget-object v16, Lg70;->f:Lg70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lp70;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->i()J

    move-result-wide v14

    const/16 v21, -0x1

    invoke-direct/range {v13 .. v21}, Lp70;-><init>(JLg70;JJI)V

    move-wide/from16 v5, v17

    move-wide/from16 v3, v19

    invoke-static {v0, v13}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v0, v1, Lfdl;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v7, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return-object v9

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lfdl;->k:Ljava/lang/String;

    const-string v2, "setFavoriteStickerSetMoved: failed"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lfdl;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setSectionUpdateTime: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfdl;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->Q:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
