.class public final Ldag;
.super Lbmi;
.source "SourceFile"


# instance fields
.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:B

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Laci;)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, p6, v0}, Lbmi;-><init>(Lz76;I)V

    iput-object p1, p0, Ldag;->l:Lbza;

    iput-object p2, p0, Ldag;->m:Lbza;

    iput-object p3, p0, Ldag;->n:Lbza;

    iput-object p4, p0, Ldag;->o:Lbza;

    new-instance p1, Lnf0;

    const/16 p2, 0x15

    invoke-direct {p1, p5, p2}, Lnf0;-><init>(Lbza;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldag;->p:Lbza;

    const/16 p1, 0x28

    iput-byte p1, p0, Ldag;->q:B

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldag;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldag;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldag;->t:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ldag;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1, v0, v1}, Lvw4;->z(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    iget-object p0, p0, Ldag;->p:Lbza;

    sget-object v0, Lcg7;->d:Lcg7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Lvf7;->b:Loo0;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcg;

    iget-wide p0, p0, Lbcg;->c:J

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p1, p1, Ljs3;->b:Liw3;

    invoke-virtual {p1}, Liw3;->b()I

    move-result p1

    const/16 v1, 0x63

    if-le p1, v1, :cond_1

    sget-object p1, Lvf7;->b:Loo0;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcg;

    iget-wide p0, p0, Lbcg;->b:J

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object p1, Lvf7;->b:Loo0;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcg;

    iget-wide p0, p0, Lbcg;->a:J

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B()V
    .locals 2

    iget-object p0, p0, Ldag;->r:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lami;

    invoke-virtual {v1}, Lami;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final C(JLjava/util/List;Laed;Lw16;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lrh0;->o:Lrh0;

    sget-object v6, Lreb;->d:Lreb;

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, Lreb;->f:Lreb;

    instance-of v9, v4, Laag;

    if-eqz v9, :cond_0

    move-object v9, v4

    check-cast v9, Laag;

    iget v10, v9, Laag;->q:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Laag;->q:I

    goto :goto_0

    :cond_0
    new-instance v9, Laag;

    invoke-direct {v9, v0, v4}, Laag;-><init>(Ldag;Lw16;)V

    :goto_0
    iget-object v4, v9, Laag;->o:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v11, v9, Laag;->q:I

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

    iget v1, v9, Laag;->m:I

    iget v2, v9, Laag;->l:I

    move-object v11, v5

    iget-wide v4, v9, Laag;->d:J

    iget-object v3, v9, Laag;->k:Lyic;

    iget-object v15, v9, Laag;->i:[Ljava/lang/Object;

    move/from16 p1, v1

    iget-object v1, v9, Laag;->h:Ljs3;

    move-object/from16 p2, v1

    iget-object v1, v9, Laag;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    move-object v11, v5

    iget-wide v1, v9, Laag;->e:J

    iget v3, v9, Laag;->n:I

    iget v4, v9, Laag;->m:I

    iget v5, v9, Laag;->l:I

    move-wide/from16 p1, v1

    iget-wide v1, v9, Laag;->d:J

    iget-object v15, v9, Laag;->j:Lw5g;

    move-wide/from16 p3, v1

    iget-object v1, v9, Laag;->i:[Ljava/lang/Object;

    iget-object v2, v9, Laag;->h:Ljs3;

    move-object/from16 v19, v1

    iget-object v1, v9, Laag;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v1, v9, Laag;->d:J

    iget-object v3, v9, Laag;->g:Laed;

    iget-object v4, v9, Laag;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v11, v5

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v3, Laed;->d:Llld;

    iget v5, v5, Llld;->b:I

    if-eq v4, v5, :cond_6

    iget-object v4, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v3, Laed;->d:Llld;

    iget v3, v3, Llld;->b:I

    const-string v9, " itemsSize("

    invoke-static {v6, v1, v2, v13, v9}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ") != response.pollsSize("

    const-string v10, ")"

    invoke-static {v6, v9, v3, v10}, Lhu5;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v17

    invoke-virtual {v5, v8, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Lhhg;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_6
    iget-object v4, v0, Ldag;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    iput-object v5, v9, Laag;->f:Ljava/util/List;

    iput-object v3, v9, Laag;->g:Laed;

    iput-wide v1, v9, Laag;->d:J

    const/4 v5, 0x1

    iput v5, v9, Laag;->q:I

    invoke-virtual {v4, v1, v2, v9}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    move-object v6, v10

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v4

    move-object/from16 v4, p3

    :goto_1
    check-cast v16, Ljs3;

    if-nez v16, :cond_9

    iget-object v3, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v2, v13, v14}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Lhhg;->e(Ljava/lang/Object;)V

    new-instance v0, Lru/ok/tamtam/exception/ChatNotFoundException;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v3, Laed;->d:Llld;

    iget-object v5, v3, Llld;->a:[Ljava/lang/Object;

    iget v3, v3, Llld;->b:I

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

    check-cast v11, Lw5g;

    invoke-static {v3, v5}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v5

    move-object/from16 v5, v19

    check-cast v5, Lod4;

    move-object/from16 v26, v6

    if-nez v5, :cond_a

    move-object/from16 v28, v10

    move-object/from16 v27, v13

    goto :goto_3

    :cond_a
    iget-wide v5, v5, Lod4;->a:J

    if-nez v11, :cond_c

    iget-object v11, v0, Lhhg;->g:Ljava/lang/String;

    move-object/from16 v27, v13

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v8}, Lzke;->c(Lreb;)Z

    move-result v19

    if-eqz v19, :cond_b

    move-object/from16 v28, v10

    const-string v10, "PollAttach for chat#"

    invoke-static {v1, v2, v10, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v5, v6, v14, v10}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v13, v8, v11, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v13, v0, Ldag;->n:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, La3d;

    move-object/from16 p2, v11

    iget-wide v10, v7, Ljs3;->a:J

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v15, Laag;->f:Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v15, Laag;->g:Laed;

    iput-object v7, v15, Laag;->h:Ljs3;

    iput-object v9, v15, Laag;->i:[Ljava/lang/Object;

    move-object/from16 p3, v7

    move-object/from16 v7, p2

    iput-object v7, v15, Laag;->j:Lw5g;

    iput-object v13, v15, Laag;->k:Lyic;

    iput-wide v1, v15, Laag;->d:J

    iput v3, v15, Laag;->l:I

    iput v4, v15, Laag;->m:I

    iput v3, v15, Laag;->n:I

    iput-wide v5, v15, Laag;->e:J

    const/4 v13, 0x2

    iput v13, v15, Laag;->q:I

    move-wide/from16 v22, v5

    move-wide/from16 v20, v10

    move-object/from16 v24, v15

    invoke-virtual/range {v19 .. v24}, La3d;->y(JJLw16;)Ljava/lang/Object;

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

    check-cast v11, Lyic;

    if-nez v11, :cond_e

    iget-object v3, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v8}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v28, v6

    move-object/from16 v11, v27

    invoke-static {v13, v14, v11, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v19, v5

    move-object/from16 v5, p3

    invoke-static {v1, v2, v5, v6}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v9, v8, v3, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-wide v8, v3, Lw5g;->d:J

    iget-object v5, v3, Lw5g;->e:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v3, Lw5g;->f:Llld;

    invoke-static {v5}, Lgod;->M(Llld;)Llld;

    move-result-object v33

    iget v5, v3, Lw5g;->g:I

    move/from16 v34, v5

    iget-object v5, v3, Lw5g;->h:Lk5m;

    invoke-static {v5}, Lgod;->N(Lk5m;)Lr4g;

    move-result-object v35

    iget-object v5, v3, Lw5g;->i:Ljava/lang/Integer;

    new-instance v29, Ls4g;

    move-object/from16 v36, v5

    move-wide/from16 v30, v8

    invoke-direct/range {v29 .. v36}, Ls4g;-><init>(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)V

    move-object/from16 v5, v29

    invoke-virtual {v11}, Lyic;->t()Ls4g;

    move-result-object v8

    invoke-static {v8, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v5, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-nez v8, :cond_f

    move-object/from16 v22, v10

    goto :goto_6

    :cond_f
    move-object/from16 v9, v26

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    move-object/from16 v22, v10

    if-eqz v11, :cond_10

    iget-wide v10, v3, Lw5g;->d:J

    invoke-static {v13, v14, v6, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pollId#"

    const-string v2, " is not changed"

    invoke-static {v3, v10, v11, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v5, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    new-instance v3, Lvg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lvg0;->x:Ls4g;

    move-object/from16 v5, v25

    iput-object v5, v3, Lvg0;->a:Lrh0;

    invoke-virtual {v3}, Lvg0;->a()Lxh0;

    move-result-object v3

    new-instance v8, Lyh0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v10, v11, Lyic;->n:Lmg0;

    if-eqz v10, :cond_13

    iget-object v10, v10, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v6, Lxh0;

    move-object/from16 p2, v10

    iget-object v10, v6, Lxh0;->a:Lrh0;

    if-eq v10, v5, :cond_12

    invoke-virtual {v8, v6}, Lyh0;->a(Lxh0;)V

    :cond_12
    move-object/from16 v10, p2

    move-object/from16 v6, v27

    goto :goto_8

    :cond_13
    move-object/from16 v27, v6

    invoke-virtual {v8, v3}, Lyh0;->a(Lxh0;)V

    invoke-virtual {v8}, Lyh0;->c()Lmg0;

    move-result-object v3

    iget-object v6, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_14

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_14

    const-string v10, "update poll in chat#"

    invoke-static {v13, v14, v10, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v6, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v25, v5

    const/4 v5, 0x0

    :goto_9
    iget-object v6, v0, Ldag;->n:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3d;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v15, Laag;->f:Ljava/util/List;

    iput-object v5, v15, Laag;->g:Laed;

    iput-object v4, v15, Laag;->h:Ljs3;

    move-object/from16 v8, v22

    iput-object v8, v15, Laag;->i:[Ljava/lang/Object;

    iput-object v5, v15, Laag;->j:Lw5g;

    iput-object v11, v15, Laag;->k:Lyic;

    iput-wide v13, v15, Laag;->d:J

    iput v7, v15, Laag;->l:I

    move/from16 v10, v19

    iput v10, v15, Laag;->m:I

    move/from16 v5, v21

    iput v5, v15, Laag;->n:I

    iput-wide v1, v15, Laag;->e:J

    const/4 v1, 0x3

    iput v1, v15, Laag;->q:I

    invoke-virtual {v6, v11, v3, v15}, La3d;->J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;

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
    iget-object v5, v0, Ldag;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj1;

    new-instance v28, Lsim;

    move-object/from16 p1, v2

    iget-wide v1, v4, Ljs3;->a:J

    move-wide/from16 v29, v1

    iget-wide v0, v3, Ll31;->a:J

    const/16 v33, 0x0

    move-wide/from16 v31, v0

    invoke-direct/range {v28 .. v33}, Lsim;-><init>(JJZ)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lsj1;->c(Ljava/lang/Object;)V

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

    sget-object v0, Lreb;->f:Lreb;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "Early return in execute for chat#"

    const-string v1, " cuz of messages.isEmpty()"

    invoke-static {p1, p2, p4, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v3, Lyic;

    invoke-virtual {v3}, Lyic;->t()Ls4g;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v5, v3, Lyic;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_2

    iget-object v7, p0, Ldag;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget v5, v4, Ls4g;->d:I

    invoke-static {v5}, Lcxp;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lod4;

    iget-wide v6, v3, Lyic;->b:J

    iget-wide v3, v4, Ls4g;->a:J

    invoke-direct {v5, v6, v7, v3, v4}, Lod4;-><init>(JJ)V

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

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "cancel PollUpdates prefetch for chat#"

    const-string v1, " cuz list of ChatPollUpdate is empty"

    invoke-static {p1, p2, p4, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p4, p0, Ldag;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lr8g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lr8g;-><init>(B)V

    new-instance v3, Ldr;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lod4;

    iget-wide v3, v3, Lod4;->a:J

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

    check-cast v0, Lod4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, p3, v0}, Lbmi;->z(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)Lami;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Ldag;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v0, Lod4;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final E(Ljs3;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lbag;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lbag;

    iget v2, v1, Lbag;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbag;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbag;

    invoke-direct {v1, p0, p3}, Lbag;-><init>(Ldag;Ly16;)V

    :goto_0
    iget-object p3, v1, Lbag;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lbag;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lbag;->e:Ljava/lang/String;

    iget-object p1, v1, Lbag;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Ldag;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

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

    iget-object v3, p0, Ldag;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    iget-wide v6, p1, Ljs3;->a:J

    iput-object p1, v1, Lbag;->d:Ljs3;

    iput-object p2, v1, Lbag;->e:Ljava/lang/String;

    iput v5, v1, Lbag;->h:I

    iget-object v3, v3, La3d;->a:Leuc;

    check-cast v3, Luai;

    invoke-virtual {v3, v6, v7, p3, v1}, Luai;->H(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, Ldag;->D(JLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_5
    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v1

    const-string p1, "can\'t restartPrefetching for chat#"

    const-string v3, " cuz messagesServerIds is isNullOrEmpty"

    invoke-static {v1, v2, p1, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method

.method public final F(Ljs3;Ljava/util/Set;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p4, Lcag;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcag;

    iget v2, v1, Lcag;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcag;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcag;

    invoke-direct {v1, p0, p4}, Lcag;-><init>(Ldag;Ly16;)V

    :goto_0
    iget-object p4, v1, Lcag;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lcag;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p3, v1, Lcag;->e:Ljava/lang/String;

    iget-object p1, v1, Lcag;->d:Ljs3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p1, Ljs3;->b:Liw3;

    invoke-virtual {p4}, Liw3;->h()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Ldag;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p4, p0, Ldag;->n:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La3d;

    iget-wide v3, p1, Ljs3;->a:J

    invoke-static {p2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v1, Lcag;->d:Ljs3;

    iput-object p3, v1, Lcag;->e:Ljava/lang/String;

    iput v5, v1, Lcag;->h:I

    iget-object p4, p4, La3d;->a:Leuc;

    check-cast p4, Luai;

    invoke-virtual {p4, v3, v4, p2, v1}, Luai;->H(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ldag;->D(JLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v1

    const-string p1, "Early return in execute for chat#"

    const-string p4, " cuz of messageServerIds.isEmpty() || !chat.syncedWithServer()"

    invoke-static {v1, v2, p1, p4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 2

    iget-object p0, p0, Ldag;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lz9g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz9g;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lx6;

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Ldag;->q:B

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v4, p3

    check-cast v4, Laed;

    move-object v0, p0

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ldag;->C(JLjava/util/List;Laed;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Lzdd;

    invoke-direct {p1, v0, v1, p2}, Lzdd;-><init>(JLjava/util/List;)V

    iget-object p0, p0, Ldag;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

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

    invoke-super {p0, p1}, Lbmi;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldag;->B()V

    return-void
.end method
