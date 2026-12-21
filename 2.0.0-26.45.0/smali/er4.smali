.class public final Ler4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lcy5;

.field public final b:Lgal;

.field public final c:Lu3k;

.field public final d:Ljava/lang/String;

.field public final e:Lro4;

.field public final f:Lx90;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lcqh;

.field public final j:Lpfd;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ler4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ler4;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcy5;Lgal;Lu3k;Ljava/lang/String;Lro4;Lx90;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ler4;->a:Lcy5;

    move-object/from16 v3, p2

    iput-object v3, v0, Ler4;->b:Lgal;

    iput-object v2, v0, Ler4;->c:Lu3k;

    move-object/from16 v3, p4

    iput-object v3, v0, Ler4;->d:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v0, Ler4;->e:Lro4;

    move-object/from16 v3, p6

    iput-object v3, v0, Ler4;->f:Lx90;

    new-instance v3, Lwq4;

    invoke-direct {v3}, Lwq4;-><init>()V

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Ler4;->g:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Ler4;->h:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Ler4;->i:Lcqh;

    new-instance v3, Lpfd;

    invoke-direct {v3}, Lpfd;-><init>()V

    iput-object v3, v0, Ler4;->j:Lpfd;

    sget-object v8, Lbp3;->m:Lbp3;

    sget-object v9, Lbp3;->x:Lbp3;

    sget-object v4, Lbp3;->p:Lbp3;

    sget-object v5, Lbp3;->o:Lbp3;

    sget-object v6, Lbp3;->k:Lbp3;

    sget-object v7, Lbp3;->l:Lbp3;

    filled-new-array/range {v4 .. v9}, [Lbp3;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Ler4;->k:Ljava/util/List;

    sget-object v14, Lbp3;->q:Lbp3;

    sget-object v15, Lbp3;->z:Lbp3;

    sget-object v4, Lbp3;->g:Lbp3;

    sget-object v5, Lbp3;->h:Lbp3;

    sget-object v6, Lbp3;->c:Lbp3;

    sget-object v7, Lbp3;->d:Lbp3;

    sget-object v8, Lbp3;->f:Lbp3;

    sget-object v9, Lbp3;->e:Lbp3;

    sget-object v10, Lbp3;->a:Lbp3;

    sget-object v11, Lbp3;->b:Lbp3;

    sget-object v12, Lbp3;->i:Lbp3;

    sget-object v13, Lbp3;->j:Lbp3;

    filled-new-array/range {v4 .. v15}, [Lbp3;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Ler4;->l:Ljava/util/List;

    new-instance v3, Llye;

    invoke-direct {v3, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    invoke-direct {v4, v7, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Llye;

    invoke-direct {v5, v9, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Llye;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Ler4;->m:Ljava/util/List;

    new-instance v3, Li3;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lq00;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lq00;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v3, Lv6;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lwq4;

    invoke-direct {v0}, Lwq4;-><init>()V

    iget-object p0, p0, Ler4;->g:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ler4;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq4;

    iget-object p0, p0, Lwq4;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxq4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxq4;

    iget v3, v2, Lxq4;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxq4;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxq4;

    invoke-direct {v2, v0, v1}, Lxq4;-><init>(Ler4;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lxq4;->l:Ljava/lang/Object;

    iget v3, v2, Lxq4;->n:I

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lxq4;->k:Ljava/lang/Object;

    iget-object v8, v2, Lxq4;->j:Ljava/util/LinkedHashMap;

    iget-object v9, v2, Lxq4;->i:Ler4;

    iget-object v10, v2, Lxq4;->h:Ler4;

    iget-object v11, v2, Lxq4;->g:Ljava/util/Iterator;

    iget-object v12, v2, Lxq4;->f:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lxq4;->e:Ljava/util/LinkedHashSet;

    iget-object v14, v2, Lxq4;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ler4;->c:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml4;

    iget-object v1, v1, Lml4;->a:Ljava/util/List;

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

    check-cast v9, Lr54;

    iget-wide v9, v9, Lr54;->a:J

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

    new-instance v0, Lwq4;

    invoke-direct {v0}, Lwq4;-><init>()V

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

    check-cast v9, Lr54;

    iget-wide v9, v9, Lr54;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Loib;->g0(I)I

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

    iput-object v14, v2, Lxq4;->d:Ljava/util/ArrayList;

    iput-object v13, v2, Lxq4;->e:Ljava/util/LinkedHashSet;

    iput-object v8, v2, Lxq4;->f:Ljava/util/LinkedHashMap;

    iput-object v11, v2, Lxq4;->g:Ljava/util/Iterator;

    iput-object v0, v2, Lxq4;->h:Ler4;

    iput-object v0, v2, Lxq4;->i:Ler4;

    iput-object v8, v2, Lxq4;->j:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lxq4;->k:Ljava/lang/Object;

    iput v4, v2, Lxq4;->n:I

    iget-object v9, v0, Ler4;->e:Lro4;

    iget-object v10, v0, Ler4;->d:Ljava/lang/String;

    invoke-virtual {v9, v1, v10, v2}, Lro4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lf46;->a:Lf46;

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

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v16, v7

    sget-object v7, Lbp3;->q:Lbp3;

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp3;

    iget-object v5, v10, Ler4;->k:Ljava/util/List;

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

    check-cast v4, Lr54;

    iget-wide v4, v4, Lr54;->t:J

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

    check-cast v10, Lbp3;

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

    check-cast v7, Lbp3;

    iget-object v10, v9, Ler4;->l:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    check-cast v7, Lbp3;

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

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ler4;->m:Ljava/util/List;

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

    check-cast v4, Llye;

    iget-object v5, v4, Llye;->a:Ljava/lang/Object;

    check-cast v5, Lbp3;

    iget-object v4, v4, Llye;->b:Ljava/lang/Object;

    check-cast v4, Lbp3;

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

    invoke-static {v2, v4}, Ly25;->P0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_b

    :cond_1f
    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v0, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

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

    check-cast v4, Lbp3;

    invoke-static {v4}, Ldfp;->a(Lbp3;)Lsx5;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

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

    check-cast v5, Lbp3;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx5;

    invoke-virtual {v4}, Lsx5;->a()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_23

    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_f

    :cond_23
    move-object v4, v13

    :goto_f
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    new-instance v1, Lwq4;

    invoke-direct {v1, v0, v3, v13}, Lwq4;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    return-object v1

    :cond_25
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    return-object v16
.end method

.method public final d(J)V
    .locals 7

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-class p0, Ler4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "early return because of chatId == -1L"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ler4;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lze;

    const/16 v6, 0xb

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    iget-object p0, v2, Ler4;->a:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Ler4;->n:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Ler4;->i:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyq4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyq4;

    iget v1, v0, Lyq4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyq4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyq4;

    invoke-direct {v0, p0, p1}, Lyq4;-><init>(Ler4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lyq4;->e:Ljava/lang/Object;

    iget v1, v0, Lyq4;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lyq4;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v0, Lyq4;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ler4;->j:Lpfd;

    iput-object p1, v0, Lyq4;->d:Lpfd;

    iput v3, v0, Lyq4;->g:I

    invoke-virtual {p1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iget-object v1, p0, Ler4;->c:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml4;

    new-instance v6, Lrm4;

    invoke-direct {v6, v1, v3}, Lrm4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lyq4;->d:Lpfd;

    iput v2, v0, Lyq4;->g:I

    invoke-virtual {p0, v6, v0}, Ler4;->f(Lrm4;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lrm4;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lzq4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq4;

    iget v1, v0, Lzq4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq4;

    invoke-direct {v0, p0, p2}, Lzq4;-><init>(Ler4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzq4;->e:Ljava/lang/Object;

    iget v1, v0, Lzq4;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lzq4;->d:Lu3k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ler4;->g:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq4;

    iget-object v1, v1, Lwq4;->a:Ljava/util/Set;

    invoke-static {v1}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    invoke-virtual {p1, v9}, Lrm4;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p0, Lwq4;

    invoke-direct {p0}, Lwq4;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    iput-object p2, v0, Lzq4;->d:Lu3k;

    iput v3, v0, Lzq4;->g:I

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Lwq4;

    invoke-direct {p0}, Lwq4;-><init>()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5, v0}, Ler4;->c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_3
    invoke-interface {p0, p2}, Llfd;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
