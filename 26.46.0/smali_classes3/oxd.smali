.class public final Loxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxd;->a:Lbza;

    iput-object p2, p0, Loxd;->b:Lbza;

    iput-object p3, p0, Loxd;->c:Lbza;

    iput-object p4, p0, Loxd;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lmxd;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnxd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnxd;

    iget v4, v3, Lnxd;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnxd;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnxd;

    invoke-direct {v3, v0, v2}, Lnxd;-><init>(Loxd;Ly16;)V

    :goto_0
    iget-object v2, v3, Lnxd;->f:Ljava/lang/Object;

    iget v4, v3, Lnxd;->h:I

    const/4 v5, 0x0

    iget-object v6, v0, Loxd;->a:Lbza;

    sget-object v7, La86;->a:La86;

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v14

    goto/16 :goto_9

    :cond_3
    iget-object v1, v3, Lnxd;->d:Ljava/util/Map;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Lnxd;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Lnxd;->d:Ljava/util/Map;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_5

    :cond_5
    iget-object v1, v3, Lnxd;->d:Ljava/util/Map;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Loxd;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    iget-wide v9, v1, Lmxd;->f:J

    check-cast v4, Lubb;

    iget-object v15, v4, Lubb;->V0:Ld7a;

    sget-object v16, Lubb;->t1:[Lpwa;

    const/16 v17, 0x24

    aget-object v11, v16, v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v4, v11, v9}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    iget-wide v9, v1, Lmxd;->d:J

    check-cast v2, Lubb;

    iget-object v4, v2, Lubb;->Q0:Ld7a;

    const/16 v11, 0x1f

    aget-object v11, v16, v11

    new-instance v15, Lvf7;

    invoke-direct {v15, v9, v10}, Lvf7;-><init>(J)V

    invoke-virtual {v4, v2, v11, v15}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v1, Lmxd;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lxdd;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lxdd;-><init>(B)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Lxdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lvba;

    iget-object v10, v10, Lvba;->a:Ljava/lang/String;

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liba;

    iput-object v4, v3, Lnxd;->d:Ljava/util/Map;

    iput v13, v3, Lnxd;->h:I

    iget-object v1, v1, Liba;->a:Lf9i;

    new-instance v2, Lmk5;

    const/16 v9, 0x16

    invoke-direct {v2, v9}, Lmk5;-><init>(B)V

    invoke-static {v3, v1, v13, v5, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_10

    move-object v1, v4

    :goto_2
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvba;

    iget-object v11, v10, Lvba;->a:Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Lvba;

    if-nez v18, :cond_8

    iget-object v10, v10, Lvba;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    goto :goto_4

    :cond_8
    move-object v15, v6

    iget-wide v5, v10, Lvba;->k:J

    iget-wide v13, v10, Lvba;->l:J

    iget-wide v11, v10, Lvba;->m:J

    iget v10, v10, Lvba;->n:I

    const/16 v26, 0x43ff

    move-wide/from16 v19, v5

    move/from16 v25, v10

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-static/range {v18 .. v26}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object v6, v15

    goto :goto_3

    :cond_9
    move-object v15, v6

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liba;

    iput-object v1, v3, Lnxd;->d:Ljava/util/Map;

    iput-object v9, v3, Lnxd;->e:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iput v5, v3, Lnxd;->h:I

    invoke-virtual {v2, v4, v3}, Liba;->b(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_10

    move-object v4, v1

    move-object v1, v9

    :goto_5
    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liba;

    iput-object v4, v3, Lnxd;->d:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, v3, Lnxd;->e:Ljava/util/ArrayList;

    const/4 v5, 0x3

    iput v5, v3, Lnxd;->h:I

    iget-object v5, v2, Liba;->a:Lf9i;

    new-instance v6, Lio4;

    const/16 v9, 0x1c

    invoke-direct {v6, v2, v1, v9}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v5, v11, v1, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    move-object v1, v8

    :cond_a
    if-eq v1, v7, :cond_10

    move-object v1, v4

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvba;

    iget-object v4, v4, Lvba;->h:Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Loxd;->b:Lbza;

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les;

    invoke-virtual {v5, v9, v10}, Les;->g(J)Lmq;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v1

    invoke-virtual {v1}, Lbld;->h()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les;

    const/4 v5, 0x0

    iput-object v5, v3, Lnxd;->d:Ljava/util/Map;

    iput-object v5, v3, Lnxd;->e:Ljava/util/ArrayList;

    const/4 v15, 0x4

    iput v15, v3, Lnxd;->h:I

    invoke-virtual {v2, v1, v3}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_10

    :goto_9
    iget-object v0, v0, Loxd;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxd;

    new-instance v1, Lkxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lnxd;->d:Ljava/util/Map;

    iput-object v5, v3, Lnxd;->e:Ljava/util/ArrayList;

    const/4 v2, 0x5

    iput v2, v3, Lnxd;->h:I

    iget-object v0, v0, Llxd;->a:Lsoj;

    invoke-virtual {v0, v1, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_f

    move-object v0, v8

    :cond_f
    if-ne v0, v7, :cond_11

    :cond_10
    return-object v7

    :cond_11
    return-object v8
.end method
