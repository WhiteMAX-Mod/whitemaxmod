.class public final Lrs;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrs;->e:B

    iput-object p1, p0, Lrs;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lrs;->e:B

    iput-object p1, p0, Lrs;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrs;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    sget-object v2, Ljn7;->a:Ljn7;

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lrs;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lecf;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v5, v1, Lrs;->f:B

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_28

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_26

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v22, v3

    move-object v1, v4

    goto/16 :goto_1f

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    instance-of v13, v4, Lc2o;

    if-eqz v13, :cond_4

    move-object v14, v4

    check-cast v14, Lc2o;

    goto :goto_0

    :cond_4
    move-object v14, v15

    :goto_0
    if-eqz v14, :cond_5

    invoke-interface {v14}, Lc2o;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_5
    move-object v14, v15

    :goto_1
    if-eqz v14, :cond_6

    iget-object v8, v5, Lxcf;->d:Lu2a;

    invoke-virtual {v8, v14}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v8

    :goto_2
    const/16 v19, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v15

    goto :goto_2

    :goto_3
    iget-object v7, v5, Lxcf;->b:Ljava/lang/String;

    const-string v9, ": "

    if-eqz v8, :cond_7

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_8

    iget-object v14, v8, Lved;->a:Ljava/lang/String;

    iget-object v8, v8, Lved;->b:Ljava/lang/String;

    invoke-static {v14, v8}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v9, v14}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11, v7, v8, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_8

    invoke-virtual {v5, v14}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v9, v14}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v11, v7, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    instance-of v5, v4, La2o;

    const-string v7, "No metric for such traceId->"

    if-eqz v5, :cond_f

    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    if-eqz v13, :cond_9

    move-object v8, v4

    check-cast v8, Lc2o;

    goto :goto_5

    :cond_9
    move-object v8, v15

    :goto_5
    if-eqz v8, :cond_a

    invoke-interface {v8}, Lc2o;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v15

    :goto_6
    if-eqz v8, :cond_b

    iget-object v14, v5, Lxcf;->d:Lu2a;

    invoke-virtual {v14, v8}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v14

    :goto_7
    move-object/from16 v18, v6

    goto :goto_8

    :cond_b
    move-object v14, v15

    goto :goto_7

    :goto_8
    iget-object v6, v5, Lxcf;->b:Ljava/lang/String;

    const-string v11, ": Adding local properties"

    if-eqz v14, :cond_c

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_d

    iget-object v8, v14, Lved;->a:Ljava/lang/String;

    iget-object v14, v14, Lved;->b:Ljava/lang/String;

    invoke-static {v8, v14}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v12, v6, v8, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    sget-object v14, Le5e;->h:Lb5p;

    if-eqz v14, :cond_d

    invoke-virtual {v5, v8}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v12, v6, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    iget-object v5, v5, Lxcf;->d:Lu2a;

    move-object v6, v4

    check-cast v6, Lc2o;

    invoke-interface {v6}, Lc2o;->a()Ljava/lang/String;

    move-result-object v6

    move-object v8, v4

    check-cast v8, La2o;

    invoke-interface {v8}, La2o;->c()Ljava/util/Map;

    move-result-object v8

    iget-object v5, v5, Lu2a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v11, Lfpl;

    invoke-direct {v11, v6}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    if-nez v5, :cond_e

    sget-object v5, Lv2a;->a:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_10

    invoke-static {v6}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v10, v5, v6, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    iget-object v5, v5, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_f
    move-object/from16 v18, v6

    :cond_10
    :goto_a
    instance-of v5, v4, Lb2o;

    if-eqz v5, :cond_17

    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    if-eqz v13, :cond_11

    move-object v6, v4

    check-cast v6, Lc2o;

    goto :goto_b

    :cond_11
    move-object v6, v15

    :goto_b
    if-eqz v6, :cond_12

    invoke-interface {v6}, Lc2o;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_12
    move-object v6, v15

    :goto_c
    if-eqz v6, :cond_13

    iget-object v8, v5, Lxcf;->d:Lu2a;

    invoke-virtual {v8, v6}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v8

    goto :goto_d

    :cond_13
    move-object v8, v15

    :goto_d
    iget-object v11, v5, Lxcf;->b:Ljava/lang/String;

    const-string v13, ": Clearing previous timeout jobs"

    if-eqz v8, :cond_14

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_15

    iget-object v6, v8, Lved;->a:Ljava/lang/String;

    iget-object v8, v8, Lved;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v12, v11, v6, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_14
    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_15

    invoke-virtual {v5, v6}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v12, v11, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_e
    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    move-object v6, v4

    check-cast v6, Lc2o;

    invoke-interface {v6}, Lc2o;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lxcf;->e:Ljava/util/LinkedHashMap;

    new-instance v11, Lfpl;

    invoke-direct {v11, v8}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvia;

    if-eqz v5, :cond_16

    invoke-interface {v5, v15}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v5, v1, Lrs;->h:Ljava/lang/Object;

    check-cast v5, Lxcf;

    invoke-interface {v6}, Lc2o;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lxcf;->i(Ljava/lang/String;)V

    :cond_17
    instance-of v5, v4, Ldcf;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_2a

    iget-object v0, v1, Lrs;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxcf;

    move-object v8, v4

    check-cast v8, Ldcf;

    iget-object v0, v5, Lxcf;->d:Lu2a;

    iget-object v11, v5, Lxcf;->a:Lbdf;

    iget-object v11, v11, Lbdf;->a:Lz54;

    instance-of v13, v11, Lqcf;

    if-eqz v13, :cond_19

    iget-object v11, v11, Lz54;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_18
    move-object/from16 v21, v2

    :goto_f
    move-object/from16 v23, v11

    goto :goto_10

    :cond_19
    instance-of v13, v11, Lpcf;

    if-eqz v13, :cond_29

    iget-object v13, v8, Ldcf;->d:Ljava/lang/String;

    if-eqz v13, :cond_1a

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    goto :goto_10

    :cond_1a
    iget-object v11, v11, Lz54;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v13, v8, Ldcf;->a:Ljava/lang/String;

    new-instance v14, Lone/me/metric/sdk/utils/MissingMetricNameException;

    invoke-virtual {v5}, Lxcf;->o()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15, v11}, Lone/me/metric/sdk/utils/MissingMetricNameException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v5, Lxcf;->b:Ljava/lang/String;

    sget-object v12, Le5e;->h:Lb5p;

    if-eqz v12, :cond_18

    invoke-virtual {v5, v13}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "Multi-metric registrar started without explicit name, falling back to \'"

    move-object/from16 v21, v2

    const-string v2, "\'"

    invoke-static {v10, v11, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v9, v2}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v12, v10, v15, v2, v14}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_10
    iget-object v2, v8, Ldcf;->b:Ljava/util/Map;

    iget-wide v10, v8, Ldcf;->c:J

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v12, v8, Ldcf;->a:Ljava/lang/String;

    new-instance v13, Lfpl;

    invoke-direct {v13, v12}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    new-instance v13, Lfpl;

    invoke-direct {v13, v12}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lved;

    iget-object v6, v0, Lved;->c:Ljava/util/ArrayList;

    new-instance v12, Ltwj;

    invoke-direct {v12, v10, v11}, Ltwj;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_11

    :cond_1b
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1c
    iget-object v6, v8, Ldcf;->a:Ljava/lang/String;

    new-instance v12, Lfpl;

    invoke-direct {v12, v6}, Lfpl;-><init>(Ljava/lang/String;)V

    new-instance v22, Lved;

    new-instance v13, Ltwj;

    invoke-direct {v13, v10, v11}, Ltwj;-><init>(J)V

    const/4 v10, 0x1

    new-array v11, v10, [Luwj;

    aput-object v13, v11, v19

    invoke-static {v11}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v2, Ljb7;->b:Lu01;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v31}, Lved;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V

    move-object/from16 v2, v22

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v0, v5, Lxcf;->d:Lu2a;

    iget-object v2, v8, Ldcf;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v0, v8, Ldcf;->a:Ljava/lang/String;

    iget-object v2, v5, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_1d

    invoke-virtual {v5, v0}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ": handleStartMetric: metric not found in storage right after start, skipping"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v2, v0, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    goto/16 :goto_16

    :cond_1e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lved;->b()Lszc;

    move-result-object v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lxcf;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v14, Locf;

    :try_start_0
    invoke-interface {v14, v10}, Locf;->a(Lszc;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    new-instance v15, Lkyh;

    invoke-direct {v15, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_13
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-static {v14}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v12

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v14, v15}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v15, v5, Lxcf;->b:Ljava/lang/String;

    move-object/from16 v22, v3

    sget-object v3, Le5e;->h:Lb5p;

    move-object/from16 v23, v4

    if-eqz v3, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9, v1}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v15, v1, v12}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 p1, v12

    :cond_20
    :goto_14
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_21

    move-object/from16 v0, v21

    :cond_21
    check-cast v0, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v12, p1

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    goto :goto_12

    :cond_22
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    :try_start_1
    invoke-interface {v5, v10}, Locf;->a(Lszc;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v5}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v4, v3, v1}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lxcf;->b:Ljava/lang/String;

    sget-object v10, Le5e;->h:Lb5p;

    if-eqz v10, :cond_23

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v9, v3}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v1, v3, v4}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_24

    move-object/from16 v0, v21

    :cond_24
    check-cast v0, Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_25

    iget-object v3, v2, Lved;->a:Ljava/lang/String;

    iget-object v2, v2, Lved;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Local props in start of collect -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v0, v2, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v5, Lxcf;->d:Lu2a;

    iget-object v1, v8, Ldcf;->a:Ljava/lang/String;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lfpl;

    invoke-direct {v2, v1}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lved;

    if-nez v0, :cond_26

    sget-object v0, Lv2a;->a:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_27

    invoke-static {v1}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v2, v10, v0, v1, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_26
    iget-object v1, v0, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_27
    :goto_16
    move-object/from16 v2, p0

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    :cond_28
    :goto_17
    const/4 v15, 0x0

    goto/16 :goto_28

    :cond_29
    invoke-static {}, Llwh;->n()V

    return-object v18

    :cond_2a
    move-object/from16 v22, v3

    move-object v1, v4

    instance-of v2, v1, Lxbf;

    if-eqz v2, :cond_31

    move-object/from16 v2, p0

    iget-object v3, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lxcf;

    move-object v4, v1

    check-cast v4, Lxbf;

    iput-object v1, v2, Lrs;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-byte v10, v2, Lrs;->f:B

    iget-object v5, v3, Lxcf;->d:Lu2a;

    iget-object v6, v4, Lxbf;->a:Ljava/lang/String;

    iget-object v5, v5, Lu2a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lfpl;

    invoke-direct {v8, v6}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    if-nez v5, :cond_2b

    sget-object v5, Lv2a;->a:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_2c

    invoke-static {v6}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    const/4 v10, 0x3

    invoke-virtual {v8, v10, v5, v6, v7}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_2b
    iget-object v5, v5, Lved;->c:Ljava/util/ArrayList;

    new-instance v6, Lrwj;

    iget-object v7, v4, Lxbf;->c:Ljava/lang/String;

    iget v8, v4, Lxbf;->d:I

    iget-wide v9, v4, Lxbf;->e:J

    iget-object v11, v4, Lxbf;->g:Lqwj;

    invoke-direct/range {v6 .. v11}, Lrwj;-><init>(Ljava/lang/String;IJLqwj;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_18
    iget-object v5, v3, Lxcf;->d:Lu2a;

    iget-object v6, v4, Lxbf;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lved;->b()Lszc;

    invoke-virtual {v3}, Lxcf;->s()V

    :cond_2d
    const/4 v15, 0x0

    goto :goto_19

    :cond_2e
    iget-object v5, v4, Lxbf;->a:Ljava/lang/String;

    iget-object v6, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v7, Le5e;->h:Lb5p;

    if-eqz v7, :cond_2d

    invoke-virtual {v3, v5}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ": handleSpan: metric not found in storage, listeners not notified"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v7, v10, v6, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-boolean v5, v4, Lxbf;->f:Z

    if-eqz v5, :cond_2f

    iget-object v4, v4, Lxbf;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v15, v2}, Lxcf;->m(Ljava/lang/String;Lykb;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_30

    :cond_2f
    move-object/from16 v3, v22

    :cond_30
    if-ne v3, v0, :cond_3e

    goto/16 :goto_27

    :cond_31
    move-object/from16 v2, p0

    instance-of v3, v1, Lwbf;

    if-eqz v3, :cond_35

    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    move-object v4, v1

    check-cast v4, Lwbf;

    iget-object v3, v0, Lxcf;->d:Lu2a;

    iget-object v5, v4, Lwbf;->a:Ljava/lang/String;

    iget-wide v8, v4, Lwbf;->c:J

    iget-object v3, v3, Lu2a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v6, Lfpl;

    invoke-direct {v6, v5}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lved;

    if-nez v3, :cond_32

    sget-object v3, Lv2a;->a:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_33

    invoke-static {v5}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v3, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_32
    iget-object v3, v3, Lved;->c:Ljava/util/ArrayList;

    new-instance v5, Lswj;

    invoke-direct {v5, v8, v9}, Lswj;-><init>(J)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_1a
    iget-object v3, v0, Lxcf;->d:Lu2a;

    iget-object v5, v4, Lwbf;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lved;->b()Lszc;

    invoke-virtual {v0}, Lxcf;->s()V

    goto/16 :goto_1f

    :cond_34
    iget-object v3, v4, Lwbf;->a:Ljava/lang/String;

    iget-object v4, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_3e

    invoke-virtual {v0, v3}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ": handleRetryBoundary: metric not found in storage, listeners not notified"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v5, v10, v4, v0, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_35
    instance-of v3, v1, Lzbf;

    if-eqz v3, :cond_39

    iget-object v3, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lxcf;

    move-object v4, v1

    check-cast v4, Lzbf;

    iput-object v1, v2, Lrs;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v2, Lrs;->f:B

    iget-object v5, v3, Lxcf;->d:Lu2a;

    iget-object v6, v4, Lzbf;->a:Ljava/lang/String;

    iget-wide v8, v4, Lzbf;->c:J

    iget-object v5, v5, Lu2a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v10, Lfpl;

    invoke-direct {v10, v6}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    if-nez v5, :cond_36

    sget-object v5, Lv2a;->a:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_37

    invoke-static {v6}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v8, v10, v5, v6, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_36
    iget-object v5, v5, Lved;->c:Ljava/util/ArrayList;

    new-instance v6, Lowj;

    invoke-direct {v6, v8, v9}, Lowj;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_1b
    iget-object v5, v4, Lzbf;->a:Ljava/lang/String;

    iget-object v4, v4, Lzbf;->d:Lykb;

    invoke-virtual {v3, v5, v4, v2}, Lxcf;->m(Ljava/lang/String;Lykb;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_38

    move-object/from16 v3, v22

    :cond_38
    if-ne v3, v0, :cond_3e

    goto/16 :goto_27

    :cond_39
    instance-of v3, v1, Lybf;

    if-eqz v3, :cond_3f

    iget-object v3, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lxcf;

    move-object v4, v1

    check-cast v4, Lybf;

    iput-object v1, v2, Lrs;->g:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v2, Lrs;->f:B

    iget-object v5, v3, Lxcf;->d:Lu2a;

    iget-object v7, v4, Lybf;->a:Ljava/lang/String;

    iget-object v5, v5, Lu2a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lfpl;

    invoke-direct {v8, v7}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lved;->b()Lszc;

    move-result-object v7

    invoke-virtual {v7}, Lszc;->c()Ljava/util/List;

    invoke-virtual {v7}, Lszc;->b()Ljava/util/Map;

    sget-object v8, Lkcf;->a:Lkcf;

    invoke-virtual {v3, v7, v8}, Lxcf;->r(Lszc;Lncf;)V

    iget-object v7, v5, Lved;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v5, Lved;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_1c

    :cond_3a
    iget-object v5, v4, Lybf;->a:Ljava/lang/String;

    iget-object v7, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_3b

    invoke-virtual {v3, v5}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ": handleCancelMetric: metric is empty, skipping callbacks"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-virtual {v8, v9, v7, v5, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_1c
    invoke-virtual {v3}, Lxcf;->n()Z

    move-result v5

    if-eqz v5, :cond_3d

    iget-object v3, v3, Lxcf;->a:Lbdf;

    invoke-virtual {v3}, Lbdf;->a()Lkdf;

    move-result-object v3

    iget-object v3, v3, Lkdf;->a:Lcm4;

    iget-object v3, v3, Lcm4;->c:Ljava/lang/Object;

    check-cast v3, Lf5o;

    if-eqz v3, :cond_3c

    iget-object v4, v4, Lybf;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lf5o;->E(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3d

    goto :goto_1e

    :cond_3c
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    :goto_1d
    const/16 v18, 0x0

    return-object v18

    :cond_3d
    move-object/from16 v3, v22

    :goto_1e
    if-eq v3, v0, :cond_50

    :cond_3e
    :goto_1f
    move-object/from16 v3, v22

    goto/16 :goto_17

    :cond_3f
    instance-of v3, v1, Lacf;

    if-eqz v3, :cond_49

    iget-object v3, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lxcf;

    move-object v4, v1

    check-cast v4, Lacf;

    iput-object v1, v2, Lrs;->g:Ljava/lang/Object;

    const/4 v5, 0x4

    iput-byte v5, v2, Lrs;->f:B

    iget-object v5, v4, Lacf;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v4, v4, Lacf;->a:Ljava/lang/String;

    iget-object v5, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Empty spans in precomputed metric"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v5, v3, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_40
    iget-object v5, v3, Lxcf;->d:Lu2a;

    iget-object v6, v4, Lacf;->a:Ljava/lang/String;

    iget-object v5, v5, Lu2a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v8, Lfpl;

    invoke-direct {v8, v6}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lved;

    if-nez v5, :cond_42

    sget-object v5, Lv2a;->a:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_41

    invoke-static {v6}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v8, v10, v5, v6, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    const/4 v5, 0x0

    goto :goto_20

    :cond_42
    iget-object v5, v5, Lved;->c:Ljava/util/ArrayList;

    :goto_20
    if-eqz v5, :cond_43

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luwj;

    goto :goto_21

    :cond_43
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_44

    iget-object v4, v4, Lacf;->a:Ljava/lang/String;

    iget-object v5, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Unreachable state, even no \'start\' span"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v5, v3, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_44
    invoke-interface {v5}, Luwj;->a()J

    move-result-wide v5

    iget-object v8, v4, Lacf;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v9, v19

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_47

    check-cast v10, Llye;

    iget-object v9, v10, Llye;->a:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v9, v10, Llye;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v3, Lxcf;->d:Lu2a;

    iget-object v14, v4, Lacf;->a:Ljava/lang/String;

    add-long/2addr v5, v9

    sget-object v16, Lqwj;->b:Lqwj;

    iget-object v9, v11, Lu2a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v10, Lfpl;

    invoke-direct {v10, v14}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lved;

    if-nez v9, :cond_46

    sget-object v9, Lv2a;->a:Ljava/lang/String;

    sget-object v10, Le5e;->h:Lb5p;

    if-eqz v10, :cond_45

    invoke-static {v14}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-virtual {v10, v12, v9, v11, v14}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-wide v14, v5

    goto :goto_23

    :cond_46
    iget-object v9, v9, Lved;->c:Ljava/util/ArrayList;

    new-instance v11, Lrwj;

    move-wide v14, v5

    invoke-direct/range {v11 .. v16}, Lrwj;-><init>(Ljava/lang/String;IJLqwj;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    move v9, v13

    move-wide v5, v14

    goto :goto_22

    :cond_47
    const/16 v20, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v20

    :cond_48
    :goto_24
    move-object/from16 v3, v22

    if-ne v3, v0, :cond_28

    goto/16 :goto_27

    :cond_49
    move-object/from16 v3, v22

    instance-of v4, v1, Lvbf;

    if-eqz v4, :cond_4a

    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    move-object v4, v1

    check-cast v4, Lvbf;

    iget-object v5, v4, Lvbf;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lxcf;->i(Ljava/lang/String;)V

    iget-object v4, v4, Lvbf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lxcf;->n()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v0, v0, Lxcf;->i:Lahj;

    new-instance v5, Lccf;

    move/from16 v6, v19

    invoke-direct {v5, v4, v6}, Lccf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    instance-of v4, v1, Lccf;

    if-eqz v4, :cond_4f

    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    move-object/from16 v18, v1

    check-cast v18, Lccf;

    invoke-virtual {v0}, Lxcf;->n()Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_28

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ": Trying to use persistent API with incorrect config"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {v5, v10, v4, v0, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_4b
    iget-object v4, v0, Lxcf;->d:Lu2a;

    invoke-virtual/range {v18 .. v18}, Lccf;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v4

    if-eqz v4, :cond_4c

    iget-boolean v5, v4, Lved;->g:Z

    invoke-virtual {v4, v5}, Lved;->a(Z)Lved;

    move-result-object v15

    move-object/from16 v17, v15

    goto :goto_25

    :cond_4c
    const/16 v17, 0x0

    :goto_25
    if-nez v17, :cond_4e

    invoke-virtual/range {v18 .. v18}, Lccf;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-nez v6, :cond_4d

    :goto_26
    goto/16 :goto_17

    :cond_4d
    invoke-virtual {v0, v4}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lccf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfpl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "There is no metric by traceId->"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v9, v4}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-virtual {v6, v10, v5, v0, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_4e
    const/4 v15, 0x0

    invoke-virtual/range {v18 .. v18}, Lccf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxcf;->i(Ljava/lang/String;)V

    iget-object v4, v0, Lxcf;->f:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v18 .. v18}, Lccf;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lfpl;

    invoke-direct {v6, v5}, Lfpl;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lxcf;->a:Lbdf;

    invoke-virtual {v5}, Lbdf;->a()Lkdf;

    move-result-object v5

    iget-object v5, v5, Lkdf;->a:Lcm4;

    iget-object v5, v5, Lcm4;->a:Ljava/lang/Object;

    check-cast v5, Lcy5;

    new-instance v13, Lh7a;

    const/4 v14, 0x7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-static {v5, v15, v7, v13, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_4f
    const/4 v15, 0x0

    instance-of v4, v1, Lbcf;

    if-eqz v4, :cond_58

    iget-object v4, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v4, Lxcf;

    iput-object v1, v2, Lrs;->g:Ljava/lang/Object;

    const/4 v5, 0x5

    iput-byte v5, v2, Lrs;->f:B

    invoke-virtual {v4, v2}, Lxcf;->p(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_51

    :cond_50
    :goto_27
    return-object v0

    :cond_51
    :goto_28
    instance-of v0, v1, Lb2o;

    if-eqz v0, :cond_57

    move-object v4, v1

    check-cast v4, Lb2o;

    invoke-interface {v4}, Lb2o;->b()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    instance-of v4, v1, Lc2o;

    if-eqz v4, :cond_52

    move-object v4, v1

    check-cast v4, Lc2o;

    goto :goto_29

    :cond_52
    move-object v4, v15

    :goto_29
    if-eqz v4, :cond_53

    invoke-interface {v4}, Lc2o;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2a

    :cond_53
    move-object v4, v15

    :goto_2a
    if-eqz v4, :cond_54

    iget-object v5, v0, Lxcf;->d:Lu2a;

    invoke-virtual {v5, v4}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v5

    goto :goto_2b

    :cond_54
    move-object v5, v15

    :goto_2b
    iget-object v6, v0, Lxcf;->b:Ljava/lang/String;

    const-string v7, ": Restarting timeout jobs"

    if-eqz v5, :cond_55

    sget-object v0, Le5e;->h:Lb5p;

    if-eqz v0, :cond_56

    iget-object v4, v5, Lved;->a:Ljava/lang/String;

    iget-object v5, v5, Lved;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v6, v4, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_55
    const/4 v10, 0x1

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_56

    invoke-virtual {v0, v4}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v6, v0, v15}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_2c
    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    move-object v4, v1

    check-cast v4, Lc2o;

    invoke-interface {v4}, Lc2o;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lxcf;->d:Lu2a;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, Lfpl;

    invoke-direct {v5, v1}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lved;

    iget-object v0, v2, Lrs;->h:Ljava/lang/Object;

    check-cast v0, Lxcf;

    invoke-interface {v4}, Lc2o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lxcf;->n()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v0, v0, Lxcf;->i:Lahj;

    new-instance v2, Lccf;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lccf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_57
    return-object v3

    :cond_58
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1d
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrs;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lecf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrs;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrs;

    invoke-virtual {p0, v1}, Lrs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lrs;->e:B

    iget-object v1, p0, Lrs;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lrs;

    check-cast v1, Lmxl;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lrs;

    check-cast v1, Lvgk;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lrs;

    check-cast v1, Lo0i;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lrs;

    check-cast v1, Lqqg;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lrs;

    check-cast v1, Lxcf;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lrs;

    check-cast v1, Liqd;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lrs;

    iget-object p0, p0, Lrs;->g:Ljava/lang/Object;

    check-cast p0, Lec9;

    check-cast v1, Lvsa;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Lrs;

    check-cast v1, Lrv5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lrs;

    check-cast v1, Lwr5;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lrs;

    check-cast v1, Lml5;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lrs;

    iget-object p0, p0, Lrs;->g:Ljava/lang/Object;

    check-cast p0, Lxn3;

    check-cast v1, Lvt4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lrs;

    check-cast v1, Lr71;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lrs;

    check-cast v1, Lj6i;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lrs;

    check-cast v1, Lv7l;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lrs;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrs;->e:B

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ltn7;->a:Ltn7;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v3, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v3, Lq1f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v3, Lq1f;

    iput-object v3, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-virtual {v3, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v5, v2, :cond_3

    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    :try_start_1
    sget-object v5, Lgsl;->b:Lgsl;

    new-instance v6, Ldpk;

    iget-object v7, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v7, Lmxl;

    invoke-direct {v6, v7, v10, v4}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-virtual {v3, v5, v6, v0}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_3
    move-object v10, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v0

    check-cast v10, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object v10, v1

    :goto_2
    return-object v10

    :pswitch_0
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_9

    if-eq v3, v8, :cond_8

    if-eq v3, v9, :cond_7

    if-ne v3, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-interface {v1, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    :goto_3
    sget-object v3, Ljb7;->b:Lu01;

    const-wide/16 v3, 0xbb8

    sget-object v6, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-static {v3, v4, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    :goto_4
    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lvgk;

    iput-boolean v8, v3, Lvgk;->i:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lrs;->f:B

    invoke-interface {v1, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :cond_a
    move-object v10, v2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_6
    return-object v10

    :pswitch_1
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v2, Lo0i;

    iget-object v11, v2, Lo0i;->j:Lu3k;

    iget-object v12, v2, Lo0i;->a:Ljava/lang/String;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v6, v0, Lrs;->f:B

    if-eqz v6, :cond_12

    if-eq v6, v8, :cond_11

    if-eq v6, v9, :cond_f

    if-eq v6, v5, :cond_e

    if-eq v6, v3, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    iget-object v5, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v5, Lf9c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_f
    iget-object v6, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v6, Lf9c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_10
    move-object v14, v6

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v6, "Merging directories"

    invoke-static {v12, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-byte v8, v0, Lrs;->f:B

    invoke-virtual {v2, v0}, Lo0i;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_17

    :goto_7
    check-cast v6, Lf9c;

    iput-object v6, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    sget-object v7, Lo0i;->l:[Ljqa;

    invoke-virtual {v2, v0}, Lo0i;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_10

    goto/16 :goto_d

    :goto_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lafd;

    iget-object v2, v14, Lf9c;->a:Lafd;

    invoke-virtual {v11, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "cache cleared, nothing to do"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v10, v1

    goto/16 :goto_f

    :cond_14
    const-string v6, "Work started"

    invoke-static {v12, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Check if still using appprefs and updating"

    invoke-static {v12, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lo0i;->c()Lr5b;

    move-result-object v6

    invoke-virtual {v6}, Lhji;->v()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lo0i;->c()Lr5b;

    move-result-object v7

    invoke-virtual {v7}, Lr5b;->S()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, La0i;->r(Ljava/lang/String;)Le0i;

    move-result-object v7

    goto :goto_a

    :cond_15
    move-object v7, v10

    :goto_a
    if-nez v7, :cond_16

    const-string v7, "moving user path ringtone from localPrefs"

    invoke-static {v12, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lo0i;->b:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likm;

    invoke-virtual {v7}, Likm;->j()Le0i;

    move-result-object v7

    invoke-virtual {v2}, Lo0i;->c()Lr5b;

    move-result-object v8

    invoke-virtual {v8}, Lr5b;->S()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lo0i;->c()Lr5b;

    move-result-object v6

    invoke-virtual {v6, v9}, Lr5b;->j0(Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lafd;

    iget-object v7, v14, Lf9c;->a:Lafd;

    invoke-virtual {v11, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "Copying files from cache"

    invoke-static {v12, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, Lf9c;->c:Lafd;

    iput-object v14, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lrs;->f:B

    invoke-virtual {v2, v6, v0}, Lo0i;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v13, :cond_17

    move-object v5, v14

    :goto_b
    const-string v6, "Removing files that already copied to filesDir"

    invoke-static {v12, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lf9c;->b:Lafd;

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v3, v0, Lrs;->f:B

    invoke-virtual {v2, v5, v0}, Lo0i;->b(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_17

    :goto_c
    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lrs;->f:B

    sget-object v3, Lo0i;->l:[Ljqa;

    invoke-virtual {v2, v0}, Lo0i;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    :cond_17
    :goto_d
    move-object v10, v13

    goto :goto_f

    :cond_18
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "cache cleared"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    const-string v0, "some files still in cache"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_f
    return-object v10

    :pswitch_2
    iget-object v1, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v1, Lqqg;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1b

    if-ne v3, v9, :cond_1a

    iget-object v3, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lqqg;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liig;

    iput-byte v8, v0, Lrs;->f:B

    iget-object v3, v3, Liig;->a:Ln1i;

    new-instance v4, Lruc;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lruc;-><init>(B)V

    invoke-static {v0, v3, v8, v6, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast v4, Lqlg;

    iput-object v3, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-virtual {v1, v4, v0}, Lqqg;->e(Lqlg;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    :cond_1e
    move-object v10, v2

    goto :goto_12

    :cond_1f
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_12
    return-object v10

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lrs;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v1, Liqd;

    iget-object v2, v1, Liqd;->e:Lqed;

    iget-object v3, v1, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v11, v0, Lrs;->f:B

    if-eqz v11, :cond_21

    if-eq v11, v8, :cond_20

    if-eq v11, v9, :cond_21

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_22
    :goto_13
    sget-object v7, Liqd;->i:[Ljqa;

    invoke-virtual {v1}, Liqd;->e()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v1}, Liqd;->c()J

    move-result-wide v11

    iput-object v4, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-static {v11, v12, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_24

    :goto_14
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-virtual {v2}, Lqed;->h()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v2}, Lsg6;->s(Lqed;)Lqed;

    move-result-object v7

    invoke-virtual {v2}, Lqed;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_15

    :cond_23
    move-object v7, v10

    :goto_15
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lqed;->h()Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v1, Liqd;->g:Lcqh;

    sget-object v12, Liqd;->i:[Ljqa;

    aget-object v12, v12, v6

    invoke-virtual {v11, v1, v12}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvia;

    if-eqz v11, :cond_25

    invoke-interface {v11}, Lvia;->a()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    sget-object v11, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v13, Lrb7;->b:Lrb7;

    invoke-static {v11, v12, v13}, Lrk4;->P(JLrb7;)J

    move-result-wide v11

    iput-wide v11, v1, Liqd;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-virtual {v1, v7, v0}, Liqd;->f(Lqed;Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v2, v7}, Lqed;->m(Lqed;)V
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
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_16
    return-object v10

    :pswitch_5
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Lec9;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_29

    if-eq v3, v8, :cond_28

    if-eq v3, v9, :cond_27

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lec9;->h:Lae5;

    iput-byte v8, v0, Lrs;->f:B

    invoke-virtual {v3, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2b

    :goto_17
    invoke-virtual {v1}, Lec9;->e()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v0, v1, Lec9;->b:Ljava/lang/String;

    const-string v1, "Can\'t call setDeliveryMetricsExportToBigQuery because !areServicesAvailable()"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_18

    :cond_2a
    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5i;

    iget-object v3, v3, Lx5i;->n:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3k;

    new-instance v4, Lej0;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-byte v9, v0, Lrs;->f:B

    invoke-interface {v3, v4, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    :cond_2b
    move-object v10, v2

    :goto_18
    return-object v10

    :cond_2c
    :goto_19
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_2f

    if-eq v3, v8, :cond_2e

    if-eq v3, v9, :cond_2d

    if-eq v3, v5, :cond_2e

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :cond_30
    :goto_1a
    iget-object v3, v0, Ljy5;->b:Ls36;

    invoke-static {v3}, Llpo;->x(Ls36;)Z

    move-result v3

    sget-object v10, Lw5m;->a:Lw5m;

    if-eqz v3, :cond_32

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-interface {v1, v10, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :goto_1b
    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lrv5;

    invoke-virtual {v3}, Lrv5;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljb7;

    iget-wide v3, v3, Ljb7;->a:J

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lrs;->f:B

    invoke-static {v3, v4, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_30

    :cond_31
    move-object v10, v2

    :cond_32
    :goto_1c
    return-object v10

    :pswitch_7
    iget-object v1, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v1, Lwr5;

    iget-object v2, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v2, Lqed;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v0, Lrs;->f:B

    if-eqz v4, :cond_35

    if-eq v4, v8, :cond_34

    if-ne v4, v9, :cond_33

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lwr5;->r:[Ljqa;

    iget-object v4, v1, Lwr5;->p:Lcqh;

    sget-object v5, Lwr5;->r:[Ljqa;

    aget-object v5, v5, v6

    invoke-virtual {v4, v1, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvia;

    if-eqz v4, :cond_36

    iput-object v2, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-interface {v4, v0}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_37

    :cond_36
    :goto_1d
    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    sget-object v4, Lwr5;->r:[Ljqa;

    invoke-virtual {v1, v2, v0}, Lwr5;->c(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    :cond_37
    move-object v10, v3

    goto :goto_1f

    :cond_38
    :goto_1e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v10

    :pswitch_8
    iget-object v1, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v1, Lml5;

    iget-object v3, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v3, Lhy5;

    check-cast v3, Lnfg;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v0, Lrs;->f:B

    if-eqz v5, :cond_3b

    if-eq v5, v8, :cond_3a

    if-ne v5, v9, :cond_39

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_39
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lml5;->b()Lgm5;

    move-result-object v5

    iput-object v3, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    iget-object v6, v3, Lnfg;->e:Loh1;

    invoke-interface {v6, v0, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3c

    :goto_20
    new-instance v5, Lol5;

    invoke-direct {v5, v3, v1}, Lol5;-><init>(Lnfg;Lml5;)V

    invoke-interface {v1, v5}, Lml5;->e(Lll5;)V

    new-instance v6, Ld6;

    invoke-direct {v6, v1, v5, v2}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-static {v3, v6, v0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    :cond_3c
    move-object v10, v4

    goto :goto_22

    :cond_3d
    :goto_21
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_22
    return-object v10

    :pswitch_9
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Lxn3;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_40

    if-eq v3, v8, :cond_3f

    if-ne v3, v9, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3e
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v8, v0, Lrs;->f:B

    invoke-virtual {v1, v0}, Lxn3;->j(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_41

    :goto_23
    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lvt4;

    invoke-virtual {v3}, Lvt4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lxn3;->d()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v1, Lxn3;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb4e;

    iget-object v4, v1, Lxn3;->i:Lr4e;

    iput-byte v9, v0, Lrs;->f:B

    invoke-virtual {v3, v4, v0}, Lb4e;->a(Lr4e;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    :cond_41
    move-object v10, v2

    goto :goto_26

    :cond_42
    :goto_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    move v6, v8

    :cond_43
    iget-object v0, v1, Lxn3;->g:Lu3k;

    if-eqz v6, :cond_44

    sget-object v1, Li4e;->a:Li4e;

    goto :goto_25

    :cond_44
    sget-object v1, Lh4e;->a:Lh4e;

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_26
    return-object v10

    :pswitch_a
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Llye;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_47

    if-eq v3, v8, :cond_46

    if-ne v3, v9, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_45
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_48

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_48

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "New visible state->"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-virtual {v3, v4, v5, v0}, Lr71;->b(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_49

    :goto_27
    check-cast v1, Lfll;

    iget-object v1, v1, Lfll;->a:Ljava/lang/Object;

    check-cast v1, Lt71;

    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lr71;

    iget-object v3, v3, Lr71;->n:Lahj;

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-virtual {v3, v1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    :cond_49
    move-object v10, v2

    goto :goto_29

    :cond_4a
    :goto_28
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_29
    return-object v10

    :pswitch_b
    iget-object v1, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lrs;->f:B

    if-eqz v3, :cond_4d

    if-eq v3, v8, :cond_4c

    if-ne v3, v9, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lj6i;

    iget-boolean v3, v3, Lj6i;->j:Z

    if-eqz v3, :cond_4e

    iget-object v3, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v3, Lj6i;

    invoke-virtual {v3}, Lj6i;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v4, Lj6i;

    iget-wide v4, v4, Lj6i;->i:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Llye;

    invoke-direct {v4, v3, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    iget-object v3, v1, Lnfg;->e:Loh1;

    invoke-interface {v3, v0, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4f

    :cond_4e
    :goto_2a
    new-instance v3, La10;

    invoke-direct {v3, v1, v6}, La10;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v4, Lj6i;

    invoke-virtual {v4, v3}, Lj6i;->e(Lz00;)V

    iget-object v4, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v4, Lj6i;

    new-instance v5, Ld6;

    invoke-direct {v5, v4, v3, v9}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-static {v1, v5, v0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    :cond_4f
    move-object v10, v2

    goto :goto_2c

    :cond_50
    :goto_2b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v10

    :pswitch_c
    iget-object v1, v0, Lrs;->h:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v11, v1, Lv7l;->a:Ljava/lang/Object;

    check-cast v11, Lms;

    iget-object v12, v0, Lrs;->g:Ljava/lang/Object;

    check-cast v12, Lii8;

    sget-object v13, Lf46;->a:Lf46;

    iget-byte v14, v0, Lrs;->f:B

    if-eqz v14, :cond_52

    if-eq v14, v8, :cond_52

    if-eq v14, v9, :cond_51

    if-eq v14, v5, :cond_52

    if-eq v14, v3, :cond_52

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_2d

    :cond_52
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_53
    sget-object v7, Ly7e;->a:Ly7e;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_54

    sget-object v7, Ljb7;->b:Lu01;

    sget-object v7, Lrb7;->e:Lrb7;

    invoke-static {v2, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v14

    iput-object v12, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lrs;->f:B

    invoke-static {v14, v15, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_53

    goto :goto_2f

    :cond_54
    iget-wide v14, v11, Lms;->a:J

    new-instance v7, Lmzd;

    invoke-direct {v7, v1, v10, v4}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v12, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v9, v0, Lrs;->f:B

    invoke-static {v14, v15, v7, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_57

    :goto_2d
    if-nez v7, :cond_55

    move v7, v8

    goto :goto_2e

    :cond_55
    move v7, v6

    :goto_2e
    if-eqz v7, :cond_56

    new-instance v7, Lns;

    iget-wide v14, v11, Lms;->a:J

    invoke-static {v14, v15}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Application Not Responding for at least "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v14}, Lns;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lrs;->f:B

    invoke-interface {v12, v7, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_53

    goto :goto_2f

    :cond_56
    iget-wide v14, v11, Lms;->b:J

    invoke-static {v14, v15}, Ljb7;->t(J)Z

    move-result v7

    if-eqz v7, :cond_53

    iget-wide v14, v11, Lms;->b:J

    iput-object v12, v0, Lrs;->g:Ljava/lang/Object;

    iput-byte v3, v0, Lrs;->f:B

    invoke-static {v14, v15, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_53

    :cond_57
    :goto_2f
    move-object v10, v13

    :goto_30
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
