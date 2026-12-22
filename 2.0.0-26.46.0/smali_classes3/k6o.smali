.class public final Lk6o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ll6o;


# direct methods
.method public constructor <init>(Ll6o;Lw16;)V
    .locals 0

    iput-object p1, p0, Lk6o;->h:Ll6o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk6o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk6o;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lk6o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lk6o;

    iget-object p0, p0, Lk6o;->h:Ll6o;

    invoke-direct {v0, p0, p1}, Lk6o;-><init>(Ll6o;Lw16;)V

    iput-object p2, v0, Lk6o;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, Lk6o;->h:Ll6o;

    iget-wide v1, v5, Ll6o;->c:J

    iget-object v3, v0, Lk6o;->g:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lz76;

    iget-byte v3, v0, Lk6o;->f:B

    const/4 v8, 0x0

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/16 v6, 0xa

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v1, v0, Lk6o;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v11, v13

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Ll6o;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvmn;

    iput-object v7, v0, Lk6o;->g:Ljava/lang/Object;

    iput-byte v11, v0, Lk6o;->f:B

    iget-object v3, v3, Lvmn;->a:Lf9i;

    new-instance v14, Lhxk;

    const/16 v15, 0x9

    invoke-direct {v14, v1, v2, v15}, Lhxk;-><init>(JB)V

    invoke-static {v0, v3, v11, v8, v14}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    move-object v11, v13

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltnn;

    move-object/from16 v16, v13

    iget-wide v12, v15, Ltnn;->c:J

    invoke-static {v12, v13, v14}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v13, v16

    goto :goto_1

    :cond_5
    move-object/from16 v16, v13

    iget-object v3, v5, Ll6o;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->W()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, Ll6o;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmwn;

    iput-object v7, v0, Lk6o;->g:Ljava/lang/Object;

    iput-object v14, v0, Lk6o;->e:Ljava/util/ArrayList;

    iput-byte v4, v0, Lk6o;->f:B

    iget-object v4, v3, Lmwn;->a:Lf9i;

    new-instance v12, Lhxk;

    invoke-direct {v12, v1, v2, v3, v6}, Lhxk;-><init>(JLjava/lang/Object;B)V

    invoke-static {v0, v4, v11, v8, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v16

    if-eq v1, v11, :cond_b

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxn;

    iget-wide v3, v3, Lgxn;->b:J

    invoke-static {v3, v4, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_6
    move-object/from16 v11, v16

    sget-object v2, Lur7;->a:Lur7;

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v14}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v9

    :cond_8
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v2, v8

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_9

    move-object v6, v1

    new-instance v1, Lj6o;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lj6o;-><init>(ILjava/lang/Object;Lw16;Ll6o;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-static {v7, v2, v8, v1, v10}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move v2, v14

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    invoke-static {}, Lp65;->g0()V

    throw v2

    :cond_a
    const/4 v2, 0x0

    iput-object v2, v0, Lk6o;->g:Ljava/lang/Object;

    iput-object v2, v0, Lk6o;->e:Ljava/util/ArrayList;

    iput-byte v10, v0, Lk6o;->f:B

    invoke-static {v12, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    :cond_b
    :goto_5
    return-object v11

    :cond_c
    :goto_6
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Ll6o;->h:Llbk;

    new-instance v2, Lx5o;

    invoke-direct {v2}, Lx5o;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9
.end method
