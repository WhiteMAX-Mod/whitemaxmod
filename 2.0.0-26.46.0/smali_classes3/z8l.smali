.class public final Lz8l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Lwth;

.field public g:I

.field public h:Z

.field public i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz9l;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Lfnm;


# direct methods
.method public constructor <init>(Lz9l;Ljava/lang/String;ILfnm;Lw16;)V
    .locals 0

    iput-object p1, p0, Lz8l;->l:Lz9l;

    iput-object p2, p0, Lz8l;->m:Ljava/lang/String;

    iput p3, p0, Lz8l;->n:I

    iput-object p4, p0, Lz8l;->o:Lfnm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz8l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz8l;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lz8l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lz8l;

    iget v3, p0, Lz8l;->n:I

    iget-object v4, p0, Lz8l;->o:Lfnm;

    iget-object v1, p0, Lz8l;->l:Lz9l;

    iget-object v2, p0, Lz8l;->m:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lz8l;-><init>(Lz9l;Ljava/lang/String;ILfnm;Lw16;)V

    iput-object p2, v0, Lz8l;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz8l;->k:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-byte v2, v0, Lz8l;->j:B

    const/16 v4, 0xa

    const/4 v5, 0x2

    iget-object v6, v0, Lz8l;->l:Lz9l;

    const/4 v7, 0x1

    iget-object v9, v0, Lz8l;->o:Lfnm;

    iget v11, v0, Lz8l;->n:I

    iget-object v10, v0, Lz8l;->m:Ljava/lang/String;

    sget-object v14, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lz8l;->g:I

    iget-object v2, v0, Lz8l;->f:Lwth;

    iget-object v0, v0, Lz8l;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    const/16 v17, 0x0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catchall_0
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-byte v2, v0, Lz8l;->i:B

    iget-boolean v8, v0, Lz8l;->h:Z

    iget v13, v0, Lz8l;->g:I

    iget-object v15, v0, Lz8l;->f:Lwth;

    iget-object v12, v0, Lz8l;->e:Ljava/util/ArrayList;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p1

    move-object v5, v12

    goto/16 :goto_1

    :catchall_1
    move/from16 v16, v13

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lz9l;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v6, Lz9l;->b:I

    if-ne v2, v11, :cond_3

    iget-boolean v2, v6, Lz9l;->f:Z

    if-nez v2, :cond_3

    return-object v6

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v15, v6, Lz9l;->e:I

    new-instance v8, Lwth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v12, v9, Lfnm;->b:Ljava/lang/Object;

    check-cast v12, Lgw3;

    sget-object v13, Lgw3;->b:Lgw3;

    if-ne v12, v13, :cond_4

    move v12, v7

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_0
    new-instance v13, La03;

    const/16 v5, 0x8

    invoke-direct {v13, v10, v11, v9, v5}, La03;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v13}, Lggl;-><init>(Lt59;)V

    if-nez v12, :cond_5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La9l;

    sget-object v3, La9l;->c:La9l;

    if-eq v13, v3, :cond_5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La9l;

    sget-object v5, La9l;->d:La9l;

    if-eq v3, v5, :cond_5

    move-object v3, v8

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_5
    :try_start_2
    iput-object v1, v0, Lz8l;->k:Ljava/lang/Object;

    iput-object v2, v0, Lz8l;->e:Ljava/util/ArrayList;

    iput-object v8, v0, Lz8l;->f:Lwth;

    iput v15, v0, Lz8l;->g:I

    iput-boolean v12, v0, Lz8l;->h:Z

    iput-byte v4, v0, Lz8l;->i:B

    iput-byte v7, v0, Lz8l;->j:B

    iget-object v3, v9, Lfnm;->c:Ljava/lang/Object;

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v5, v8

    :try_start_3
    new-instance v8, Ly8l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v13, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    :try_start_4
    invoke-direct/range {v8 .. v13}, Ly8l;-><init>(Lfnm;Ljava/lang/String;ILw16;B)V

    invoke-static {v3, v8, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eq v3, v14, :cond_b

    move v13, v15

    move/from16 v8, v16

    move-object v15, v5

    move-object v5, v2

    move v2, v4

    :goto_1
    :try_start_5
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iput v12, v15, Lwth;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v13, :cond_8

    add-int/2addr v2, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-le v2, v12, :cond_6

    move v2, v12

    :cond_6
    invoke-interface {v3, v13, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb8l;

    new-instance v4, Ly9l;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v16, v13

    const/4 v13, 0x0

    :try_start_6
    invoke-direct {v4, v12, v13}, Ly9l;-><init>(Lb8l;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_2

    :cond_7
    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    :goto_3
    move-object v12, v5

    goto :goto_6

    :cond_8
    move/from16 v16, v13

    const/4 v13, 0x0

    :goto_4
    move-object v2, v5

    move v12, v8

    move-object v3, v15

    move/from16 v15, v16

    goto :goto_7

    :catchall_3
    move/from16 v16, v13

    const/4 v13, 0x0

    goto :goto_3

    :goto_5
    move-object v12, v2

    move/from16 v8, v16

    move/from16 v16, v15

    move-object v15, v5

    goto :goto_6

    :catchall_4
    move-object v5, v8

    :catchall_5
    move/from16 v16, v12

    :catchall_6
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    move-object v2, v12

    move-object v3, v15

    move/from16 v15, v16

    move v12, v8

    :goto_7
    if-eqz v12, :cond_a

    iget-object v4, v9, Lfnm;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-ne v4, v7, :cond_a

    iget-object v4, v9, Lfnm;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8l;

    if-eqz v4, :cond_9

    iget v4, v4, Lb8l;->b:I

    goto :goto_8

    :cond_9
    move v4, v13

    :goto_8
    if-eq v4, v7, :cond_a

    iput-object v10, v9, Lfnm;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v9, Lfnm;->g:Ljava/lang/Object;

    iget-object v0, v6, Lz9l;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v3, Lwth;->a:I

    new-instance v2, Lz9l;

    invoke-direct {v2, v11, v1, v10, v0}, Lz9l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_a
    :try_start_7
    iput-object v1, v0, Lz8l;->k:Ljava/lang/Object;

    iput-object v2, v0, Lz8l;->e:Ljava/util/ArrayList;

    iput-object v3, v0, Lz8l;->f:Lwth;

    iput v15, v0, Lz8l;->g:I

    iput-boolean v12, v0, Lz8l;->h:Z

    const/4 v1, 0x2

    iput-byte v1, v0, Lz8l;->j:B

    iget-object v1, v9, Lfnm;->c:Ljava/lang/Object;

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v8, Ly8l;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move/from16 v17, v13

    const/4 v13, 0x1

    const/4 v12, 0x0

    :try_start_8
    invoke-direct/range {v8 .. v13}, Ly8l;-><init>(Lfnm;Ljava/lang/String;ILw16;B)V

    invoke-static {v1, v8, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v14, :cond_c

    :cond_b
    return-object v14

    :cond_c
    move v1, v15

    goto :goto_b

    :catchall_7
    :goto_9
    move-object v0, v2

    move-object v2, v3

    move v1, v15

    goto :goto_a

    :catchall_8
    move/from16 v17, v13

    goto :goto_9

    :goto_a
    sget-object v3, Lur7;->a:Lur7;

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v19

    :goto_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_d

    iget-object v1, v6, Lz9l;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, v3, Lwth;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v2, Lz9l;

    invoke-direct {v2, v11, v0, v10, v1}, Lz9l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_d
    iget v4, v3, Lwth;->a:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_e

    move/from16 v1, v17

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v3, Lwth;->a:I

    :try_start_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v18, 0xa

    rsub-int/lit8 v4, v4, 0xa

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_11

    add-int/2addr v4, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_f

    move v4, v5

    :cond_f
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8l;

    new-instance v5, Ly9l;

    invoke-direct {v5, v4, v7}, Ly9l;-><init>(Lb8l;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_11
    iput-object v10, v9, Lfnm;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v9, Lfnm;->g:Ljava/lang/Object;

    iget-object v0, v6, Lz9l;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v3, Lwth;->a:I

    new-instance v2, Lz9l;

    invoke-direct {v2, v11, v1, v10, v0}, Lz9l;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
