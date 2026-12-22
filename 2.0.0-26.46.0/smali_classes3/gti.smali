.class public final Lgti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmti;


# instance fields
.field public final a:Llv3;

.field public final b:Lnri;

.field public final c:Lsti;

.field public final d:Lkti;

.field public final e:Llti;


# direct methods
.method public constructor <init>(Llv3;Lnri;Lsti;Lkti;Llti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgti;->a:Llv3;

    iput-object p2, p0, Lgti;->b:Lnri;

    iput-object p3, p0, Lgti;->c:Lsti;

    iput-object p4, p0, Lgti;->d:Lkti;

    iput-object p5, p0, Lgti;->e:Llti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfti;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfti;

    iget v4, v3, Lfti;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfti;->l:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfti;

    invoke-direct {v3, v1, v2}, Lfti;-><init>(Lgti;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lfti;->j:Ljava/lang/Object;

    iget v3, v8, Lfti;->l:I

    const-string v9, "Fts"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Lfti;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v8, Lfti;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v8, Lfti;->i:Ljava/util/ArrayList;

    iget-object v3, v8, Lfti;->h:Ljava/util/ArrayList;

    iget-object v4, v8, Lfti;->f:Ljava/lang/Object;

    check-cast v4, Lbld;

    iget-object v4, v8, Lfti;->e:Ljava/util/ArrayList;

    iget-object v5, v8, Lfti;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v8, Lfti;->i:Ljava/util/ArrayList;

    iget-object v3, v8, Lfti;->h:Ljava/util/ArrayList;

    iget-object v4, v8, Lfti;->g:Lbld;

    iget-object v5, v8, Lfti;->f:Ljava/lang/Object;

    check-cast v5, Lbld;

    iget-object v6, v8, Lfti;->e:Ljava/util/ArrayList;

    iget-object v7, v8, Lfti;->d:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v5

    move-object v15, v6

    move-object v5, v7

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v6

    move-object v5, v7

    goto/16 :goto_7

    :cond_4
    iget-object v0, v8, Lfti;->e:Ljava/util/ArrayList;

    iget-object v3, v8, Lfti;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v17

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lgti;->e:Llti;

    if-eqz v3, :cond_6

    iput-object v0, v8, Lfti;->d:Ljava/lang/String;

    iput-object v2, v8, Lfti;->e:Ljava/util/ArrayList;

    iput v12, v8, Lfti;->l:I

    invoke-virtual {v3, v0, v8}, Llti;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_9

    :goto_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    move-object v15, v2

    move-object v2, v0

    :try_start_3
    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    new-instance v0, Lbld;

    invoke-direct {v0}, Lbld;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v8, Lfti;->d:Ljava/lang/String;

    iput-object v15, v8, Lfti;->e:Ljava/util/ArrayList;

    iput-object v5, v8, Lfti;->f:Ljava/lang/Object;

    iput-object v0, v8, Lfti;->g:Lbld;

    iput-object v3, v8, Lfti;->h:Ljava/util/ArrayList;

    iput-object v6, v8, Lfti;->i:Ljava/util/ArrayList;

    iput v4, v8, Lfti;->l:I

    iget-object v4, v1, Lgti;->b:Lnri;

    new-instance v7, Lgoc;

    invoke-direct {v7, v4, v2, v13}, Lgoc;-><init>(Lnri;Ljava/lang/String;Lw16;)V

    new-instance v4, Lfii;

    invoke-direct {v4, v7}, Lfii;-><init>(Lj69;)V

    move-object v7, v4

    move-object v4, v0

    new-instance v0, Ln75;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0, v8}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    sget-object v0, Lpem;->a:Lpem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    if-eq v0, v14, :cond_9

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v6

    :goto_3
    :try_start_4
    iput-object v5, v8, Lfti;->d:Ljava/lang/String;

    iput-object v15, v8, Lfti;->e:Ljava/util/ArrayList;

    iput-object v13, v8, Lfti;->f:Ljava/lang/Object;

    iput-object v13, v8, Lfti;->g:Lbld;

    iput-object v3, v8, Lfti;->h:Ljava/util/ArrayList;

    iput-object v0, v8, Lfti;->i:Ljava/util/ArrayList;

    iput v11, v8, Lfti;->l:I

    invoke-virtual {v1, v5, v2, v4, v8}, Lgti;->b(Ljava/lang/String;Lbld;Lbld;Ly16;)Ljava/io/Serializable;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v2, v14, :cond_9

    move-object v4, v15

    :goto_4
    :try_start_5
    check-cast v2, Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v12, :cond_8

    new-instance v2, Laoh;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Laoh;-><init>(B)V

    invoke-static {v4, v2}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_5
    move-object v4, v15

    goto :goto_7

    :goto_6
    move-object v5, v2

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :goto_7
    const-string v2, "failure to search"

    invoke-static {v9, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_6
    iget-object v0, v1, Lgti;->d:Lkti;

    iput-object v13, v8, Lfti;->d:Ljava/lang/String;

    iput-object v4, v8, Lfti;->e:Ljava/util/ArrayList;

    iput-object v4, v8, Lfti;->f:Ljava/lang/Object;

    iput-object v13, v8, Lfti;->g:Lbld;

    iput-object v13, v8, Lfti;->h:Ljava/util/ArrayList;

    iput-object v13, v8, Lfti;->i:Ljava/util/ArrayList;

    const/4 v1, 0x4

    iput v1, v8, Lfti;->l:I

    invoke-virtual {v0, v5, v8}, Lkti;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v2, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    move-object v0, v4

    move-object v1, v0

    :goto_9
    :try_start_7
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_a
    move-object v4, v1

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v4

    :goto_b
    const-string v2, "failure to search by fallback strategy"

    invoke-static {v9, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_b
    :goto_c
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lbld;Lbld;Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p4, Leti;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leti;

    iget v1, v0, Leti;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leti;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leti;

    invoke-direct {v0, p0, p4}, Leti;-><init>(Lgti;Ly16;)V

    :goto_0
    iget-object p4, v0, Leti;->e:Ljava/lang/Object;

    iget v1, v0, Leti;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Leti;->d:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v3, Lw4g;

    move-object v7, p0

    move-object v8, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lw4g;-><init>(Lbld;Lbld;Ljava/util/ArrayList;Lgti;Ljava/lang/String;)V

    iput-object v6, v0, Leti;->d:Ljava/util/ArrayList;

    iput v2, v0, Leti;->g:I

    iget-object p0, v7, Lgti;->a:Llv3;

    invoke-virtual {p0, v8, v3, v0}, Lv04;->z(Ljava/lang/String;Lw4g;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v6

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_4

    new-instance p1, Laoh;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Laoh;-><init>(B)V

    invoke-static {p0, p1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object p0
.end method
