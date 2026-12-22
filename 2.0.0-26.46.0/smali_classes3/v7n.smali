.class public final Lv7n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lr16;

.field public final d:Lamd;

.field public final e:La50;

.field public final f:Ljava/lang/String;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7n;->a:Lbza;

    iput-object p2, p0, Lv7n;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lv7n;->c:Lr16;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lv7n;->d:Lamd;

    new-instance p1, La50;

    invoke-direct {p1}, La50;-><init>()V

    iput-object p1, p0, Lv7n;->e:La50;

    const-class p1, Lv7n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv7n;->f:Ljava/lang/String;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lv7n;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lv7n;->h:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ln7n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln7n;

    iget v1, v0, Ln7n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7n;

    invoke-direct {v0, p0, p1}, Ln7n;-><init>(Lv7n;Ly16;)V

    :goto_0
    iget-object p1, v0, Ln7n;->e:Ljava/lang/Object;

    iget v1, v0, Ln7n;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Ln7n;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lv7n;->d:Lamd;

    iput-object v1, v0, Ln7n;->d:Lamd;

    iput v4, v0, Ln7n;->g:I

    invoke-virtual {v1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_1
    :try_start_0
    iget-object p1, p0, Lv7n;->e:La50;

    invoke-virtual {p1}, La50;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_7

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7n;

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    iget-object v9, v7, Li7n;->d:Ljava/lang/Throwable;

    if-nez v9, :cond_6

    iget-boolean v7, v7, Li7n;->c:Z

    :goto_2
    if-nez v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_6
    throw v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    if-nez v4, :cond_9

    new-instance p1, Lm7n;

    iget-object v1, p0, Lv7n;->h:Lvkh;

    invoke-direct {p1, v1, p0, v8}, Lm7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Ln7n;->d:Lamd;

    iput v3, v0, Ln7n;->g:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ly16;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lo7n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo7n;

    iget v1, v0, Lo7n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7n;

    invoke-direct {v0, p0, p1}, Lo7n;-><init>(Lv7n;Ly16;)V

    :goto_0
    iget-object p1, v0, Lo7n;->e:Ljava/lang/Object;

    iget v1, v0, Lo7n;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lo7n;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lo7n;->g:I

    invoke-virtual {p0, v0}, Lv7n;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p1, p0, Lv7n;->d:Lamd;

    iput-object p1, v0, Lo7n;->d:Lamd;

    iput v2, v0, Lo7n;->g:I

    invoke-virtual {p1, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v0, p1

    :goto_2
    :try_start_0
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-object p0, p0, Lv7n;->e:La50;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7n;

    iget-object v2, v2, Li7n;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    sget-object v1, Lreb;->f:Lreb;

    instance-of v2, v0, Lp7n;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp7n;

    iget v4, v2, Lp7n;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lp7n;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lp7n;

    invoke-direct {v2, v3, v0}, Lp7n;-><init>(Lv7n;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lp7n;->f:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v8, Lp7n;->h:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v8, Lp7n;->e:Lamd;

    check-cast v1, Llld;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v4, v8, Lp7n;->d:J

    iget-object v2, v8, Lp7n;->e:Lamd;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, Lv7n;->d:Lamd;

    iput-object v2, v8, Lp7n;->e:Lamd;

    move-wide/from16 v5, p1

    iput-wide v5, v8, Lp7n;->d:J

    iput v4, v8, Lp7n;->h:I

    invoke-virtual {v2, v8, v11}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-wide v4, v5

    :goto_2
    :try_start_0
    new-instance v0, Llld;

    invoke-direct {v0}, Llld;-><init>()V

    iget-object v6, v3, Lv7n;->e:La50;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_5

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Li7n;

    iget-boolean v13, v13, Li7n;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_6

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7n;

    iget-object v12, v7, Li7n;->a:Landroid/net/Uri;

    iget-wide v13, v7, Li7n;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Lb5f;

    invoke-direct {v13, v12, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Llld;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_5
    move-object v10, v11

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v11}, Lamd;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llld;->j()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v3, Lv7n;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "No segments available for preview extraction"

    invoke-virtual {v2, v1, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_7
    move-object v10, v11

    goto/16 :goto_8

    :cond_8
    new-instance v2, Lxth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Llld;->a:[Ljava/lang/Object;

    iget v7, v0, Llld;->b:I

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v15, v11

    :goto_6
    if-ge v12, v7, :cond_a

    aget-object v16, v6, v12

    move-object/from16 v10, v16

    check-cast v10, Lb5f;

    iget-object v11, v10, Lb5f;->a:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v10, v10, Lb5f;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v17, v17, v13

    cmp-long v10, v13, v4

    if-gtz v10, :cond_9

    cmp-long v10, v4, v17

    if-gtz v10, :cond_9

    move-object v10, v6

    move/from16 p1, v7

    sub-long v6, v4, v13

    iput-wide v6, v2, Lxth;->a:J

    move-object v15, v11

    goto :goto_7

    :cond_9
    move-object v10, v6

    move/from16 p1, v7

    move-wide/from16 v13, v17

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, p1

    move-object v6, v10

    goto :goto_6

    :cond_a
    if-nez v15, :cond_c

    iget-object v2, v3, Lv7n;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "No segment found for positionMs = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "; segments = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v2, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_b
    const/4 v10, 0x0

    :goto_8
    return-object v10

    :cond_c
    const/4 v10, 0x0

    iget-object v0, v3, Lv7n;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v11

    new-instance v0, Lq7n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v19, v4

    move-object v5, v2

    move-wide/from16 v1, v19

    move-object v4, v15

    invoke-direct/range {v0 .. v7}, Lq7n;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v10, v8, Lp7n;->e:Lamd;

    iput-wide v1, v8, Lp7n;->d:J

    const/4 v1, 0x2

    iput v1, v8, Lp7n;->h:I

    invoke-static {v11, v0, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :cond_d
    return-object v9

    :cond_e
    return-object v0

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr7n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr7n;

    iget v1, v0, Lr7n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr7n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr7n;

    invoke-direct {v0, p0, p1}, Lr7n;-><init>(Lv7n;Ly16;)V

    :goto_0
    iget-object p1, v0, Lr7n;->e:Ljava/lang/Object;

    iget v1, v0, Lr7n;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lr7n;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lv7n;->d:Lamd;

    iput-object p1, v0, Lr7n;->d:Lamd;

    iput v2, v0, Lr7n;->g:I

    invoke-virtual {p1, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lv7n;->e:La50;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7n;

    iget-boolean v4, p1, Li7n;->c:Z

    if-eqz v4, :cond_4

    iget-wide v4, p1, Li7n;->b:J

    add-long/2addr v1, v4

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(ZLy16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ls7n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls7n;

    iget v1, v0, Ls7n;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7n;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7n;

    invoke-direct {v0, p0, p2}, Ls7n;-><init>(Lv7n;Ly16;)V

    :goto_0
    iget-object p2, v0, Ls7n;->f:Ljava/lang/Object;

    iget v1, v0, Ls7n;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Ls7n;->d:Z

    iget-object v0, v0, Ls7n;->e:Lamd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7n;->d:Lamd;

    iput-object p2, v0, Ls7n;->e:Lamd;

    iput-boolean p1, v0, Ls7n;->d:Z

    iput v2, v0, Ls7n;->h:I

    invoke-virtual {p2, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    :goto_1
    :try_start_0
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iget-object p0, p0, Lv7n;->e:La50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7n;

    if-eqz p1, :cond_5

    iget-boolean v4, v2, Li7n;->c:Z

    if-nez v4, :cond_5

    move-object v2, v3

    goto :goto_3

    :cond_5
    iget-object v2, v2, Li7n;->a:Landroid/net/Uri;

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Landroid/net/Uri;JLjava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lt7n;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lt7n;

    iget v1, v0, Lt7n;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7n;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7n;

    invoke-direct {v0, p0, p5}, Lt7n;-><init>(Lv7n;Ly16;)V

    :goto_0
    iget-object p5, v0, Lt7n;->h:Ljava/lang/Object;

    iget v1, v0, Lt7n;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Lt7n;->g:J

    iget-object p1, v0, Lt7n;->f:Lamd;

    iget-object p4, v0, Lt7n;->e:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Throwable;

    iget-object v0, v0, Lt7n;->d:Landroid/net/Uri;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lt7n;->d:Landroid/net/Uri;

    iput-object p4, v0, Lt7n;->e:Ljava/lang/Object;

    iget-object p5, p0, Lv7n;->d:Lamd;

    iput-object p5, v0, Lt7n;->f:Lamd;

    iput-wide p2, v0, Lt7n;->g:J

    iput v2, v0, Lt7n;->j:I

    invoke-virtual {p5, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lv7n;->e:La50;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Li7n;

    iget-object v4, v4, Li7n;->a:Landroid/net/Uri;

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    check-cast v1, Li7n;

    if-eqz v1, :cond_6

    iput-wide p2, v1, Li7n;->b:J

    iput-boolean v2, v1, Li7n;->c:Z

    iput-object p4, v1, Li7n;->d:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p5, v3}, Lamd;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7n;->g:Lsoj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p5, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lv7n;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "releaseAll called"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv7n;->g:Lsoj;

    invoke-virtual {v0}, Lx3;->o()Libk;

    move-result-object v0

    new-instance v1, Ljhk;

    invoke-direct {v1, v0, v2, p0}, Ljhk;-><init>(Libk;Lw16;Lv7n;)V

    new-instance v0, Lfii;

    invoke-direct {v0, v1}, Lfii;-><init>(Lj69;)V

    iget-object p0, p0, Lv7n;->c:Lr16;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method
