.class public final Lb3g;
.super Llei;
.source "SourceFile"


# instance fields
.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:B

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, p6, v0}, Llei;-><init>(Le46;I)V

    iput-object p1, p0, Lb3g;->l:Lvsa;

    iput-object p2, p0, Lb3g;->m:Lvsa;

    iput-object p3, p0, Lb3g;->n:Lvsa;

    iput-object p4, p0, Lb3g;->o:Lvsa;

    new-instance p1, Lue0;

    const/16 p2, 0x16

    invoke-direct {p1, p5, p2}, Lue0;-><init>(Lvsa;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3g;->p:Lvsa;

    const/16 p1, 0x28

    iput-byte p1, p0, Lb3g;->q:B

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lb3g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lb3g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lb3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lb3g;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1, v0, v1}, Lht4;->A(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    iget-object p0, p0, Lb3g;->p:Lvsa;

    sget-object v0, Lrb7;->d:Lrb7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Ljb7;->b:Lu01;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4g;

    iget-wide p0, p0, Ly4g;->c:J

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p1, p1, Lzo3;->b:Lys3;

    invoke-virtual {p1}, Lys3;->b()I

    move-result p1

    const/16 v1, 0x63

    if-le p1, v1, :cond_1

    sget-object p1, Ljb7;->b:Lu01;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4g;

    iget-wide p0, p0, Ly4g;->b:J

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object p1, Ljb7;->b:Lu01;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4g;

    iget-wide p0, p0, Ly4g;->a:J

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B()V
    .locals 2

    iget-object p0, p0, Lb3g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkei;

    invoke-virtual {v1}, Lkei;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final C(JLjava/util/List;Lp7d;Lhy5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lyg0;->o:Lyg0;

    sget-object v6, Lk8b;->d:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lk8b;->f:Lk8b;

    instance-of v9, v4, Ly2g;

    if-eqz v9, :cond_0

    move-object v9, v4

    check-cast v9, Ly2g;

    iget v10, v9, Ly2g;->q:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Ly2g;->q:I

    goto :goto_0

    :cond_0
    new-instance v9, Ly2g;

    invoke-direct {v9, v0, v4}, Ly2g;-><init>(Lb3g;Lhy5;)V

    :goto_0
    iget-object v4, v9, Ly2g;->o:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v11, v9, Ly2g;->q:I

    const-string v14, " is null"

    const/4 v15, 0x1

    const-string v12, " messageId#"

    const-string v13, "chat#"

    move-object/from16 v16, v4

    if-eqz v11, :cond_4

    if-eq v11, v15, :cond_3

    const/4 v1, 0x2

    if-eq v11, v1, :cond_2

    const/4 v1, 0x3

    if-ne v11, v1, :cond_1

    iget v1, v9, Ly2g;->m:I

    iget v2, v9, Ly2g;->l:I

    move-object v11, v5

    iget-wide v4, v9, Ly2g;->d:J

    iget-object v3, v9, Ly2g;->k:Lpcc;

    iget-object v15, v9, Ly2g;->i:[Ljava/lang/Object;

    move/from16 p1, v1

    iget-object v1, v9, Ly2g;->h:Lzo3;

    move-object/from16 p2, v1

    iget-object v1, v9, Ly2g;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v20, v8

    move-object/from16 v25, v11

    move-object/from16 v27, v13

    move-object/from16 p3, v14

    move-object v8, v15

    move v7, v2

    move-wide v13, v4

    move-object v15, v9

    move-object/from16 v4, p2

    move-object v2, v1

    move-object v9, v6

    move-object v6, v10

    move/from16 v10, p1

    goto/16 :goto_b

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    move-object v11, v5

    iget-wide v1, v9, Ly2g;->e:J

    iget v3, v9, Ly2g;->n:I

    iget v4, v9, Ly2g;->m:I

    iget v5, v9, Ly2g;->l:I

    move-wide/from16 p1, v1

    iget-wide v1, v9, Ly2g;->d:J

    iget-object v15, v9, Ly2g;->j:Lyyf;

    move-wide/from16 p3, v1

    iget-object v1, v9, Ly2g;->i:[Ljava/lang/Object;

    iget-object v2, v9, Ly2g;->h:Lzo3;

    move-object/from16 v19, v1

    iget-object v1, v9, Ly2g;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move v9, v3

    move-object v3, v15

    move-object/from16 v15, v25

    move-object/from16 v26, v6

    move-object v6, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v13

    move-object/from16 v10, v19

    move-wide/from16 v37, p1

    move-object/from16 p1, v1

    move-object/from16 p2, v16

    move-object/from16 v16, v7

    move v7, v5

    move v5, v4

    move-object v4, v2

    move-wide/from16 v1, v37

    move-wide/from16 v37, p3

    move-object/from16 p3, v14

    move-wide/from16 v13, v37

    goto/16 :goto_4

    :cond_3
    move-object v11, v5

    iget-wide v1, v9, Ly2g;->d:J

    iget-object v3, v9, Ly2g;->g:Lp7d;

    iget-object v4, v9, Ly2g;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v11, v5

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v3, Lp7d;->d:Lafd;

    iget v5, v5, Lafd;->b:I

    if-eq v4, v5, :cond_6

    iget-object v4, v0, Leag;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v3, Lp7d;->d:Lafd;

    iget v3, v3, Lafd;->b:I

    const-string v9, " itemsSize("

    invoke-static {v6, v1, v2, v13, v9}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ") != response.pollsSize("

    const-string v10, ")"

    invoke-static {v6, v9, v3, v10}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v17

    invoke-virtual {v5, v8, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Leag;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_6
    iget-object v4, v0, Lb3g;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Ly2g;->f:Ljava/util/List;

    iput-object v3, v9, Ly2g;->g:Lp7d;

    iput-wide v1, v9, Ly2g;->d:J

    const/4 v5, 0x1

    iput v5, v9, Ly2g;->q:I

    invoke-virtual {v4, v1, v2, v9}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    move-object v6, v10

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v4

    move-object/from16 v4, p3

    :goto_1
    check-cast v16, Lzo3;

    if-nez v16, :cond_9

    iget-object v3, v0, Leag;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v2, v13, v14}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Leag;->e(Ljava/lang/Object;)V

    new-instance v0, Lru/ok/tamtam/exception/ChatNotFoundException;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v3, Lp7d;->d:Lafd;

    iget-object v5, v3, Lafd;->a:[Ljava/lang/Object;

    iget v3, v3, Lafd;->b:I

    const/4 v15, 0x0

    move-object/from16 v37, v4

    move v4, v3

    move v3, v15

    move-object v15, v9

    move-object v9, v5

    move-object/from16 v5, v37

    move-object/from16 v37, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v37

    :goto_2
    if-ge v3, v4, :cond_17

    aget-object v19, v9, v3

    move-object/from16 v25, v11

    move-object/from16 v11, v19

    check-cast v11, Lyyf;

    invoke-static {v3, v5}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v5

    move-object/from16 v5, v19

    check-cast v5, Lea4;

    move-object/from16 v26, v6

    if-nez v5, :cond_a

    move-object/from16 v28, v10

    move-object/from16 v27, v13

    goto :goto_3

    :cond_a
    iget-wide v5, v5, Lea4;->a:J

    if-nez v11, :cond_c

    iget-object v11, v0, Leag;->g:Ljava/lang/String;

    move-object/from16 v27, v13

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v8}, Lqee;->c(Lk8b;)Z

    move-result v19

    if-eqz v19, :cond_b

    move-object/from16 v28, v10

    const-string v10, "PollAttach for chat#"

    invoke-static {v1, v2, v10, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v5, v6, v14, v10}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v13, v8, v11, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    move-object/from16 v28, v10

    :goto_3
    move-object/from16 v5, p1

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 p3, v14

    move-object/from16 v9, v26

    move-object/from16 v6, v28

    const/16 v18, 0x1

    goto/16 :goto_c

    :cond_c
    move-object/from16 v28, v10

    move-object/from16 v27, v13

    iget-object v13, v0, Lb3g;->n:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lswc;

    move-object/from16 p2, v11

    iget-wide v10, v7, Lzo3;->a:J

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v15, Ly2g;->f:Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v15, Ly2g;->g:Lp7d;

    iput-object v7, v15, Ly2g;->h:Lzo3;

    iput-object v9, v15, Ly2g;->i:[Ljava/lang/Object;

    move-object/from16 p3, v7

    move-object/from16 v7, p2

    iput-object v7, v15, Ly2g;->j:Lyyf;

    iput-object v13, v15, Ly2g;->k:Lpcc;

    iput-wide v1, v15, Ly2g;->d:J

    iput v3, v15, Ly2g;->l:I

    iput v4, v15, Ly2g;->m:I

    iput v3, v15, Ly2g;->n:I

    iput-wide v5, v15, Ly2g;->e:J

    const/4 v13, 0x2

    iput v13, v15, Ly2g;->q:I

    move-wide/from16 v22, v5

    move-wide/from16 v20, v10

    move-object/from16 v24, v15

    invoke-virtual/range {v19 .. v24}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v28

    if-eq v5, v6, :cond_15

    move-object/from16 p2, v5

    move-object v10, v9

    move-object/from16 v15, v24

    move v9, v3

    move v5, v4

    move-object/from16 v4, p3

    move-object v3, v7

    move-object/from16 p3, v14

    move-wide v13, v1

    move v7, v9

    move-wide/from16 v1, v22

    :goto_4
    move-object/from16 v11, p2

    check-cast v11, Lpcc;

    if-nez v11, :cond_e

    iget-object v3, v0, Leag;->g:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v8}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v28, v6

    move-object/from16 v11, v27

    invoke-static {v13, v14, v11, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v19, v5

    move-object/from16 v5, p3

    invoke-static {v1, v2, v5, v6}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v9, v8, v3, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    move/from16 v19, v5

    move-object/from16 v28, v6

    move-object/from16 v11, v27

    move-object/from16 v5, p3

    :goto_5
    move-object/from16 p3, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object v6, v11

    :goto_6
    move-object/from16 v9, v26

    goto :goto_7

    :cond_e
    move/from16 v19, v5

    move-object/from16 v28, v6

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v6, v27

    iget-wide v8, v3, Lyyf;->d:J

    iget-object v5, v3, Lyyf;->e:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v3, Lyyf;->f:Lafd;

    invoke-static {v5}, Lz25;->V(Lafd;)Lafd;

    move-result-object v33

    iget v5, v3, Lyyf;->g:I

    move/from16 v34, v5

    iget-object v5, v3, Lyyf;->h:Lvwl;

    invoke-static {v5}, Lz25;->W(Lvwl;)Lsxf;

    move-result-object v35

    iget-object v5, v3, Lyyf;->i:Ljava/lang/Integer;

    new-instance v29, Ltxf;

    move-object/from16 v36, v5

    move-wide/from16 v30, v8

    invoke-direct/range {v29 .. v36}, Ltxf;-><init>(JLjava/lang/String;Lafd;ILsxf;Ljava/lang/Integer;)V

    move-object/from16 v5, v29

    invoke-virtual {v11}, Lpcc;->u()Ltxf;

    move-result-object v8

    invoke-static {v8, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v5, v0, Leag;->g:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-nez v8, :cond_f

    move-object/from16 v22, v10

    goto :goto_6

    :cond_f
    move-object/from16 v9, v26

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    move-object/from16 v22, v10

    if-eqz v11, :cond_10

    iget-wide v10, v3, Lyyf;->d:J

    invoke-static {v13, v14, v6, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pollId#"

    const-string v2, " is not changed"

    invoke-static {v3, v10, v11, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v5, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    move-object/from16 v5, p1

    move-object/from16 v27, v6

    move v3, v7

    move-wide v1, v13

    move-object/from16 v6, v28

    const/16 v18, 0x1

    move-object v7, v4

    move/from16 v4, v19

    goto/16 :goto_c

    :cond_11
    move-object/from16 v22, v10

    move-object/from16 v9, v26

    new-instance v3, Lcg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcg0;->x:Ltxf;

    move-object/from16 v5, v25

    iput-object v5, v3, Lcg0;->a:Lyg0;

    invoke-virtual {v3}, Lcg0;->a()Leh0;

    move-result-object v3

    new-instance v8, Lfh0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v10, v11, Lpcc;->n:Ltf0;

    if-eqz v10, :cond_13

    iget-object v10, v10, Ltf0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_13

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v27, v6

    move-object/from16 v6, v23

    check-cast v6, Leh0;

    move-object/from16 p2, v10

    iget-object v10, v6, Leh0;->a:Lyg0;

    if-eq v10, v5, :cond_12

    invoke-virtual {v8, v6}, Lfh0;->a(Leh0;)V

    :cond_12
    move-object/from16 v10, p2

    move-object/from16 v6, v27

    goto :goto_8

    :cond_13
    move-object/from16 v27, v6

    invoke-virtual {v8, v3}, Lfh0;->a(Leh0;)V

    invoke-virtual {v8}, Lfh0;->c()Ltf0;

    move-result-object v3

    iget-object v6, v0, Leag;->g:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_14

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_14

    const-string v10, "update poll in chat#"

    invoke-static {v13, v14, v10, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v6, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v25, v5

    const/4 v5, 0x0

    :goto_9
    iget-object v6, v0, Lb3g;->n:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v15, Ly2g;->f:Ljava/util/List;

    iput-object v5, v15, Ly2g;->g:Lp7d;

    iput-object v4, v15, Ly2g;->h:Lzo3;

    move-object/from16 v8, v22

    iput-object v8, v15, Ly2g;->i:[Ljava/lang/Object;

    iput-object v5, v15, Ly2g;->j:Lyyf;

    iput-object v11, v15, Ly2g;->k:Lpcc;

    iput-wide v13, v15, Ly2g;->d:J

    iput v7, v15, Ly2g;->l:I

    move/from16 v10, v19

    iput v10, v15, Ly2g;->m:I

    move/from16 v5, v21

    iput v5, v15, Ly2g;->n:I

    iput-wide v1, v15, Ly2g;->e:J

    const/4 v1, 0x3

    iput v1, v15, Ly2g;->q:I

    invoke-virtual {v6, v11, v3, v15}, Lswc;->I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v28

    if-ne v2, v6, :cond_16

    :cond_15
    :goto_a
    return-object v6

    :cond_16
    move-object/from16 v2, p1

    move-object v3, v11

    :goto_b
    iget-object v5, v0, Lb3g;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi1;

    new-instance v28, Laam;

    move-object/from16 p1, v2

    iget-wide v1, v4, Lzo3;->a:J

    move-wide/from16 v29, v1

    iget-wide v0, v3, Lr21;->a:J

    const/16 v33, 0x0

    move-wide/from16 v31, v0

    invoke-direct/range {v28 .. v33}, Laam;-><init>(JJZ)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lxi1;->c(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move v3, v7

    move-object/from16 v22, v8

    move-wide v1, v13

    const/16 v18, 0x1

    move-object v7, v4

    move v4, v10

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, p3

    move-object v10, v6

    move-object v6, v9

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    move-object/from16 v11, v25

    move-object/from16 v13, v27

    goto/16 :goto_2

    :cond_17
    return-object v16
.end method

.method public final D(JLjava/lang/String;Ljava/util/List;)V
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "Early return in execute for chat#"

    const-string v1, " cuz of messages.isEmpty()"

    invoke-static {p1, p2, p4, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast p4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    invoke-virtual {v3}, Lpcc;->u()Ltxf;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v5, v3, Lpcc;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_2

    iget-object v7, p0, Lb3g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget v5, v4, Ltxf;->d:I

    invoke-static {v5}, Lenp;->a(I)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lea4;

    iget-wide v6, v3, Lpcc;->b:J

    iget-wide v3, v4, Ltxf;->a:J

    invoke-direct {v5, v6, v7, v3, v4}, Lea4;-><init>(JJ)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "cancel PollUpdates prefetch for chat#"

    const-string v1, " cuz list of ChatPollUpdate is empty"

    invoke-static {p1, p2, p4, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p4, p0, Lb3g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lr7f;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lr7f;-><init>(B)V

    new-instance v3, Loq;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea4;

    iget-wide v3, v3, Lea4;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p4, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, p3, v0}, Llei;->z(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)Lkei;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lb3g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v0, Lea4;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final E(Lzo3;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lz2g;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lz2g;

    iget v2, v1, Lz2g;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz2g;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz2g;

    invoke-direct {v1, p0, p3}, Lz2g;-><init>(Lb3g;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lz2g;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lz2g;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lz2g;->e:Ljava/lang/String;

    iget-object p1, v1, Lz2g;->d:Lzo3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lb3g;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v6

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p3, :cond_3

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lb3g;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v6, p1, Lzo3;->a:J

    iput-object p1, v1, Lz2g;->d:Lzo3;

    iput-object p2, v1, Lz2g;->e:Ljava/lang/String;

    iput v5, v1, Lz2g;->h:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3, v6, v7, p3, v1}, Lc3i;->H(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, Lb3g;->D(JLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_5
    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v1

    const-string p1, "can\'t restartPrefetching for chat#"

    const-string v3, " cuz messagesServerIds is isNullOrEmpty"

    invoke-static {v1, v2, p1, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public final F(Lzo3;Ljava/util/Set;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, La3g;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, La3g;

    iget v2, v1, La3g;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La3g;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, La3g;

    invoke-direct {v1, p0, p4}, La3g;-><init>(Lb3g;Ljy5;)V

    :goto_0
    iget-object p4, v1, La3g;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, La3g;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p3, v1, La3g;->e:Ljava/lang/String;

    iget-object p1, v1, La3g;->d:Lzo3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p1, Lzo3;->b:Lys3;

    invoke-virtual {p4}, Lys3;->h()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lb3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p4, p0, Lb3g;->n:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lswc;

    iget-wide v3, p1, Lzo3;->a:J

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v1, La3g;->d:Lzo3;

    iput-object p3, v1, La3g;->e:Ljava/lang/String;

    iput v5, v1, La3g;->h:I

    iget-object p4, p4, Lswc;->a:Lwnc;

    check-cast p4, Lc3i;

    invoke-virtual {p4, v3, v4, p2, v1}, Lc3i;->H(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lb3g;->D(JLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v1

    const-string p1, "Early return in execute for chat#"

    const-string p4, " cuz of messageServerIds.isEmpty() || !chat.syncedWithServer()"

    invoke-static {v1, v2, p1, p4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 2

    iget-object p0, p0, Lb3g;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lk8d;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lk8d;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lx6;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lb3g;->q:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Lp7d;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lb3g;->C(JLjava/util/List;Lp7d;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lo7d;

    invoke-direct {p1, v0, v1, p2}, Lo7d;-><init>(JLjava/util/List;)V

    iget-object p0, p0, Lb3g;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-static {p0, p1, p3}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-super {p0, p1}, Llei;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb3g;->B()V

    return-void
.end method
