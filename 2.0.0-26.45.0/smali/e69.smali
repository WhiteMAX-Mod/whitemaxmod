.class public final Le69;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Le69;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le69;->a:Ljava/lang/String;

    iput-object p1, p0, Le69;->b:Lvsa;

    iput-object p2, p0, Le69;->c:Lvsa;

    iput-object p3, p0, Le69;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, La69;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La69;

    iget v1, v0, La69;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La69;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La69;

    invoke-direct {v0, p0, p4}, La69;-><init>(Le69;Ljy5;)V

    :goto_0
    iget-object p4, v0, La69;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, La69;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, La69;->e:Z

    iget-wide p2, v0, La69;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, La69;->e:Z

    iget-wide p1, v0, La69;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long p4, p1, v7

    iget-object v2, p0, Le69;->a:Ljava/lang/String;

    if-nez p4, :cond_6

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_5

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "invalid server chat id #0!"

    invoke-virtual {p0, p1, v2, p2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :cond_6
    const-string p4, "execute: "

    const-string v5, ", force: "

    invoke-static {p1, p2, p4, v5, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, v0, La69;->d:J

    iput-boolean p3, v0, La69;->e:Z

    iput v6, v0, La69;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Le69;->d(JZLjy5;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v1, :cond_8

    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_7

    return-object p4

    :cond_7
    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p4

    iput-wide p1, v0, La69;->d:J

    iput-boolean p3, v0, La69;->e:Z

    iput v4, v0, La69;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, p4, v6, v2, v0}, Le69;->c(Ljava/util/List;ZZLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_8

    move-wide v9, p1

    move p1, p3

    move-wide p2, v9

    :goto_2
    iget-object p0, p0, Le69;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iput-wide p2, v0, La69;->d:J

    iput-boolean p1, v0, La69;->e:Z

    iput v3, v0, La69;->h:I

    invoke-virtual {p0, p2, p3, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final b(Ljava/util/Set;ZZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v1, Lb69;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lb69;

    iget v5, v4, Lb69;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb69;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb69;

    invoke-direct {v4, v0, v1}, Lb69;-><init>(Le69;Ljy5;)V

    :goto_0
    iget-object v1, v4, Lb69;->i:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lb69;->k:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v3, v4, Lb69;->g:Z

    iget-boolean v6, v4, Lb69;->f:Z

    iget-object v8, v4, Lb69;->e:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v4, Lb69;->h:J

    iget-boolean v6, v4, Lb69;->g:Z

    iget-boolean v12, v4, Lb69;->f:Z

    iget-object v13, v4, Lb69;->e:Ljava/util/Iterator;

    iget-object v14, v4, Lb69;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v17, v6

    move-object v6, v4

    move/from16 v4, v17

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v6, v0, Le69;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    if-eqz v10, :cond_d

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "execute(batch): empty serverIds, skip"

    invoke-virtual {v10, v3, v6, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v11, "execute(batch): size="

    const-string v12, ", force=false"

    invoke-static {v1, v11, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v3, v6, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v1

    move-object v13, v6

    move/from16 v1, p2

    move-object v6, v4

    move/from16 v4, p3

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v15, 0x0

    cmp-long v12, v10, v15

    if-nez v12, :cond_7

    iget-object v10, v0, Le69;->a:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_6

    sget-object v12, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "invalid server chat id #0!"

    invoke-virtual {v11, v12, v10, v15, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    iput-object v14, v6, Lb69;->d:Ljava/util/ArrayList;

    iput-object v13, v6, Lb69;->e:Ljava/util/Iterator;

    iput-boolean v1, v6, Lb69;->f:Z

    iput-boolean v4, v6, Lb69;->g:Z

    iput-wide v10, v6, Lb69;->h:J

    iput v8, v6, Lb69;->k:I

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v11, v12, v6}, Le69;->d(JZLjy5;)Ljava/lang/Comparable;

    move-result-object v12

    if-eq v12, v5, :cond_c

    move-object/from16 v17, v12

    move v12, v1

    move-object/from16 v1, v17

    :goto_2
    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v12

    goto :goto_1

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v0, v0, Le69;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "execute(batch): nothing to request, all served from cache"

    invoke-virtual {v1, v3, v0, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    const/16 v3, 0x64

    invoke-static {v14, v3, v3}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v3

    move v3, v4

    move-object v4, v6

    move v6, v1

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v9, v4, Lb69;->d:Ljava/util/ArrayList;

    iput-object v8, v4, Lb69;->e:Ljava/util/Iterator;

    iput-boolean v6, v4, Lb69;->f:Z

    iput-boolean v3, v4, Lb69;->g:Z

    iput v7, v4, Lb69;->k:I

    invoke-virtual {v0, v1, v6, v3, v4}, Le69;->c(Ljava/util/List;ZZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    :cond_c
    return-object v5

    :cond_d
    return-object v2
.end method

.method public final c(Ljava/util/List;ZZLjy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    sget-object v5, Lk8b;->f:Lk8b;

    sget-object v6, Lk8b;->d:Lk8b;

    instance-of v7, v0, Lc69;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lc69;

    iget v8, v7, Lc69;->i:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lc69;->i:I

    goto :goto_0

    :cond_0
    new-instance v7, Lc69;

    invoke-direct {v7, v1, v0}, Lc69;-><init>(Le69;Ljy5;)V

    :goto_0
    iget-object v0, v7, Lc69;->g:Ljava/lang/Object;

    iget v8, v7, Lc69;->i:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v2, v7, Lc69;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-boolean v2, v7, Lc69;->f:Z

    iget-boolean v8, v7, Lc69;->e:Z

    iget-object v11, v7, Lc69;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v0

    move v0, v8

    move-object v8, v7

    move v7, v10

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move v9, v10

    move-object v10, v0

    move v0, v8

    move-object v8, v7

    move v7, v9

    move v9, v2

    move-object v2, v11

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Le69;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "fetchAndStore: requesting chatIds="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v6, v0, v13, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object v0, v1, Le69;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lk5e;

    new-instance v9, Lt60;

    invoke-direct {v9, v2}, Lt60;-><init>(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move v14, v10

    :try_start_2
    iget-object v10, v1, Le69;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lc69;->d:Ljava/util/List;

    move/from16 v15, p2

    iput-boolean v15, v7, Lc69;->e:Z

    move/from16 v12, p3

    iput-boolean v12, v7, Lc69;->f:Z

    iput v11, v7, Lc69;->i:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0xfc

    move-object/from16 v18, v7

    move/from16 v7, v20

    :try_start_3
    invoke-static/range {v8 .. v19}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v8, v18

    if-eq v0, v4, :cond_9

    move-object v9, v0

    move-object v11, v2

    move/from16 v0, p2

    move/from16 v2, p3

    :goto_1
    move-object v12, v9

    move v9, v2

    :goto_2
    move v2, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v8, v18

    :goto_3
    move/from16 v9, p3

    move-object v10, v0

    move/from16 v0, p2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v8, v7

    move v7, v14

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v8, v7

    move v7, v10

    goto :goto_3

    :goto_4
    new-instance v11, Lkyh;

    invoke-direct {v11, v10}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v12, v11

    move-object v11, v2

    goto :goto_2

    :goto_5
    instance-of v0, v12, Lkyh;

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    check-cast v12, Lkv3;

    if-nez v0, :cond_b

    if-eqz v12, :cond_c

    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v1, Le69;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    invoke-virtual {v0, v12}, Lu3d;->o(Lkv3;)V
    :try_end_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    iget-object v10, v1, Le69;->a:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "fail to get missed contacts for CHAT_INFO"

    invoke-virtual {v13, v5, v10, v14, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    iget-object v0, v1, Le69;->d:Lvsa;

    if-eqz v9, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v5, v12, Lkv3;->d:Ljava/util/List;

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v8, Lc69;->d:Ljava/util/List;

    iput-boolean v2, v8, Lc69;->e:Z

    iput-boolean v9, v8, Lc69;->f:Z

    iput v7, v8, Lc69;->i:I

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, Lix3;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    move-object v0, v3

    :cond_7
    if-ne v0, v4, :cond_a

    goto :goto_7

    :cond_8
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v5, v12, Lkv3;->d:Ljava/util/List;

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v8, Lc69;->d:Ljava/util/List;

    iput-boolean v2, v8, Lc69;->e:Z

    iput-boolean v9, v8, Lc69;->f:Z

    const/4 v13, 0x3

    iput v13, v8, Lc69;->i:I

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v5, v2, v8, v7}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :cond_9
    :goto_7
    return-object v4

    :cond_a
    move-object v2, v11

    :goto_8
    iget-object v0, v1, Le69;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "fetchAndStore: success, requested="

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    iget-object v0, v1, Le69;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "fetchAndStore: fail, requested="

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(JZLjy5;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Ld69;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld69;

    iget v5, v4, Ld69;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld69;->i:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ld69;

    invoke-direct {v4, v0, v3}, Ld69;-><init>(Le69;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Ld69;->g:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v11, Ld69;->i:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v11, Ld69;->e:Z

    iget-object v2, v11, Ld69;->f:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v11, Ld69;->e:Z

    iget-wide v7, v11, Ld69;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v3

    move v3, v1

    move-wide v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Le69;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iput-wide v1, v11, Ld69;->d:J

    move/from16 v5, p3

    iput-boolean v5, v11, Ld69;->e:Z

    iput v12, v11, Ld69;->i:I

    invoke-virtual {v3, v1, v2, v11}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_6

    move/from16 v17, v5

    move-object v5, v3

    move/from16 v3, v17

    :goto_2
    move-object v14, v5

    check-cast v14, Lzo3;

    if-nez v14, :cond_4

    move-object v15, v13

    goto/16 :goto_4

    :cond_4
    sget-object v10, Lys6;->e:Lys6;

    invoke-virtual {v14, v10}, Lzo3;->t(Lys6;)I

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v14}, Lzo3;->x()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    cmp-long v5, v7, v15

    if-lez v5, :cond_8

    iget-object v5, v0, Le69;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object/from16 p1, v7

    iget-wide v6, v14, Lzo3;->a:J

    invoke-virtual {v14}, Lzo3;->x()J

    move-result-wide v12

    const-string v9, "execute: chat exist l"

    const-string v15, "|s:"

    invoke-static {v6, v7, v9, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " with empty chunks and\n                    |has lastMessageTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",\n                    |insert first chunk\n                    |"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v5, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Le69;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v6, v14, Lzo3;->a:J

    invoke-virtual {v14}, Lzo3;->x()J

    move-result-wide v8

    iput-object v14, v11, Ld69;->f:Lzo3;

    iput-wide v1, v11, Ld69;->d:J

    iput-boolean v3, v11, Ld69;->e:Z

    const/4 v1, 0x2

    iput v1, v11, Ld69;->i:I

    invoke-virtual/range {v5 .. v11}, Lht4;->I(JJLys6;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    move v1, v3

    move-object v2, v14

    :goto_3
    move v3, v1

    move-object v14, v2

    :cond_8
    invoke-virtual {v14}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lyn5;->f()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    iget-object v0, v0, Le69;->a:Ljava/lang/String;

    const-string v1, "execute: chat is dialog && chat contains! Ignore force!"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_9
    if-nez v3, :cond_a

    iget-object v0, v0, Le69;->a:Ljava/lang/String;

    const-string v1, "execute: chat contains!"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_a
    const/4 v15, 0x0

    :goto_4
    return-object v15
.end method
