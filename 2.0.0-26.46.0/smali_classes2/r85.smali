.class public final Lr85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lr85;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr85;->a:Ljava/lang/String;

    iput-object p1, p0, Lr85;->b:Lbza;

    iput-object p2, p0, Lr85;->c:Lbza;

    iput-object p3, p0, Lr85;->d:Lbza;

    iput-object p4, p0, Lr85;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lag;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lm85;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lm85;

    iget v5, v4, Lm85;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm85;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm85;

    invoke-direct {v4, v0, v2}, Lm85;-><init>(Lr85;Ly16;)V

    :goto_0
    iget-object v2, v4, Lm85;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lm85;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lm85;->d:Lag;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v9, v1, Lag;->c:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_3

    iget-object v2, v1, Lag;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lr85;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe5;

    iget-object v6, v1, Lag;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v14, v1, Lag;->c:J

    iput-object v1, v4, Lm85;->d:Lag;

    iput v8, v4, Lm85;->g:I

    invoke-virtual {v2}, Loe5;->o()Ldd5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v10

    invoke-virtual {v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v12

    iget-object v2, v2, Ldd5;->a:Lf9i;

    new-instance v9, Lrb4;

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, Lrb4;-><init>(JJJB)V

    const/4 v6, 0x0

    invoke-static {v4, v2, v8, v6, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_5

    iget-object v2, v1, Lag;->b:Ljava/util/List;

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lag;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lo65;->Q0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v0, Lr85;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "deleteSelectedComments: only trigger comment selected, server deletes it on block"

    invoke-virtual {v1, v2, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, v0, Lr85;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    iget-object v1, v1, Lag;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v4, Le7j;

    invoke-direct {v4, v1, v2}, Le7j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ltdo;->d(Lh6j;)V

    return-object v3
.end method

.method public final b(Leg;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->f:Lreb;

    instance-of v4, v2, Ln85;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ln85;

    iget v5, v4, Ln85;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln85;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln85;

    invoke-direct {v4, v0, v2}, Ln85;-><init>(Lr85;Ly16;)V

    :goto_0
    iget-object v2, v4, Ln85;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ln85;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    instance-of v2, v1, Lbg;

    if-eqz v2, :cond_4

    check-cast v1, Lbg;

    iget-object v2, v1, Lbg;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Lbg;->b:Ljava/util/List;

    iput v11, v4, Ln85;->f:I

    invoke-virtual {v0, v2, v1, v4}, Lr85;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_2

    :cond_4
    instance-of v2, v1, Ldg;

    if-eqz v2, :cond_5

    check-cast v1, Ldg;

    iget-object v2, v1, Ldg;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v1, Ldg;->b:Ljava/util/List;

    iput v10, v4, Ln85;->f:I

    invoke-virtual {v0, v2, v1, v4}, Lr85;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lyf;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_7

    check-cast v1, Lyf;

    iget-wide v4, v1, Lyf;->e:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_6

    iget-object v0, v0, Lr85;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "blockUserFromComments: triggerCommentServerId is 0, skip blacklist"

    invoke-virtual {v1, v3, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, Lr85;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-wide v5, v1, Lyf;->b:J

    iget-wide v7, v1, Lyf;->c:J

    iget-wide v2, v1, Lyf;->d:J

    iget-object v4, v1, Lyf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, v4, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v11, v1, Lyf;->e:J

    iget v13, v1, Lyf;->f:I

    invoke-virtual {v0, v5, v6}, Lvbe;->f(J)Z

    move-result v1

    if-eqz v1, :cond_a

    move-wide v3, v2

    new-instance v2, Lh84;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v14

    move-wide/from16 v17, v3

    move-wide v3, v14

    move-wide v15, v9

    sget-object v9, Li84;->b:Li84;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-wide/from16 v17, v11

    sget-object v11, Lp74;->f:Lp74;

    const/4 v14, 0x0

    const/16 v19, 0x5

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v19}, Lh84;-><init>(JJJLi84;Ljava/util/List;Lp74;ZIIJJI)V

    invoke-static {v0, v2}, Lvbe;->o(Lvbe;Lsv;)J

    goto :goto_1

    :cond_7
    instance-of v2, v1, Lzf;

    if-eqz v2, :cond_9

    check-cast v1, Lzf;

    iget-wide v4, v1, Lzf;->c:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_8

    iget-object v0, v0, Lr85;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "deleteAllUserComments: triggerCommentServerId is 0"

    invoke-virtual {v1, v3, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lr85;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iget-object v2, v1, Lzf;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v5, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v7, v1, Lzf;->b:J

    iget-wide v1, v1, Lzf;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v1, v10

    if-eqz v9, :cond_a

    new-instance v12, Lf95;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v9

    iget-object v9, v9, Lkhg;->a:Lubb;

    invoke-virtual {v9}, Lvqi;->i()J

    move-result-wide v13

    new-instance v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v9, v3, v4, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-wide/from16 v17, v1

    move-wide v15, v7

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, Lf95;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    invoke-static {v0, v12}, Lvbe;->o(Lvbe;Lsv;)J

    goto :goto_1

    :cond_9
    instance-of v2, v1, Lag;

    if-eqz v2, :cond_b

    check-cast v1, Lag;

    iput v9, v4, Ln85;->f:I

    invoke-virtual {v0, v1, v4}, Lr85;->a(Lag;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    :cond_a
    :goto_1
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_b
    instance-of v2, v1, Lcg;

    if-eqz v2, :cond_e

    check-cast v1, Lcg;

    iput v8, v4, Ln85;->f:I

    invoke-virtual {v0, v1, v4}, Lr85;->d(Lcg;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :cond_c
    :goto_2
    return-object v5

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method public final c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lo85;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo85;

    iget v1, v0, Lo85;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo85;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo85;

    invoke-direct {v0, p0, p3}, Lo85;-><init>(Lr85;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lo85;->f:Ljava/lang/Object;

    iget v0, v6, Lo85;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v6, Lo85;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lo85;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lr85;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loe5;

    iput-object p1, v6, Lo85;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lo85;->e:Ljava/util/List;

    iput v1, v6, Lo85;->h:I

    sget-object v4, Lgnc;->c:Lgnc;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v2

    move-object p2, v3

    :goto_2
    iget-object p0, p0, Lr85;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p3, Lp95;

    invoke-direct {p3, p1, p2}, Lp95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {p0, p3}, Lnd5;->a(Lu95;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lcg;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lp85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp85;

    iget v1, v0, Lp85;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp85;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp85;

    invoke-direct {v0, p0, p2}, Lp85;-><init>(Lr85;Ly16;)V

    :goto_0
    iget-object p2, v0, Lp85;->e:Ljava/lang/Object;

    iget v1, v0, Lp85;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lp85;->d:Lcg;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcg;->d:Z

    if-nez p2, :cond_3

    iget-object p0, p1, Lcg;->c:Ljava/util/List;

    return-object p0

    :cond_3
    iget-object p0, p0, Lr85;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    iget-object p2, p1, Lcg;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, p1, Lcg;->b:J

    iput-object p1, v0, Lp85;->d:Lcg;

    iput v2, v0, Lp85;->g:I

    invoke-virtual {p0}, Loe5;->o()Ldd5;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v6, p2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-object p0, v10, Ldd5;->a:Lf9i;

    new-instance v3, Ltc5;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Ltc5;-><init>(JJJLjava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-static {v0, p0, v2, p2, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p1, Lcg;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lq85;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq85;

    iget v1, v0, Lq85;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq85;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq85;

    invoke-direct {v0, p0, p3}, Lq85;-><init>(Lr85;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lq85;->f:Ljava/lang/Object;

    iget v0, v6, Lq85;->h:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v6, Lq85;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lq85;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lr85;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Loe5;

    iput-object p1, v6, Lq85;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v6, Lq85;->e:Ljava/util/List;

    iput v7, v6, Lq85;->h:I

    const/4 v5, 0x0

    sget-object v4, Lgnc;->b:Lgnc;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Loe5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v2

    move-object p2, v3

    :goto_2
    iget-object p0, p0, Lr85;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance p3, Ln95;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0, v7}, Ln95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZZ)V

    invoke-virtual {p0, p3}, Lnd5;->a(Lu95;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
