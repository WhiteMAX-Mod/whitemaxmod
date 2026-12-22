.class public final Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu2;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lmp6;

.field public final b:Ley2;

.field public final c:Lwkh;

.field public final d:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v4, Li58;->g:Li58;

    sget-object v5, Li58;->s:Li58;

    sget-object v0, Li58;->n:Li58;

    sget-object v1, Li58;->a:Li58;

    sget-object v2, Li58;->e:Li58;

    sget-object v3, Li58;->f:Li58;

    filled-new-array/range {v0 .. v5}, [Li58;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzu2;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmp6;Ley2;Lp13;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->a:Lmp6;

    iput-object p2, p0, Lzu2;->b:Ley2;

    iget-object p1, p1, Lmp6;->t:Lwkh;

    new-instance p2, Lxu2;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, v0}, Lxu2;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p2

    sget-object v0, Lvv1;->p:Lvv1;

    sget-object v3, Lypj;->a:Lxof;

    invoke-static {p2, p3, v3, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lzu2;->c:Lwkh;

    new-instance v0, Lxu2;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, Lxu2;-><init>(ILw16;B)V

    invoke-static {p1, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    new-instance v4, Lxu2;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v5}, Lxu2;-><init>(ILw16;B)V

    invoke-static {p1, v4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v4

    new-instance v5, Lxu2;

    invoke-direct {v5, v1, v2, v1}, Lxu2;-><init>(ILw16;B)V

    invoke-static {p1, v5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance v1, Lyu2;

    invoke-direct {v1, p0, v2}, Lyu2;-><init>(Lzu2;Lwp8;)V

    invoke-static {v0, v4, p1, p2, v1}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lzu2;->b()Lzw2;

    move-result-object p2

    invoke-static {p1, p3, v3, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lzu2;->d:Lwkh;

    return-void
.end method


# virtual methods
.method public final b()Lzw2;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v1

    invoke-interface {v1}, Lio2;->L()Lc7f;

    move-result-object v1

    invoke-interface {v1}, Lc7f;->e()Llbk;

    move-result-object v1

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7f;

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v2

    invoke-interface {v2}, Lio2;->s()Llbk;

    move-result-object v2

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv1;

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->U()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->S()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->K()Z

    move-result v7

    iget-object v3, v1, Ld7f;->a:Lj6f;

    iget-object v4, v1, Ld7f;->c:Ljava/util/Map;

    iget-object v3, v3, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->f()Z

    move-result v3

    iget-boolean v8, v1, Ld7f;->h:Z

    iget-boolean v9, v0, Lzc6;->i:Z

    iget-boolean v10, v0, Lzc6;->h:Z

    iget-object v11, v0, Lzc6;->u:Lr58;

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    if-nez v3, :cond_1

    :goto_0
    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->z()Lwni;

    move-result-object v3

    invoke-interface {v3}, Lwni;->I0()Llbk;

    move-result-object v3

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoi;

    iget-object v3, v3, Lfoi;->b:Lvni;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvni;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v14

    invoke-interface {v14}, Lio2;->L()Lc7f;

    move-result-object v14

    invoke-interface {v14}, Lc7f;->b()Lj6f;

    move-result-object v14

    iget-object v14, v14, Lj6f;->a:Lzf2;

    invoke-interface {v14}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v14

    invoke-static {v3, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x2

    if-eqz v3, :cond_3

    move v3, v10

    move v10, v14

    goto :goto_3

    :cond_3
    move v3, v10

    const/4 v10, 0x1

    :goto_3
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    instance-of v9, v15, Ljava/util/Collection;

    if-eqz v9, :cond_4

    move-object v9, v15

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    :cond_4
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj6f;

    iget-object v12, v15, Lj6f;->a:Lzf2;

    invoke-interface {v12}, Lzf2;->c()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v15, Lj6f;->a:Lzf2;

    invoke-interface {v12}, Lzf2;->p()Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v21, 0x1

    goto :goto_4

    :cond_6
    move/from16 v21, v13

    :goto_4
    iget-object v1, v1, Ld7f;->a:Lj6f;

    iget-object v1, v1, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->w()I

    move-result v1

    const/4 v9, 0x3

    if-ne v1, v9, :cond_7

    instance-of v1, v11, Lo58;

    if-eqz v1, :cond_7

    const/16 v22, 0x1

    goto :goto_5

    :cond_7
    move/from16 v22, v13

    :goto_5
    instance-of v1, v11, Lj58;

    if-eqz v1, :cond_8

    move-object v1, v11

    check-cast v1, Lj58;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    iget-object v1, v1, Lj58;->a:Li58;

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    sget-object v12, Li58;->g:Li58;

    if-eq v1, v12, :cond_f

    instance-of v1, v11, Lj58;

    if-eqz v1, :cond_a

    move-object v12, v11

    check-cast v12, Lj58;

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_b

    iget-object v12, v12, Lj58;->a:Li58;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    sget-object v15, Li58;->e:Li58;

    if-eq v12, v15, :cond_f

    if-eqz v1, :cond_c

    move-object v1, v11

    check-cast v1, Lj58;

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_d

    iget-object v1, v1, Lj58;->a:Li58;

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    sget-object v12, Li58;->s:Li58;

    if-eq v1, v12, :cond_f

    if-eqz v3, :cond_e

    iget-boolean v1, v0, Lzc6;->g:Z

    if-eqz v1, :cond_f

    :cond_e
    const/16 v20, 0x1

    goto :goto_c

    :cond_f
    move/from16 v20, v13

    :goto_c
    iget-boolean v1, v0, Lzc6;->i:Z

    if-nez v1, :cond_12

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_10

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6f;

    iget-object v12, v4, Lj6f;->a:Lzf2;

    invoke-interface {v12}, Lzf2;->c()Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v4, v4, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->t()Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v23, 0x1

    goto :goto_d

    :cond_12
    move/from16 v23, v13

    :goto_d
    new-instance v18, Luaa;

    instance-of v1, v11, Lj58;

    if-eqz v1, :cond_13

    move-object v4, v11

    check-cast v4, Lj58;

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    iget-object v4, v4, Lj58;->a:Li58;

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    :goto_f
    sget-object v12, Lzu2;->e:Ljava/util/Set;

    invoke-static {v12, v4}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_15

    if-nez v3, :cond_15

    if-eqz v4, :cond_15

    const/4 v1, 0x1

    goto :goto_10

    :cond_15
    move v1, v13

    :goto_10
    iget-boolean v3, v0, Lzc6;->f:Z

    const/4 v4, 0x5

    if-eqz v3, :cond_16

    instance-of v12, v11, Lp58;

    if-nez v12, :cond_17

    :cond_16
    instance-of v12, v11, Lk58;

    const/4 v15, 0x4

    if-nez v12, :cond_1b

    if-eqz v1, :cond_18

    :cond_17
    move/from16 v19, v4

    goto :goto_11

    :cond_18
    instance-of v1, v11, Lm58;

    if-eqz v1, :cond_19

    const/16 v19, 0x1

    goto :goto_11

    :cond_19
    if-nez v3, :cond_1b

    iget-boolean v1, v2, Lvv1;->l:Z

    if-nez v1, :cond_1a

    move/from16 v19, v9

    goto :goto_11

    :cond_1a
    move/from16 v19, v14

    goto :goto_11

    :cond_1b
    move/from16 v19, v15

    :goto_11
    invoke-direct/range {v18 .. v23}, Luaa;-><init>(IZZZZ)V

    new-instance v4, Lzw2;

    if-eqz v5, :cond_1c

    if-eqz v8, :cond_1c

    const/4 v9, 0x1

    goto :goto_12

    :cond_1c
    move v9, v13

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lzu2;->c()Lio2;

    move-result-object v1

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lzc6;->c:Ljava/lang/String;

    iget-boolean v14, v0, Lzc6;->i:Z

    iget-object v15, v0, Lzc6;->u:Lr58;

    iget-boolean v1, v0, Lzc6;->h:Z

    iget-boolean v2, v0, Lzc6;->f:Z

    iget-boolean v3, v0, Lzc6;->m:Z

    iget-object v11, v0, Lzc6;->n:Ljava/lang/Integer;

    move/from16 v16, v1

    iget-object v1, v0, Lzc6;->a:Lyt2;

    iget-object v0, v0, Lzc6;->k:Ldkg;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v17, v2

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    move/from16 v18, v3

    invoke-direct/range {v4 .. v21}, Lzw2;-><init>(ZZZZZILuaa;Ljava/lang/String;Ljava/lang/String;ZLr58;ZZZLjava/lang/Integer;Lyt2;Ldkg;)V

    return-object v4
.end method

.method public final c()Lio2;
    .locals 0

    iget-object p0, p0, Lzu2;->a:Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method
