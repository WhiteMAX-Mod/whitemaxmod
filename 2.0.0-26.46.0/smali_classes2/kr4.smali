.class public final Lkr4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lpq4;

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqr4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lqr4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lkr4;->i:Lqr4;

    iput-object p2, p0, Lkr4;->j:Ljava/lang/String;

    iput-object p3, p0, Lkr4;->k:Ljava/util/ArrayList;

    iput-object p4, p0, Lkr4;->l:Ljava/util/List;

    iput-object p5, p0, Lkr4;->m:Ljava/util/List;

    iput-object p6, p0, Lkr4;->n:Ljava/lang/Integer;

    iput-object p7, p0, Lkr4;->o:Ljava/lang/Integer;

    iput-boolean p8, p0, Lkr4;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkr4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    new-instance v0, Lkr4;

    iget-object v7, p0, Lkr4;->o:Ljava/lang/Integer;

    iget-boolean v8, p0, Lkr4;->p:Z

    iget-object v1, p0, Lkr4;->i:Lqr4;

    iget-object v2, p0, Lkr4;->j:Ljava/lang/String;

    iget-object v3, p0, Lkr4;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lkr4;->l:Ljava/util/List;

    iget-object v5, p0, Lkr4;->m:Ljava/util/List;

    iget-object v6, p0, Lkr4;->n:Ljava/lang/Integer;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lkr4;-><init>(Lqr4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLw16;)V

    iput-object p2, v0, Lkr4;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lkr4;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lkr4;->g:Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v0, Lkr4;->f:J

    iget-object v10, v0, Lkr4;->e:Lpq4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v11, v3

    move-object/from16 v4, p1

    :cond_0
    move-object/from16 v18, v10

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->L:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    iget-object v4, v4, Lqq4;->b:Ljava/lang/String;

    iget-object v10, v0, Lkr4;->j:Ljava/lang/String;

    invoke-static {v4, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lkr4;->k:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lpq4;->d:Lpq4;

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_3
    sget-object v4, Lpq4;->e:Lpq4;

    goto :goto_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->r1:Ljava/lang/String;

    const-string v13, "chats search: start UI mapping"

    invoke-static {v4, v13, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->g:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-interface {v2}, Lz76;->d()Ln76;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    new-instance v13, Lpz3;

    iget-object v14, v0, Lkr4;->k:Ljava/util/ArrayList;

    iget-object v15, v0, Lkr4;->i:Lqr4;

    const/16 v8, 0xd

    invoke-direct {v13, v14, v15, v9, v8}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v4, v7, v13, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v4, v0, Lkr4;->k:Ljava/util/ArrayList;

    iget-object v8, v0, Lkr4;->i:Lqr4;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Liq4;

    invoke-direct {v15, v14, v9, v8}, Liq4;-><init>(Ljava/lang/Object;Lw16;Lqr4;)V

    invoke-static {v2, v9, v7, v15, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lkr4;->h:Ljava/lang/Object;

    iput-object v10, v0, Lkr4;->e:Lpq4;

    iput-wide v11, v0, Lkr4;->f:J

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkr4;->g:Z

    invoke-static {v13, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :goto_3
    check-cast v4, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v8, v0, Lkr4;->l:Ljava/util/List;

    iget-object v10, v0, Lkr4;->m:Ljava/util/List;

    iget-object v13, v0, Lkr4;->n:Ljava/lang/Integer;

    iget-object v14, v0, Lkr4;->o:Ljava/lang/Integer;

    sget-object v15, Lqr4;->M1:[Lpwa;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    move/from16 v21, v7

    :goto_4
    move-object/from16 v26, v9

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v17, v7

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lisi;

    iget v7, v7, Lisi;->a:I

    move-object/from16 v26, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_7

    invoke-static {}, Lp65;->f0()V

    throw v26

    :cond_7
    move-object/from16 v9, v26

    goto :goto_5

    :cond_8
    move/from16 v21, v17

    goto :goto_4

    :goto_6
    iget-object v7, v4, Lqr4;->h1:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v23, v7, 0x1

    const/16 v20, 0x6

    move-object/from16 v19, v4

    move-object/from16 v24, v13

    invoke-virtual/range {v19 .. v24}, Lqr4;->g1(IIZZLjava/lang/Integer;)Lxsj;

    move-result-object v4

    move-object/from16 v7, v19

    const/4 v8, -0x1

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lisi;

    iget v13, v13, Lisi;->a:I

    const/4 v15, 0x1

    if-eq v13, v15, :cond_a

    if-ne v13, v5, :cond_9

    :cond_a
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_7

    :cond_b
    const/4 v15, 0x1

    move v5, v8

    :goto_7
    add-int/2addr v5, v15

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_d

    const/16 v21, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lisi;

    iget v13, v13, Lisi;->a:I

    if-eq v13, v6, :cond_f

    if-ne v13, v5, :cond_e

    :cond_f
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_e

    invoke-static {}, Lp65;->f0()V

    throw v26

    :cond_10
    move/from16 v21, v9

    :goto_8
    iget-object v4, v7, Lqr4;->Z:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v23, v4, 0x1

    const/16 v20, 0x7

    move-object/from16 v19, v7

    move-object/from16 v24, v14

    invoke-virtual/range {v19 .. v24}, Lqr4;->g1(IIZZLjava/lang/Integer;)Lxsj;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lisi;

    iget v9, v9, Lisi;->a:I

    if-eq v9, v6, :cond_12

    if-ne v9, v5, :cond_11

    :cond_12
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :cond_13
    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :cond_14
    const/16 v16, 0x1

    :goto_9
    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->r1:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_15

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v11

    sget-object v9, Lcg7;->b:Lcg7;

    invoke-static {v7, v8, v9}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "chats search: UI mapping finish: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v26

    invoke-virtual {v5, v6, v4, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->L:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    iget-object v4, v4, Lqq4;->b:Ljava/lang/String;

    iget-object v5, v0, Lkr4;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lkr4;->i:Lqr4;

    iget-object v4, v4, Lqr4;->r1:Ljava/lang/String;

    const-string v5, "chats search: update_search_state"

    const/4 v8, 0x0

    invoke-static {v4, v5, v8}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    new-instance v6, Lbld;

    invoke-direct {v6}, Lbld;-><init>()V

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lisi;

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v10

    if-eqz v10, :cond_19

    instance-of v10, v9, Lij4;

    if-eqz v10, :cond_16

    move-object v10, v9

    check-cast v10, Lij4;

    iget-wide v11, v10, Lij4;->c:J

    invoke-virtual {v5, v11, v12}, Lbld;->c(J)Z

    move-result v11

    if-nez v11, :cond_16

    iget-wide v10, v10, Lij4;->c:J

    invoke-virtual {v5, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    instance-of v10, v9, Lhx5;

    if-eqz v10, :cond_17

    move-object v10, v9

    check-cast v10, Lhx5;

    iget-wide v11, v10, Lhx5;->c:J

    invoke-virtual {v6, v11, v12}, Lbld;->c(J)Z

    move-result v11

    if-nez v11, :cond_17

    iget-wide v10, v10, Lhx5;->c:J

    invoke-virtual {v6, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    instance-of v10, v9, Lzmc;

    if-eqz v10, :cond_18

    move-object v10, v9

    check-cast v10, Lzmc;

    iget-object v11, v10, Lzmc;->e:Lbgc;

    iget-wide v11, v11, Lbgc;->a:J

    invoke-virtual {v7, v11, v12}, Lbld;->c(J)Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v10, v10, Lzmc;->e:Lbgc;

    iget-wide v10, v10, Lbgc;->a:J

    invoke-virtual {v7, v10, v11}, Lbld;->a(J)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lkr4;->i:Lqr4;

    iget-object v2, v2, Lqr4;->L:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqq4;

    iget-object v2, v2, Lqq4;->b:Ljava/lang/String;

    iget-object v5, v0, Lkr4;->j:Ljava/lang/String;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v2, v5, :cond_1a

    new-instance v2, Lru/ok/tamtam/search/DuplicateDetectException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v3, v5

    const-string v5, "diff="

    invoke-static {v3, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v3, v3, Lqr4;->x:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    const-string v5, "ONEME-15837"

    invoke-virtual {v3, v5, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v3, v3, Lqr4;->r1:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1a

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v7, "found duplicates for ONEME-15837! "

    invoke-static {v7, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v3, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v2, v0, Lkr4;->i:Lqr4;

    iget-object v2, v2, Lqr4;->L:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqq4;

    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v3, v3, Lqr4;->h1:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v5, v2, Lqq4;->h:Z

    if-ne v3, v5, :cond_1b

    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v3, v3, Lqr4;->Z:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v5, v2, Lqq4;->g:Z

    if-ne v3, v5, :cond_1b

    const/4 v3, 0x0

    goto :goto_b

    :cond_1b
    move/from16 v3, v16

    :goto_b
    iget-boolean v5, v0, Lkr4;->p:Z

    if-nez v5, :cond_1e

    iget-object v5, v2, Lqq4;->a:Lpq4;

    sget-object v6, Lpq4;->b:Lpq4;

    if-eq v5, v6, :cond_1e

    if-nez v3, :cond_1e

    iget-boolean v3, v2, Lqq4;->g:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lkr4;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1c
    iget-boolean v3, v2, Lqq4;->h:Z

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lkr4;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    move/from16 v21, v16

    goto :goto_c

    :cond_1e
    const/16 v21, 0x0

    :goto_c
    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v5, v3, Lqr4;->L:Llbk;

    sget-object v19, Le0a;->f:Le0a;

    invoke-virtual {v3}, Lqr4;->i1()Z

    move-result v22

    iget-object v3, v0, Lkr4;->i:Lqr4;

    iget-object v3, v3, Lqr4;->Z:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v0, Lkr4;->i:Lqr4;

    iget-object v0, v0, Lqr4;->h1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v25, 0x2

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v25}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1f
    return-object v1
.end method
