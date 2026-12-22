.class public final Lft;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lft;->e:B

    iput-object p1, p0, Lft;->g:Ljava/lang/Object;

    iput-object p2, p0, Lft;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lft;->e:B

    iput-object p1, p0, Lft;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    sget-object v2, Lwr7;->a:Lwr7;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyif;

    sget-object v0, La86;->a:La86;

    iget-byte v5, v1, Lft;->f:B

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    move-object v12, v13

    goto/16 :goto_28

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_26

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v23, v3

    move-object v1, v4

    goto/16 :goto_1f

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    instance-of v14, v4, Lobo;

    if-eqz v14, :cond_4

    move-object v15, v4

    check-cast v15, Lobo;

    goto :goto_0

    :cond_4
    move-object v15, v13

    :goto_0
    if-eqz v15, :cond_5

    invoke-interface {v15}, Lobo;->a()Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_5
    move-object v15, v13

    :goto_1
    if-eqz v15, :cond_6

    iget-object v8, v5, Lrjf;->d:Lq8a;

    invoke-virtual {v8, v15}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v8

    :goto_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v13

    goto :goto_2

    :goto_3
    iget-object v7, v5, Lrjf;->b:Ljava/lang/String;

    const-string v9, ": "

    if-eqz v8, :cond_7

    sget-object v5, Lvyo;->k:Lawd;

    if-eqz v5, :cond_8

    iget-object v15, v8, Lgld;->a:Ljava/lang/String;

    iget-object v8, v8, Lgld;->b:Ljava/lang/String;

    invoke-static {v15, v8}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v9, v15}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v7, v8, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_8

    invoke-virtual {v5, v15}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v9, v15}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v11, v7, v5, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    instance-of v5, v4, Lmbo;

    const-string v7, "No metric for such traceId->"

    if-eqz v5, :cond_f

    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    if-eqz v14, :cond_9

    move-object v8, v4

    check-cast v8, Lobo;

    goto :goto_5

    :cond_9
    move-object v8, v13

    :goto_5
    if-eqz v8, :cond_a

    invoke-interface {v8}, Lobo;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v13

    :goto_6
    if-eqz v8, :cond_b

    iget-object v15, v5, Lrjf;->d:Lq8a;

    invoke-virtual {v15, v8}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v15

    :goto_7
    move-object/from16 v18, v6

    goto :goto_8

    :cond_b
    move-object v15, v13

    goto :goto_7

    :goto_8
    iget-object v6, v5, Lrjf;->b:Ljava/lang/String;

    const-string v11, ": Adding local properties"

    if-eqz v15, :cond_c

    sget-object v5, Lvyo;->k:Lawd;

    if-eqz v5, :cond_d

    iget-object v8, v15, Lgld;->a:Ljava/lang/String;

    iget-object v15, v15, Lgld;->b:Ljava/lang/String;

    invoke-static {v8, v15}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v12, v6, v8, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    sget-object v15, Lvyo;->k:Lawd;

    if-eqz v15, :cond_d

    invoke-virtual {v5, v8}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v12, v6, v5, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    iget-object v5, v5, Lrjf;->d:Lq8a;

    move-object v6, v4

    check-cast v6, Lobo;

    invoke-interface {v6}, Lobo;->a()Ljava/lang/String;

    move-result-object v6

    move-object v8, v4

    check-cast v8, Lmbo;

    invoke-interface {v8}, Lmbo;->c()Ljava/util/Map;

    move-result-object v8

    iget-object v5, v5, Lq8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v11, Lxxl;

    invoke-direct {v11, v6}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgld;

    if-nez v5, :cond_e

    sget-object v5, Lr8a;->a:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_10

    invoke-static {v6}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v10, v5, v6, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    iget-object v5, v5, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_f
    move-object/from16 v18, v6

    :cond_10
    :goto_a
    instance-of v5, v4, Lnbo;

    if-eqz v5, :cond_17

    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    if-eqz v14, :cond_11

    move-object v6, v4

    check-cast v6, Lobo;

    goto :goto_b

    :cond_11
    move-object v6, v13

    :goto_b
    if-eqz v6, :cond_12

    invoke-interface {v6}, Lobo;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_12
    move-object v6, v13

    :goto_c
    if-eqz v6, :cond_13

    iget-object v8, v5, Lrjf;->d:Lq8a;

    invoke-virtual {v8, v6}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v8

    goto :goto_d

    :cond_13
    move-object v8, v13

    :goto_d
    iget-object v11, v5, Lrjf;->b:Ljava/lang/String;

    const-string v14, ": Clearing previous timeout jobs"

    if-eqz v8, :cond_14

    sget-object v5, Lvyo;->k:Lawd;

    if-eqz v5, :cond_15

    iget-object v6, v8, Lgld;->a:Ljava/lang/String;

    iget-object v8, v8, Lgld;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v12, v11, v6, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_14
    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_15

    invoke-virtual {v5, v6}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v12, v11, v5, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_e
    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    move-object v6, v4

    check-cast v6, Lobo;

    invoke-interface {v6}, Lobo;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lrjf;->e:Ljava/util/LinkedHashMap;

    new-instance v11, Lxxl;

    invoke-direct {v11, v8}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapa;

    if-eqz v5, :cond_16

    invoke-interface {v5, v13}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Lrjf;

    invoke-interface {v6}, Lobo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrjf;->i(Ljava/lang/String;)V

    :cond_17
    instance-of v5, v4, Lxif;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_2a

    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrjf;

    move-object v8, v4

    check-cast v8, Lxif;

    iget-object v0, v5, Lrjf;->d:Lq8a;

    iget-object v11, v5, Lrjf;->a:Lvjf;

    iget-object v11, v11, Lvjf;->a:Lm94;

    instance-of v14, v11, Lkjf;

    if-eqz v14, :cond_19

    iget-object v11, v11, Lm94;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_18
    move-object/from16 v22, v2

    :goto_f
    move-object/from16 v24, v11

    goto :goto_10

    :cond_19
    instance-of v14, v11, Ljjf;

    if-eqz v14, :cond_29

    iget-object v14, v8, Lxif;->d:Ljava/lang/String;

    if-eqz v14, :cond_1a

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    goto :goto_10

    :cond_1a
    iget-object v11, v11, Lm94;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v14, v8, Lxif;->a:Ljava/lang/String;

    new-instance v15, Lone/me/metric/sdk/utils/MissingMetricNameException;

    invoke-virtual {v5}, Lrjf;->o()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v13, v11}, Lone/me/metric/sdk/utils/MissingMetricNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, Lrjf;->b:Ljava/lang/String;

    sget-object v12, Lvyo;->k:Lawd;

    if-eqz v12, :cond_18

    invoke-virtual {v5, v14}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "Multi-metric registrar started without explicit name, falling back to \'"

    move-object/from16 v22, v2

    const-string v2, "\'"

    invoke-static {v10, v11, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v9, v2}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v12, v10, v13, v2, v15}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_10
    iget-object v2, v8, Lxif;->b:Ljava/util/Map;

    iget-wide v10, v8, Lxif;->c:J

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v12, v8, Lxif;->a:Ljava/lang/String;

    new-instance v13, Lxxl;

    invoke-direct {v13, v12}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    new-instance v13, Lxxl;

    invoke-direct {v13, v12}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lgld;

    iget-object v6, v0, Lgld;->c:Ljava/util/ArrayList;

    new-instance v12, Ln4k;

    invoke-direct {v12, v10, v11}, Ln4k;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_11

    :cond_1b
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1c
    iget-object v6, v8, Lxif;->a:Ljava/lang/String;

    new-instance v12, Lxxl;

    invoke-direct {v12, v6}, Lxxl;-><init>(Ljava/lang/String;)V

    new-instance v23, Lgld;

    new-instance v13, Ln4k;

    invoke-direct {v13, v10, v11}, Ln4k;-><init>(J)V

    const/4 v10, 0x1

    new-array v11, v10, [Lo4k;

    aput-object v13, v11, v20

    invoke-static {v11}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v2, Lvf7;->b:Loo0;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v32}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V

    move-object/from16 v2, v23

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v0, v5, Lrjf;->d:Lq8a;

    iget-object v2, v8, Lxif;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v0, v8, Lxif;->a:Ljava/lang/String;

    iget-object v2, v5, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_1d

    invoke-virtual {v5, v0}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ": handleStartMetric: metric not found in storage right after start, skipping"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-virtual {v6, v10, v2, v0, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    goto/16 :goto_16

    :cond_1e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lgld;->b()Lz5d;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lrjf;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "PerfListener callback failed, listener="

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lijf;

    :try_start_0
    invoke-interface {v14, v10}, Lijf;->a(Lz5d;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    new-instance v15, Lu5i;

    invoke-direct {v15, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_13
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-static {v14}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v12

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v14, v15}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v15, v5, Lrjf;->b:Ljava/lang/String;

    move-object/from16 v23, v3

    sget-object v3, Lvyo;->k:Lawd;

    move-object/from16 v24, v4

    if-eqz v3, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9, v1}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v15, v1, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 p1, v12

    :cond_20
    :goto_14
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_21

    move-object/from16 v0, v22

    :cond_21
    check-cast v0, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v12, p1

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    goto :goto_12

    :cond_22
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    :try_start_1
    invoke-interface {v5, v10}, Lijf;->a(Lz5d;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v5}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v4, v3, v1}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lrjf;->b:Ljava/lang/String;

    sget-object v10, Lvyo;->k:Lawd;

    if-eqz v10, :cond_23

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v9, v3}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v1, v3, v4}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_24

    move-object/from16 v0, v22

    :cond_24
    check-cast v0, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_25

    iget-object v3, v2, Lgld;->a:Ljava/lang/String;

    iget-object v2, v2, Lgld;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Local props in start of collect -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v0, v2, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v5, Lrjf;->d:Lq8a;

    iget-object v1, v8, Lxif;->a:Ljava/lang/String;

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lxxl;

    invoke-direct {v2, v1}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgld;

    if-nez v0, :cond_26

    sget-object v0, Lr8a;->a:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_27

    invoke-static {v1}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v2, v10, v0, v1, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_26
    iget-object v1, v0, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_27
    :goto_16
    move-object/from16 v2, p0

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    :cond_28
    :goto_17
    const/4 v12, 0x0

    goto/16 :goto_28

    :cond_29
    invoke-static {}, Lu3i;->n()V

    return-object v18

    :cond_2a
    move-object/from16 v23, v3

    move-object v1, v4

    instance-of v2, v1, Lrif;

    if-eqz v2, :cond_31

    move-object/from16 v2, p0

    iget-object v3, v2, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lrjf;

    move-object v4, v1

    check-cast v4, Lrif;

    iput-object v1, v2, Lft;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-byte v10, v2, Lft;->f:B

    iget-object v5, v3, Lrjf;->d:Lq8a;

    iget-object v6, v4, Lrif;->a:Ljava/lang/String;

    iget-object v5, v5, Lq8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lxxl;

    invoke-direct {v8, v6}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgld;

    if-nez v5, :cond_2b

    sget-object v5, Lr8a;->a:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_2c

    invoke-static {v6}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    const/4 v10, 0x3

    invoke-virtual {v8, v10, v5, v6, v7}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_2b
    iget-object v5, v5, Lgld;->c:Ljava/util/ArrayList;

    new-instance v6, Ll4k;

    iget-object v7, v4, Lrif;->c:Ljava/lang/String;

    iget v8, v4, Lrif;->d:I

    iget-wide v9, v4, Lrif;->e:J

    iget-object v11, v4, Lrif;->g:Lk4k;

    invoke-direct/range {v6 .. v11}, Ll4k;-><init>(Ljava/lang/String;IJLk4k;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_18
    iget-object v5, v3, Lrjf;->d:Lq8a;

    iget-object v6, v4, Lrif;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lgld;->b()Lz5d;

    invoke-virtual {v3}, Lrjf;->s()V

    :cond_2d
    const/4 v12, 0x0

    goto :goto_19

    :cond_2e
    iget-object v5, v4, Lrif;->a:Ljava/lang/String;

    iget-object v6, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v7, Lvyo;->k:Lawd;

    if-eqz v7, :cond_2d

    invoke-virtual {v3, v5}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ": handleSpan: metric not found in storage, listeners not notified"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v7, v10, v6, v5, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-boolean v5, v4, Lrif;->f:Z

    if-eqz v5, :cond_2f

    iget-object v4, v4, Lrif;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v12, v2}, Lrjf;->m(Ljava/lang/String;Lul;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_30

    :cond_2f
    move-object/from16 v3, v23

    :cond_30
    if-ne v3, v0, :cond_3e

    goto/16 :goto_27

    :cond_31
    move-object/from16 v2, p0

    instance-of v3, v1, Lqif;

    if-eqz v3, :cond_35

    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrjf;

    move-object v4, v1

    check-cast v4, Lqif;

    iget-object v3, v0, Lrjf;->d:Lq8a;

    iget-object v5, v4, Lqif;->a:Ljava/lang/String;

    iget-wide v8, v4, Lqif;->c:J

    iget-object v3, v3, Lq8a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v6, Lxxl;

    invoke-direct {v6, v5}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgld;

    if-nez v3, :cond_32

    sget-object v3, Lr8a;->a:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_33

    invoke-static {v5}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v3, v5, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_32
    iget-object v3, v3, Lgld;->c:Ljava/util/ArrayList;

    new-instance v5, Lm4k;

    invoke-direct {v5, v8, v9}, Lm4k;-><init>(J)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_1a
    iget-object v3, v0, Lrjf;->d:Lq8a;

    iget-object v5, v4, Lqif;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lgld;->b()Lz5d;

    invoke-virtual {v0}, Lrjf;->s()V

    goto/16 :goto_1f

    :cond_34
    iget-object v3, v4, Lqif;->a:Ljava/lang/String;

    iget-object v4, v0, Lrjf;->b:Ljava/lang/String;

    sget-object v5, Lvyo;->k:Lawd;

    if-eqz v5, :cond_3e

    invoke-virtual {v0, v3}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ": handleRetryBoundary: metric not found in storage, listeners not notified"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v4, v0, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_35
    instance-of v3, v1, Ltif;

    if-eqz v3, :cond_39

    iget-object v3, v2, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lrjf;

    move-object v4, v1

    check-cast v4, Ltif;

    iput-object v1, v2, Lft;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v2, Lft;->f:B

    iget-object v5, v3, Lrjf;->d:Lq8a;

    iget-object v6, v4, Ltif;->a:Ljava/lang/String;

    iget-wide v8, v4, Ltif;->c:J

    iget-object v5, v5, Lq8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v10, Lxxl;

    invoke-direct {v10, v6}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgld;

    if-nez v5, :cond_36

    sget-object v5, Lr8a;->a:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_37

    invoke-static {v6}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v5, v6, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_36
    iget-object v5, v5, Lgld;->c:Ljava/util/ArrayList;

    new-instance v6, Li4k;

    invoke-direct {v6, v8, v9}, Li4k;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_1b
    iget-object v5, v4, Ltif;->a:Ljava/lang/String;

    iget-object v4, v4, Ltif;->d:Lul;

    invoke-virtual {v3, v5, v4, v2}, Lrjf;->m(Ljava/lang/String;Lul;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_38

    move-object/from16 v3, v23

    :cond_38
    if-ne v3, v0, :cond_3e

    goto/16 :goto_27

    :cond_39
    instance-of v3, v1, Lsif;

    if-eqz v3, :cond_3f

    iget-object v3, v2, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lrjf;

    move-object v4, v1

    check-cast v4, Lsif;

    iput-object v1, v2, Lft;->g:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v2, Lft;->f:B

    iget-object v5, v3, Lrjf;->d:Lq8a;

    iget-object v7, v4, Lsif;->a:Ljava/lang/String;

    iget-object v5, v5, Lq8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lxxl;

    invoke-direct {v8, v7}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgld;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lgld;->b()Lz5d;

    move-result-object v7

    invoke-virtual {v7}, Lz5d;->c()Ljava/util/List;

    invoke-virtual {v7}, Lz5d;->b()Ljava/util/Map;

    sget-object v8, Lejf;->a:Lejf;

    invoke-virtual {v3, v7, v8}, Lrjf;->r(Lz5d;Lhjf;)V

    iget-object v7, v5, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v5, Lgld;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_1c

    :cond_3a
    iget-object v5, v4, Lsif;->a:Ljava/lang/String;

    iget-object v7, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_3b

    invoke-virtual {v3, v5}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ": handleCancelMetric: metric is empty, skipping callbacks"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v7, v5, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_1c
    invoke-virtual {v3}, Lrjf;->n()Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v3, v3, Lrjf;->a:Lvjf;

    invoke-virtual {v3}, Lvjf;->a()Lekf;

    move-result-object v3

    iget-object v3, v3, Lekf;->a:Lmp4;

    iget-object v3, v3, Lmp4;->c:Ljava/lang/Object;

    check-cast v3, Ly17;

    if-eqz v3, :cond_3c

    iget-object v4, v4, Lsif;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ly17;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3d

    goto :goto_1e

    :cond_3c
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1d
    const/16 v18, 0x0

    return-object v18

    :cond_3d
    move-object/from16 v3, v23

    :goto_1e
    if-eq v3, v0, :cond_50

    :cond_3e
    :goto_1f
    move-object/from16 v3, v23

    goto/16 :goto_17

    :cond_3f
    instance-of v3, v1, Luif;

    if-eqz v3, :cond_49

    iget-object v3, v2, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lrjf;

    move-object v4, v1

    check-cast v4, Luif;

    iput-object v1, v2, Lft;->g:Ljava/lang/Object;

    const/4 v5, 0x4

    iput-byte v5, v2, Lft;->f:B

    iget-object v5, v4, Luif;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v4, v4, Luif;->a:Ljava/lang/String;

    iget-object v5, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Empty spans in precomputed metric"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v5, v3, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_40
    iget-object v5, v3, Lrjf;->d:Lq8a;

    iget-object v6, v4, Luif;->a:Ljava/lang/String;

    iget-object v5, v5, Lq8a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lxxl;

    invoke-direct {v8, v6}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgld;

    if-nez v5, :cond_42

    sget-object v5, Lr8a;->a:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_41

    invoke-static {v6}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v5, v6, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    const/4 v5, 0x0

    goto :goto_20

    :cond_42
    iget-object v5, v5, Lgld;->c:Ljava/util/ArrayList;

    :goto_20
    if-eqz v5, :cond_43

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4k;

    goto :goto_21

    :cond_43
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_44

    iget-object v4, v4, Luif;->a:Ljava/lang/String;

    iget-object v5, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Unreachable state, even no \'start\' span"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v5, v3, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_44
    invoke-interface {v5}, Lo4k;->a()J

    move-result-wide v5

    iget-object v8, v4, Luif;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v9, v20

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_47

    check-cast v10, Lb5f;

    iget-object v9, v10, Lb5f;->a:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v9, v10, Lb5f;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v3, Lrjf;->d:Lq8a;

    iget-object v14, v4, Luif;->a:Ljava/lang/String;

    add-long/2addr v5, v9

    sget-object v16, Lk4k;->b:Lk4k;

    iget-object v9, v11, Lq8a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v10, Lxxl;

    invoke-direct {v10, v14}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgld;

    if-nez v9, :cond_46

    sget-object v9, Lr8a;->a:Ljava/lang/String;

    sget-object v10, Lvyo;->k:Lawd;

    if-eqz v10, :cond_45

    invoke-static {v14}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-virtual {v10, v12, v9, v11, v14}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-wide v14, v5

    goto :goto_23

    :cond_46
    iget-object v9, v9, Lgld;->c:Ljava/util/ArrayList;

    new-instance v11, Ll4k;

    move-wide v14, v5

    invoke-direct/range {v11 .. v16}, Ll4k;-><init>(Ljava/lang/String;IJLk4k;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    move v9, v13

    move-wide v5, v14

    goto :goto_22

    :cond_47
    const/16 v21, 0x0

    invoke-static {}, Lp65;->g0()V

    throw v21

    :cond_48
    :goto_24
    move-object/from16 v3, v23

    if-ne v3, v0, :cond_28

    goto/16 :goto_27

    :cond_49
    move-object/from16 v3, v23

    instance-of v4, v1, Lpif;

    if-eqz v4, :cond_4a

    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrjf;

    move-object v4, v1

    check-cast v4, Lpif;

    iget-object v5, v4, Lpif;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lrjf;->i(Ljava/lang/String;)V

    iget-object v4, v4, Lpif;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lrjf;->n()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v0, v0, Lrjf;->i:Lsoj;

    new-instance v5, Lwif;

    move/from16 v6, v20

    invoke-direct {v5, v4, v6}, Lwif;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    instance-of v4, v1, Lwif;

    if-eqz v4, :cond_4f

    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lrjf;

    move-object/from16 v16, v1

    check-cast v16, Lwif;

    invoke-virtual {v14}, Lrjf;->n()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v14, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_28

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ": Trying to use persistent API with incorrect config"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    invoke-virtual {v4, v10, v0, v5, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_4b
    iget-object v0, v14, Lrjf;->d:Lq8a;

    invoke-virtual/range {v16 .. v16}, Lwif;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-boolean v4, v0, Lgld;->g:Z

    invoke-virtual {v0, v4}, Lgld;->a(Z)Lgld;

    move-result-object v5

    move-object v15, v5

    goto :goto_25

    :cond_4c
    const/4 v15, 0x0

    :goto_25
    if-nez v15, :cond_4e

    invoke-virtual/range {v16 .. v16}, Lwif;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v14, Lrjf;->b:Ljava/lang/String;

    sget-object v5, Lvyo;->k:Lawd;

    if-nez v5, :cond_4d

    :goto_26
    goto/16 :goto_17

    :cond_4d
    invoke-virtual {v14, v0}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lwif;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxxl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "There is no metric by traceId->"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v6}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v4, v0, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_4e
    const/4 v12, 0x0

    invoke-virtual/range {v16 .. v16}, Lwif;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lrjf;->i(Ljava/lang/String;)V

    iget-object v0, v14, Lrjf;->f:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v16 .. v16}, Lwif;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lxxl;

    invoke-direct {v5, v4}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object v4, v14, Lrjf;->a:Lvjf;

    invoke-virtual {v4}, Lvjf;->a()Lekf;

    move-result-object v4

    iget-object v4, v4, Lekf;->a:Lmp4;

    iget-object v4, v4, Lmp4;->a:Ljava/lang/Object;

    check-cast v4, Lr16;

    new-instance v13, Lsv8;

    const/16 v19, 0x9

    const/16 v17, 0x0

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 v6, 0x0

    const/4 v10, 0x3

    invoke-static {v4, v12, v6, v13, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_4f
    const/4 v12, 0x0

    instance-of v4, v1, Lvif;

    if-eqz v4, :cond_58

    iget-object v4, v2, Lft;->h:Ljava/lang/Object;

    check-cast v4, Lrjf;

    iput-object v1, v2, Lft;->g:Ljava/lang/Object;

    const/4 v5, 0x5

    iput-byte v5, v2, Lft;->f:B

    invoke-virtual {v4, v2}, Lrjf;->p(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_51

    :cond_50
    :goto_27
    return-object v0

    :cond_51
    :goto_28
    instance-of v0, v1, Lnbo;

    if-eqz v0, :cond_57

    move-object v4, v1

    check-cast v4, Lnbo;

    invoke-interface {v4}, Lnbo;->b()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrjf;

    instance-of v4, v1, Lobo;

    if-eqz v4, :cond_52

    move-object v13, v1

    check-cast v13, Lobo;

    goto :goto_29

    :cond_52
    move-object v13, v12

    :goto_29
    if-eqz v13, :cond_53

    invoke-interface {v13}, Lobo;->a()Ljava/lang/String;

    move-result-object v13

    goto :goto_2a

    :cond_53
    move-object v13, v12

    :goto_2a
    if-eqz v13, :cond_54

    iget-object v4, v0, Lrjf;->d:Lq8a;

    invoke-virtual {v4, v13}, Lq8a;->r(Ljava/lang/String;)Lgld;

    move-result-object v4

    goto :goto_2b

    :cond_54
    move-object v4, v12

    :goto_2b
    iget-object v5, v0, Lrjf;->b:Ljava/lang/String;

    const-string v6, ": Restarting timeout jobs"

    if-eqz v4, :cond_55

    sget-object v0, Lvyo;->k:Lawd;

    if-eqz v0, :cond_56

    iget-object v7, v4, Lgld;->a:Ljava/lang/String;

    iget-object v4, v4, Lgld;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v5, v4, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_55
    const/4 v10, 0x1

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_56

    invoke-virtual {v0, v13}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v5, v0, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_2c
    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrjf;

    move-object v4, v1

    check-cast v4, Lobo;

    invoke-interface {v4}, Lobo;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lrjf;->d:Lq8a;

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, Lxxl;

    invoke-direct {v5, v1}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgld;

    iget-object v0, v2, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrjf;

    invoke-interface {v4}, Lobo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lrjf;->n()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v0, v0, Lrjf;->i:Lsoj;

    new-instance v2, Lwif;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lwif;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_57
    return-object v3

    :cond_58
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1d
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lft;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyif;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lwwh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lft;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lft;

    invoke-virtual {p0, v1}, Lft;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lft;->e:B

    iget-object v1, p0, Lft;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lft;

    check-cast v1, Lb6m;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lft;

    check-cast v1, Lpok;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lft;

    check-cast v1, Lz7i;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lft;

    check-cast v1, Lrxg;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lft;

    check-cast v1, Lrjf;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lft;

    check-cast v1, Lswd;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lft;

    iget-object p0, p0, Lft;->g:Ljava/lang/Object;

    check-cast p0, Lxh9;

    check-cast v1, Lbza;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Lft;

    check-cast v1, Lgt1;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lft;

    check-cast v1, Llv5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lft;

    check-cast v1, Lbp5;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lft;

    iget-object p0, p0, Lft;->g:Ljava/lang/Object;

    check-cast p0, Lhr3;

    check-cast v1, Ljx4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lft;

    check-cast v1, Ler2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lft;

    check-cast v1, Ll81;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lft;

    check-cast v1, Ldei;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lft;

    check-cast v1, Lx1a;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lft;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lft;->e:B

    const/16 v2, 0xb

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgs7;->a:Lgs7;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v3, v1, Lft;->g:Ljava/lang/Object;

    check-cast v3, Lh8f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lft;->g:Ljava/lang/Object;

    check-cast v3, Lh8f;

    iput-object v3, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-virtual {v3, v1}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v5, v2, :cond_3

    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    :try_start_1
    sget-object v5, Lv0m;->b:Lv0m;

    new-instance v6, Lywk;

    iget-object v7, v1, Lft;->h:Ljava/lang/Object;

    check-cast v7, Lb6m;

    invoke-direct {v6, v7, v10, v4}, Lywk;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-virtual {v3, v5, v6, v1}, Lh8f;->e(Lv0m;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_3
    move-object v10, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v1

    check-cast v10, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object v10, v0

    :goto_2
    return-object v10

    :pswitch_0
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_9

    if-eq v3, v8, :cond_8

    if-eq v3, v9, :cond_7

    if-ne v3, v5, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    :goto_3
    sget-object v3, Lvf7;->b:Loo0;

    const-wide/16 v3, 0xbb8

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    :goto_4
    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lpok;

    iput-boolean v8, v3, Lpok;->i:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lft;->f:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :cond_a
    move-object v10, v2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v10, Lpem;->a:Lpem;

    :goto_6
    return-object v10

    :pswitch_1
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lft;->h:Ljava/lang/Object;

    check-cast v2, Lz7i;

    iget-object v11, v2, Lz7i;->j:Llbk;

    iget-object v12, v2, Lz7i;->a:Ljava/lang/String;

    sget-object v13, La86;->a:La86;

    iget-byte v6, v1, Lft;->f:B

    if-eqz v6, :cond_12

    if-eq v6, v8, :cond_11

    if-eq v6, v9, :cond_f

    if-eq v6, v5, :cond_e

    if-eq v6, v3, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    iget-object v5, v1, Lft;->g:Ljava/lang/Object;

    check-cast v5, Lofc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    iget-object v6, v1, Lft;->g:Ljava/lang/Object;

    check-cast v6, Lofc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_10
    move-object v14, v6

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v6, "Merging directories"

    invoke-static {v12, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-byte v8, v1, Lft;->f:B

    invoke-virtual {v2, v1}, Lz7i;->d(Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_17

    :goto_7
    check-cast v6, Lofc;

    iput-object v6, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    sget-object v7, Lz7i;->l:[Lpwa;

    invoke-virtual {v2, v1}, Lz7i;->e(Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_10

    goto/16 :goto_d

    :goto_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llld;

    iget-object v2, v14, Lofc;->a:Llld;

    invoke-virtual {v11, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "cache cleared, nothing to do"

    invoke-static {v12, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v10, v0

    goto/16 :goto_f

    :cond_14
    const-string v6, "Work started"

    invoke-static {v12, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Check if still using appprefs and updating"

    invoke-static {v12, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lz7i;->c()Lubb;

    move-result-object v6

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lz7i;->c()Lubb;

    move-result-object v7

    invoke-virtual {v7}, Lubb;->S()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, Ll7i;->l(Ljava/lang/String;)Lp7i;

    move-result-object v7

    goto :goto_a

    :cond_15
    move-object v7, v10

    :goto_a
    if-nez v7, :cond_16

    const-string v7, "moving user path ringtone from localPrefs"

    invoke-static {v12, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lz7i;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgtm;

    invoke-virtual {v7}, Lgtm;->j()Lp7i;

    move-result-object v7

    invoke-virtual {v2}, Lz7i;->c()Lubb;

    move-result-object v8

    invoke-virtual {v8}, Lubb;->S()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lz7i;->c()Lubb;

    move-result-object v6

    invoke-virtual {v6, v9}, Lubb;->k0(Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llld;

    iget-object v7, v14, Lofc;->a:Llld;

    invoke-virtual {v11, v6, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "Copying files from cache"

    invoke-static {v12, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, Lofc;->c:Llld;

    iput-object v14, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lft;->f:B

    invoke-virtual {v2, v6, v1}, Lz7i;->a(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_17

    move-object v5, v14

    :goto_b
    const-string v6, "Removing files that already copied to filesDir"

    invoke-static {v12, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lofc;->b:Llld;

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lft;->f:B

    invoke-virtual {v2, v5, v1}, Lz7i;->b(Llld;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_17

    :goto_c
    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v4, v1, Lft;->f:B

    sget-object v3, Lz7i;->l:[Lpwa;

    invoke-virtual {v2, v1}, Lz7i;->e(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_18

    :cond_17
    :goto_d
    move-object v10, v13

    goto :goto_f

    :cond_18
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "cache cleared"

    invoke-static {v12, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    const-string v1, "some files still in cache"

    invoke-static {v12, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_f
    return-object v10

    :pswitch_2
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lrxg;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1b

    if-ne v3, v9, :cond_1a

    iget-object v3, v1, Lft;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lrxg;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgpg;

    iput-byte v8, v1, Lft;->f:B

    iget-object v3, v3, Lgpg;->a:Lf9i;

    new-instance v4, Lcoc;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lcoc;-><init>(B)V

    invoke-static {v1, v3, v8, v6, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1e

    :goto_10
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losg;

    iput-object v3, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-virtual {v0, v4, v1}, Lrxg;->e(Losg;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    :cond_1e
    move-object v10, v2

    goto :goto_12

    :cond_1f
    sget-object v10, Lpem;->a:Lpem;

    :goto_12
    return-object v10

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lft;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lswd;

    iget-object v2, v0, Lswd;->e:Lbld;

    iget-object v3, v0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, v1, Lft;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-byte v11, v1, Lft;->f:B

    if-eqz v11, :cond_21

    if-eq v11, v8, :cond_20

    if-eq v11, v9, :cond_21

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_22
    :goto_13
    sget-object v7, Lswd;->i:[Lpwa;

    invoke-virtual {v0}, Lswd;->e()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v4}, Lhco;->H(Lz76;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v0}, Lswd;->c()J

    move-result-wide v11

    iput-object v4, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-static {v11, v12, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_24

    :goto_14
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-virtual {v2}, Lbld;->h()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v2}, Ls25;->o(Lbld;)Lbld;

    move-result-object v7

    invoke-virtual {v2}, Lbld;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_15

    :cond_23
    move-object v7, v10

    :goto_15
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lbld;->h()Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v0, Lswd;->g:Leoo;

    sget-object v12, Lswd;->i:[Lpwa;

    aget-object v12, v12, v6

    invoke-virtual {v11, v0, v12}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapa;

    if-eqz v11, :cond_25

    invoke-interface {v11}, Lapa;->a()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    sget-object v11, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v13, Lcg7;->b:Lcg7;

    invoke-static {v11, v12, v13}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    iput-wide v11, v0, Lswd;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-virtual {v0, v7, v1}, Lswd;->f(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_22

    :cond_24
    move-object v10, v5

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_25
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    invoke-virtual {v2, v7}, Lbld;->m(Lbld;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_26
    sget-object v10, Lpem;->a:Lpem;

    :goto_16
    return-object v10

    :pswitch_5
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Lxh9;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Lft;->f:B

    if-eqz v4, :cond_29

    if-eq v4, v8, :cond_28

    if-eq v4, v9, :cond_27

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lxh9;->h:Lqh5;

    iput-byte v8, v1, Lft;->f:B

    invoke-virtual {v4, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_2b

    :goto_17
    invoke-virtual {v0}, Lxh9;->e()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v0, v0, Lxh9;->b:Ljava/lang/String;

    const-string v1, "Can\'t call setDeliveryMetricsExportToBigQuery because !areServicesAvailable()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lpem;->a:Lpem;

    goto :goto_18

    :cond_2a
    iget-object v4, v1, Lft;->h:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrdi;

    iget-object v4, v4, Lrdi;->o:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Libk;

    new-instance v5, Lxj0;

    invoke-direct {v5, v0, v2}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-byte v9, v1, Lft;->f:B

    invoke-interface {v4, v5, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    :cond_2b
    move-object v10, v3

    :goto_18
    return-object v10

    :cond_2c
    :goto_19
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_2f

    if-eq v3, v8, :cond_2e

    if-eq v3, v9, :cond_2d

    if-eq v3, v5, :cond_2e

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :cond_30
    :goto_1a
    iget-object v3, v1, Ly16;->b:Ln76;

    invoke-static {v3}, Lbo4;->z(Ln76;)Z

    move-result v3

    sget-object v10, Lpem;->a:Lpem;

    if-eqz v3, :cond_32

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-interface {v0, v10, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :goto_1b
    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Lgt1;

    invoke-virtual {v3}, Lgt1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvf7;

    iget-wide v3, v3, Lvf7;->a:J

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lft;->f:B

    invoke-static {v3, v4, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_30

    :cond_31
    move-object v10, v2

    :cond_32
    :goto_1c
    return-object v10

    :pswitch_7
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Llv5;

    iget-object v2, v1, Lft;->g:Ljava/lang/Object;

    check-cast v2, Lbld;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Lft;->f:B

    if-eqz v4, :cond_35

    if-eq v4, v8, :cond_34

    if-ne v4, v9, :cond_33

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Llv5;->r:[Lpwa;

    iget-object v4, v0, Llv5;->p:Leoo;

    sget-object v5, Llv5;->r:[Lpwa;

    aget-object v5, v5, v6

    invoke-virtual {v4, v0, v5}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapa;

    if-eqz v4, :cond_36

    iput-object v2, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-interface {v4, v1}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_37

    :cond_36
    :goto_1d
    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    sget-object v4, Llv5;->r:[Lpwa;

    invoke-virtual {v0, v2, v1}, Llv5;->c(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    :cond_37
    move-object v10, v3

    goto :goto_1f

    :cond_38
    :goto_1e
    sget-object v10, Lpem;->a:Lpem;

    :goto_1f
    return-object v10

    :pswitch_8
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lbp5;

    iget-object v3, v1, Lft;->g:Ljava/lang/Object;

    check-cast v3, Lw16;

    check-cast v3, Lnmg;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Lft;->f:B

    if-eqz v5, :cond_3b

    if-eq v5, v8, :cond_3a

    if-ne v5, v9, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_39
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v5

    iput-object v3, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    iget-object v6, v3, Lnmg;->e:Lgi1;

    invoke-interface {v6, v1, v5}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3c

    :goto_20
    new-instance v5, Ldp5;

    invoke-direct {v5, v3, v0}, Ldp5;-><init>(Lnmg;Lbp5;)V

    invoke-interface {v0, v5}, Lbp5;->e(Lap5;)V

    new-instance v6, Le6;

    invoke-direct {v6, v0, v5, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-static {v3, v6, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    :cond_3c
    move-object v10, v4

    goto :goto_22

    :cond_3d
    :goto_21
    sget-object v10, Lpem;->a:Lpem;

    :goto_22
    return-object v10

    :pswitch_9
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Lhr3;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_40

    if-eq v3, v8, :cond_3f

    if-ne v3, v9, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_3e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v8, v1, Lft;->f:B

    invoke-virtual {v0, v1}, Lhr3;->j(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_41

    :goto_23
    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ljx4;

    invoke-virtual {v3}, Ljx4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v0}, Lhr3;->d()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v0, Lhr3;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmae;

    iget-object v4, v0, Lhr3;->i:Lcbe;

    iput-byte v9, v1, Lft;->f:B

    invoke-virtual {v3, v4, v1}, Lmae;->a(Lcbe;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_42

    :cond_41
    move-object v10, v2

    goto :goto_26

    :cond_42
    :goto_24
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    move v6, v8

    :cond_43
    iget-object v0, v0, Lhr3;->g:Llbk;

    if-eqz v6, :cond_44

    sget-object v1, Ltae;->a:Ltae;

    goto :goto_25

    :cond_44
    sget-object v1, Lsae;->a:Lsae;

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lpem;->a:Lpem;

    :goto_26
    return-object v10

    :pswitch_a
    sget-object v0, Lreb;->d:Lreb;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Lft;->g:Ljava/lang/Object;

    check-cast v3, Lwwh;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v1, Lft;->f:B

    if-eqz v5, :cond_47

    if-eq v5, v8, :cond_46

    if-ne v5, v9, :cond_45

    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_2f

    :cond_45
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lft;->h:Ljava/lang/Object;

    check-cast v5, Ler2;

    if-nez v3, :cond_49

    iget-object v3, v5, Ler2;->f:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_48

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_48

    const-string v6, "No logged-in account has a remote call sounds config"

    invoke-virtual {v5, v0, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_27
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Ler2;

    iget-object v0, v0, Ler2;->b:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Ler2;

    iget-object v0, v0, Ler2;->c:Ltq2;

    invoke-virtual {v0, v10}, Ltq2;->a(Lacb;)J

    move-result-wide v5

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-static {v5, v6, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_48

    goto/16 :goto_2e

    :cond_49
    iget-object v5, v5, Ler2;->c:Ltq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lreb;->f:Lreb;

    iget-object v11, v3, Lwwh;->a:Ljava/lang/String;

    new-array v8, v8, [C

    const/16 v12, 0x2f

    aput-char v12, v8, v6

    invoke-static {v11, v8}, Lj5l;->S1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    :try_start_6
    new-instance v11, Lvj5;

    invoke-direct {v11}, Lvj5;-><init>()V

    invoke-virtual {v11, v10, v8}, Lvj5;->k(Lqx9;Ljava/lang/String;)V

    invoke-virtual {v11}, Lvj5;->c()Lqx9;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    move-object v13, v8

    goto :goto_28

    :catch_1
    move-object v13, v10

    :goto_28
    if-nez v13, :cond_4a

    iget-object v0, v5, Ltq2;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_52

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_52

    const-string v5, "Invalid call sounds URL"

    invoke-virtual {v3, v7, v0, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :cond_4a
    iget-boolean v8, v13, Lqx9;->i:Z

    if-eqz v8, :cond_51

    iget-object v8, v13, Lqx9;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_51

    iget-object v8, v13, Lqx9;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_51

    iget-object v8, v13, Lqx9;->f:Ljava/util/ArrayList;

    if-nez v8, :cond_4b

    move-object v8, v10

    goto :goto_29

    :cond_4b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8, v11}, Lwvd;->n(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_29
    if-nez v8, :cond_50

    iget-object v8, v13, Lqx9;->g:Ljava/lang/String;

    if-nez v8, :cond_50

    new-array v6, v6, [Lb5f;

    new-instance v14, Ljava/util/TreeMap;

    invoke-direct {v14}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v14, v6}, Lxob;->N0(Ljava/util/AbstractMap;[Lb5f;)V

    iget-object v3, v3, Lwwh;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luwh;

    sget-object v8, Ltq2;->h:Lr50;

    invoke-virtual {v8, v7}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v6}, Luwh;->d()I

    move-result v8

    if-lez v8, :cond_4d

    invoke-virtual {v6}, Luwh;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Luwh;->a(Luwh;Ljava/lang/String;)Luwh;

    move-result-object v6

    invoke-virtual {v14, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_4d
    iget-object v6, v5, Ltq2;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_4c

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4c

    const-string v11, "Invalid call sound version: "

    invoke-static {v11, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v6, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_4e
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v5, Ltq2;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_52

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_52

    const-string v6, "Call sounds config has no supported assets"

    invoke-virtual {v5, v0, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_4f
    new-instance v11, Lacb;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v5}, Ltq2;->d()Ljava/io/File;

    move-result-object v0

    const-string v3, "assets"

    invoke-direct {v15, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lacb;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2c

    :cond_50
    iget-object v0, v5, Ltq2;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_52

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_52

    const-string v5, "Invalid call sounds URL suffix"

    invoke-virtual {v3, v7, v0, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_51
    iget-object v0, v5, Ltq2;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_52

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_52

    const-string v5, "Call sounds require HTTPS without credentials"

    invoke-virtual {v3, v7, v0, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    :goto_2b
    move-object v11, v10

    :goto_2c
    if-nez v11, :cond_54

    :cond_53
    :goto_2d
    move-object v10, v2

    goto :goto_30

    :cond_54
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Ler2;

    iput-object v11, v0, Ler2;->i:Lacb;

    :try_start_7
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Ler2;

    iget-object v3, v0, Ler2;->h:Ldn8;

    new-instance v5, Lycn;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v11, v10, v6}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-static {v3, v5, v1}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v4, :cond_55

    :goto_2e
    move-object v10, v4

    goto :goto_30

    :cond_55
    :goto_2f
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Ler2;

    iput-object v10, v0, Ler2;->i:Lacb;

    goto :goto_2d

    :goto_30
    return-object v10

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lft;->h:Ljava/lang/Object;

    check-cast v1, Ler2;

    iput-object v10, v1, Ler2;->i:Lacb;

    throw v0

    :pswitch_b
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Lb5f;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_58

    if-eq v3, v8, :cond_57

    if-ne v3, v9, :cond_56

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_56
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_57
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_59

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_59

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "New visible state->"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-virtual {v3, v4, v5, v1}, Ll81;->b(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5a

    :goto_31
    check-cast v0, Lwtl;

    iget-object v0, v0, Lwtl;->a:Ljava/lang/Object;

    check-cast v0, Ln81;

    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ll81;

    iget-object v3, v3, Ll81;->n:Lsoj;

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-virtual {v3, v0, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    :cond_5a
    move-object v10, v2

    goto :goto_33

    :cond_5b
    :goto_32
    sget-object v10, Lpem;->a:Lpem;

    :goto_33
    return-object v10

    :pswitch_c
    iget-object v0, v1, Lft;->g:Ljava/lang/Object;

    check-cast v0, Lw16;

    check-cast v0, Lnmg;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lft;->f:B

    if-eqz v3, :cond_5e

    if-eq v3, v8, :cond_5d

    if-ne v3, v9, :cond_5c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_5d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ldei;

    iget-boolean v3, v3, Ldei;->j:Z

    if-eqz v3, :cond_5f

    iget-object v3, v1, Lft;->h:Ljava/lang/Object;

    check-cast v3, Ldei;

    invoke-virtual {v3}, Ldei;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v1, Lft;->h:Ljava/lang/Object;

    check-cast v4, Ldei;

    iget-wide v4, v4, Ldei;->i:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v3, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    iget-object v3, v0, Lnmg;->e:Lgi1;

    invoke-interface {v3, v1, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_60

    :cond_5f
    :goto_34
    new-instance v3, Lu10;

    invoke-direct {v3, v0, v6}, Lu10;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v1, Lft;->h:Ljava/lang/Object;

    check-cast v4, Ldei;

    invoke-virtual {v4, v3}, Ldei;->e(Lt10;)V

    iget-object v4, v1, Lft;->h:Ljava/lang/Object;

    check-cast v4, Ldei;

    new-instance v5, Le6;

    invoke-direct {v5, v4, v3, v9}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-static {v0, v5, v1}, Lb16;->k(Lnmg;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    :cond_60
    move-object v10, v2

    goto :goto_36

    :cond_61
    :goto_35
    sget-object v10, Lpem;->a:Lpem;

    :goto_36
    return-object v10

    :pswitch_d
    iget-object v0, v1, Lft;->h:Ljava/lang/Object;

    check-cast v0, Lx1a;

    iget-object v2, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v2, Lat;

    iget-object v11, v1, Lft;->g:Ljava/lang/Object;

    check-cast v11, Len8;

    sget-object v12, La86;->a:La86;

    iget-byte v13, v1, Lft;->f:B

    if-eqz v13, :cond_63

    if-eq v13, v8, :cond_63

    if-eq v13, v9, :cond_62

    if-eq v13, v5, :cond_63

    if-eq v13, v3, :cond_63

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_37

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_64
    sget-object v7, Lkee;->a:Lkee;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_65

    sget-object v7, Lvf7;->b:Loo0;

    const/16 v7, 0xa

    sget-object v13, Lcg7;->e:Lcg7;

    invoke-static {v7, v13}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    iput-object v11, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lft;->f:B

    invoke-static {v13, v14, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_64

    goto :goto_39

    :cond_65
    iget-wide v13, v2, Lat;->a:J

    new-instance v7, Lw5e;

    invoke-direct {v7, v0, v10, v4}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v11, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lft;->f:B

    invoke-static {v13, v14, v7, v1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_68

    :goto_37
    if-nez v7, :cond_66

    move v7, v8

    goto :goto_38

    :cond_66
    move v7, v6

    :goto_38
    if-eqz v7, :cond_67

    new-instance v7, Lbt;

    iget-wide v13, v2, Lat;->a:J

    invoke-static {v13, v14}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Application Not Responding for at least "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v13}, Lbt;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lft;->f:B

    invoke-interface {v11, v7, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_64

    goto :goto_39

    :cond_67
    iget-wide v13, v2, Lat;->b:J

    invoke-static {v13, v14}, Lvf7;->r(J)Z

    move-result v7

    if-eqz v7, :cond_64

    iget-wide v13, v2, Lat;->b:J

    iput-object v11, v1, Lft;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lft;->f:B

    invoke-static {v13, v14, v1}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_64

    :cond_68
    :goto_39
    move-object v10, v12

    :goto_3a
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
