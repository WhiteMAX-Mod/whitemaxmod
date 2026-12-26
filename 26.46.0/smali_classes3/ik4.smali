.class public final Lik4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;

.field public final g:Lamd;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik4;->a:Lbza;

    iput-object p2, p0, Lik4;->b:Lbza;

    iput-object p3, p0, Lik4;->c:Lbza;

    iput-object p4, p0, Lik4;->d:Lbza;

    iput-object p5, p0, Lik4;->e:Lbza;

    const-class p1, Lik4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lik4;->f:Ljava/lang/String;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lik4;->g:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhk4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhk4;

    iget v4, v3, Lhk4;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhk4;->i:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lhk4;

    invoke-direct {v3, v1, v2}, Lhk4;-><init>(Lik4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lhk4;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v14, Lhk4;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v14, Lhk4;->f:Lamd;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v14, Lhk4;->f:Lamd;

    iget-object v0, v14, Lhk4;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v14, Lhk4;->f:Lamd;

    iget-object v4, v14, Lhk4;->e:Ldr8;

    iget-object v9, v14, Lhk4;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v9

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lik4;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnc6;

    invoke-virtual {v2, v0}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldr8;

    if-nez v4, :cond_5

    sget-object v0, Lrk4;->c:Lrk4;

    return-object v0

    :cond_5
    iget-object v2, v1, Lik4;->g:Lamd;

    iput-object v0, v14, Lhk4;->d:Ljava/lang/String;

    iput-object v4, v14, Lhk4;->e:Ldr8;

    iput-object v2, v14, Lhk4;->f:Lamd;

    iput v6, v14, Lhk4;->i:I

    invoke-virtual {v2, v14, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_8

    :goto_2
    :try_start_2
    iget-object v9, v1, Lik4;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo7a;

    invoke-virtual {v9}, Lo7a;->a()Z

    move-result v9

    iget-object v10, v1, Lik4;->f:Ljava/lang/String;

    if-eqz v9, :cond_e

    const-string v9, "expired cache, load from network"

    invoke-static {v10, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lik4;->b:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyx3;

    sget-object v10, Lrjb;->a:Lbld;

    iget-object v11, v4, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ldr8;->a()Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v4, Lop4;

    invoke-direct {v4, v11, v10}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_3

    :cond_6
    new-instance v15, Lpp4;

    iget-object v10, v4, Ldr8;->a:Ljava/lang/String;

    iget-object v12, v4, Ldr8;->d:Lbld;

    iget-object v13, v4, Ldr8;->c:Ljava/util/Set;

    iget-object v5, v4, Ldr8;->j:Lbld;

    iget-object v4, v4, Ldr8;->f:Ljava/util/Map;

    new-instance v6, Luz7;

    invoke-direct {v6, v11}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v21}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object v4, v15

    :goto_3
    iput-object v0, v14, Lhk4;->d:Ljava/lang/String;

    iput-object v8, v14, Lhk4;->e:Ldr8;

    iput-object v2, v14, Lhk4;->f:Lamd;

    iput v7, v14, Lhk4;->i:I

    invoke-virtual {v9, v4, v14}, Lyx3;->d(Lqp4;Ly16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-eq v4, v3, :cond_8

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    :goto_4
    :try_start_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lr50;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lr50;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v6, :cond_7

    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljs3;

    invoke-virtual {v6}, Ljs3;->A()J

    move-result-wide v6

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v9}, Lr50;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_6
    move-object v13, v8

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    :try_start_5
    invoke-static {v5}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v5, v1, Lik4;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbe;

    iget-object v6, v1, Lik4;->f:Ljava/lang/String;

    move-object v7, v5

    new-instance v5, Lru3;

    const/4 v9, 0x1

    invoke-direct {v5, v8, v0, v2, v9}, Lru3;-><init>(Ljava/lang/Long;Ljava/lang/String;[JI)V

    iput-object v8, v14, Lhk4;->d:Ljava/lang/String;

    iput-object v8, v14, Lhk4;->e:Ldr8;

    iput-object v4, v14, Lhk4;->f:Lamd;

    const/4 v0, 0x3

    iput v0, v14, Lhk4;->i:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v2, v4

    move-object v4, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x3

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0xf4

    :try_start_7
    invoke-static/range {v4 .. v15}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    move-object v3, v2

    move-object v2, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_7
    move-object v3, v2

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_8
    move-object v3, v2

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v2, v4

    move-object/from16 v16, v8

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v4

    move-object/from16 v16, v8

    goto :goto_8

    :goto_9
    :try_start_8
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_a
    move-object v8, v2

    move-object v4, v3

    :try_start_9
    instance-of v0, v8, Lu5i;

    if-eqz v0, :cond_a

    move-object/from16 v8, v16

    :cond_a
    check-cast v8, Lgk4;

    if-nez v8, :cond_c

    iget-object v0, v1, Lik4;->f:Ljava/lang/String;

    const-string v2, "chat suggests request failed"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lik4;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->va:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x252

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lik4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7a;

    sget-object v1, Lrk4;->c:Lrk4;

    iput-object v1, v0, Lo7a;->c:Lrk4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lo7a;->b:J

    :cond_b
    sget-object v0, Lrk4;->c:Lrk4;

    :goto_b
    move-object v2, v4

    move-object/from16 v13, v16

    goto :goto_f

    :cond_c
    iget-object v0, v8, Lgk4;->d:Llld;

    invoke-virtual {v0}, Llld;->e()Ljld;

    move-result-object v0

    iget-object v2, v0, Ljld;->a:Llld;

    invoke-virtual {v2}, Llld;->j()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v1, Lik4;->f:Ljava/lang/String;

    const-string v2, "chat suggests from network is empty"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lik4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7a;

    sget-object v1, Lrk4;->c:Lrk4;

    iput-object v1, v0, Lo7a;->c:Lrk4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lo7a;->b:J

    move-object v0, v1

    goto :goto_b

    :cond_d
    new-instance v2, Lrk4;

    iget-object v3, v8, Lgk4;->e:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lrk4;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, v1, Lik4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7a;

    iput-object v2, v0, Lo7a;->c:Lrk4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lo7a;->b:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v0, v2

    goto :goto_b

    :goto_c
    move-object/from16 v13, v16

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_c

    :goto_d
    move-object v4, v3

    goto :goto_c

    :goto_e
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_c

    :cond_e
    move-object v13, v8

    :try_start_b
    const-string v0, "get suggests from cache"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lik4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7a;

    iget-object v0, v0, Lo7a;->c:Lrk4;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_f
    invoke-virtual {v2, v13}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_7
    move-exception v0

    :goto_10
    move-object v4, v2

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v13, v8

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v13}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method
