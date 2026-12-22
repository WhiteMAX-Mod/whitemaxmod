.class public final Lru4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lr16;

.field public final b:Lwil;

.field public final c:Llbk;

.field public final d:Ljava/lang/String;

.field public final e:Les4;

.field public final f:Loa0;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Leoo;

.field public final j:Lamd;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lru4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lru4;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr16;Lwil;Llbk;Ljava/lang/String;Les4;Loa0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lru4;->a:Lr16;

    move-object/from16 v3, p2

    iput-object v3, v0, Lru4;->b:Lwil;

    iput-object v2, v0, Lru4;->c:Llbk;

    move-object/from16 v3, p4

    iput-object v3, v0, Lru4;->d:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v0, Lru4;->e:Les4;

    move-object/from16 v3, p6

    iput-object v3, v0, Lru4;->f:Loa0;

    new-instance v3, Lju4;

    invoke-direct {v3}, Lju4;-><init>()V

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lru4;->g:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, v0, Lru4;->h:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lru4;->i:Leoo;

    new-instance v3, Lamd;

    invoke-direct {v3}, Lamd;-><init>()V

    iput-object v3, v0, Lru4;->j:Lamd;

    sget-object v8, Lls3;->m:Lls3;

    sget-object v9, Lls3;->x:Lls3;

    sget-object v4, Lls3;->p:Lls3;

    sget-object v5, Lls3;->o:Lls3;

    sget-object v6, Lls3;->k:Lls3;

    sget-object v7, Lls3;->l:Lls3;

    filled-new-array/range {v4 .. v9}, [Lls3;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lru4;->k:Ljava/util/List;

    sget-object v14, Lls3;->q:Lls3;

    sget-object v15, Lls3;->z:Lls3;

    sget-object v4, Lls3;->g:Lls3;

    sget-object v5, Lls3;->h:Lls3;

    sget-object v6, Lls3;->c:Lls3;

    sget-object v7, Lls3;->d:Lls3;

    sget-object v8, Lls3;->f:Lls3;

    sget-object v9, Lls3;->e:Lls3;

    sget-object v10, Lls3;->a:Lls3;

    sget-object v11, Lls3;->b:Lls3;

    sget-object v12, Lls3;->i:Lls3;

    sget-object v13, Lls3;->j:Lls3;

    filled-new-array/range {v4 .. v15}, [Lls3;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lru4;->l:Ljava/util/List;

    new-instance v3, Lb5f;

    invoke-direct {v3, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v7, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb5f;

    invoke-direct {v5, v9, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lru4;->m:Ljava/util/List;

    new-instance v3, Li3;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lk10;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lk10;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v3, Lv6;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lju4;

    invoke-direct {v0}, Lju4;-><init>()V

    iget-object p0, p0, Lru4;->g:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lru4;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju4;

    iget-object p0, p0, Lju4;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lku4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lku4;

    iget v3, v2, Lku4;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lku4;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lku4;

    invoke-direct {v2, v0, v1}, Lku4;-><init>(Lru4;Ly16;)V

    :goto_0
    iget-object v1, v2, Lku4;->l:Ljava/lang/Object;

    iget v3, v2, Lku4;->n:I

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lku4;->k:Ljava/lang/Object;

    iget-object v8, v2, Lku4;->j:Ljava/util/LinkedHashMap;

    iget-object v9, v2, Lku4;->i:Lru4;

    iget-object v10, v2, Lku4;->h:Lru4;

    iget-object v11, v2, Lku4;->g:Ljava/util/Iterator;

    iget-object v12, v2, Lku4;->f:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lku4;->e:Ljava/util/LinkedHashSet;

    iget-object v14, v2, Lku4;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lru4;->c:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo4;

    iget-object v1, v1, Lwo4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le94;

    iget-wide v9, v9, Le94;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v9, p1

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lju4;

    invoke-direct {v0}, Lju4;-><init>()V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le94;

    iget-wide v9, v9, Le94;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lxob;->H0(I)I

    move-result v9

    if-ge v9, v5, :cond_7

    move v9, v5

    :cond_7
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v1

    move-object v14, v3

    move-object v11, v9

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v2, Lku4;->d:Ljava/util/ArrayList;

    iput-object v13, v2, Lku4;->e:Ljava/util/LinkedHashSet;

    iput-object v8, v2, Lku4;->f:Ljava/util/LinkedHashMap;

    iput-object v11, v2, Lku4;->g:Ljava/util/Iterator;

    iput-object v0, v2, Lku4;->h:Lru4;

    iput-object v0, v2, Lku4;->i:Lru4;

    iput-object v8, v2, Lku4;->j:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lku4;->k:Ljava/lang/Object;

    iput v4, v2, Lku4;->n:I

    iget-object v9, v0, Lru4;->e:Les4;

    iget-object v10, v0, Lru4;->d:Ljava/lang/String;

    invoke-virtual {v9, v1, v10, v2}, Les4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, La86;->a:La86;

    if-ne v1, v9, :cond_8

    return-object v9

    :cond_8
    move-object v9, v0

    move-object v10, v9

    move-object v12, v8

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v16, v7

    sget-object v7, Lls3;->q:Lls3;

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls3;

    iget-object v5, v10, Lru4;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move-object v7, v4

    :cond_9
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    goto :goto_5

    :cond_a
    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le94;

    iget-wide v4, v4, Le94;->t:J

    const-wide/16 v17, 0x800

    and-long v17, v4, v17

    const-wide/16 v19, 0x0

    cmp-long v10, v17, v19

    if-eqz v10, :cond_c

    const-wide/16 v17, 0x1000

    and-long v4, v4, v17

    cmp-long v4, v4, v19

    if-eqz v4, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lls3;

    if-eq v10, v7, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v15, v1

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lls3;

    iget-object v10, v9, Lru4;->l:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v12

    move-object/from16 v7, v16

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_12
    move-object/from16 v16, v7

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lls3;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_14

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v9, Ljava/util/Set;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lru4;->m:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5f;

    iget-object v5, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Lls3;

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Lls3;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_17

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-interface {v10, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_19
    if-eqz v8, :cond_1a

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object v5, v4

    goto :goto_a

    :cond_1c
    move-object/from16 v5, v16

    :cond_1d
    :goto_a
    if-eqz v5, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v4}, Lo65;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_b

    :cond_1f
    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v0, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lxob;->H0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_20

    const/16 v3, 0x10

    :cond_20
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lls3;

    invoke-static {v4}, Lxop;->c(Lls3;)Lg16;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lxob;->H0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_22

    move v5, v4

    goto :goto_d

    :cond_22
    move v5, v3

    :goto_d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls3;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg16;

    invoke-virtual {v4}, Lg16;->a()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_f

    :cond_23
    move-object v4, v13

    :goto_f
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    new-instance v1, Lju4;

    invoke-direct {v1, v0, v3, v13}, Lju4;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    return-object v1

    :cond_25
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    return-object v16
.end method

.method public final d(J)V
    .locals 7

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-class p0, Lru4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "early return because of chatId == -1L"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lru4;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lmf;

    const/16 v6, 0xd

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lmf;-><init>(Ljava/lang/Object;JLw16;B)V

    iget-object p0, v2, Lru4;->a:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lru4;->n:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Lru4;->i:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Llu4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llu4;

    iget v1, v0, Llu4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu4;

    invoke-direct {v0, p0, p1}, Llu4;-><init>(Lru4;Ly16;)V

    :goto_0
    iget-object p1, v0, Llu4;->e:Ljava/lang/Object;

    iget v1, v0, Llu4;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llu4;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Llu4;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lru4;->j:Lamd;

    iput-object p1, v0, Llu4;->d:Lamd;

    iput v3, v0, Llu4;->g:I

    invoke-virtual {p1, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iget-object v1, p0, Lru4;->c:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo4;

    new-instance v3, Lrl4;

    invoke-direct {v3, v1, v2}, Lrl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Llu4;->d:Lamd;

    iput v2, v0, Llu4;->g:I

    invoke-virtual {p0, v3, v0}, Lru4;->f(Lrl4;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lrl4;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lmu4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu4;

    iget v1, v0, Lmu4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu4;

    invoke-direct {v0, p0, p2}, Lmu4;-><init>(Lru4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmu4;->e:Ljava/lang/Object;

    iget v1, v0, Lmu4;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lmu4;->d:Llbk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lru4;->g:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju4;

    iget-object v1, v1, Lju4;->a:Ljava/util/Set;

    invoke-static {v1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v9}, Lrl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v2

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p0, Lju4;

    invoke-direct {p0}, Lju4;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    iput-object p2, v0, Lmu4;->d:Llbk;

    iput v3, v0, Lmu4;->g:I

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Lju4;

    invoke-direct {p0}, Lju4;-><init>()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5, v0}, Lru4;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_3
    invoke-interface {p0, p2}, Lwld;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
