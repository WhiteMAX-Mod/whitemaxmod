.class public final Lx61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lx61;->a:Lvsa;

    new-instance v0, Lq;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lq;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lx61;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhw;)Lw61;
    .locals 37

    sget-object v2, Lrb7;->d:Lrb7;

    sget-object v3, Lq9n;->b:Lq9n;

    sget-object v4, Lq9n;->a:Lq9n;

    sget-object v5, Lt61;->a:Lt61;

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, "x61"

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-nez v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Lhw;->a()Z

    move-result v7

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Loa7;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Loa7;-><init>(B)V

    invoke-static {v7, v12}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v9, :cond_0

    move/from16 v16, v9

    move-object v9, v11

    const/16 v17, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    :goto_0
    if-ge v13, v12, :cond_2

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt71;

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt71;

    move/from16 v16, v9

    iget v9, v15, Lt71;->f:I

    const/16 v17, 0x1

    iget v10, v14, Lt71;->f:I

    if-le v9, v10, :cond_1

    new-instance v9, Llye;

    invoke-direct {v9, v14, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    goto :goto_0

    :cond_2
    move/from16 v16, v9

    const/16 v17, 0x1

    move-object v9, v11

    :goto_1
    if-eqz v9, :cond_4

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v6}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v9, Llye;->a:Ljava/lang/Object;

    check-cast v12, Lt71;

    iget v12, v12, Lt71;->f:I

    iget-object v13, v9, Llye;->b:Ljava/lang/Object;

    check-cast v13, Lt71;

    iget v13, v13, Lt71;->f:I

    const-string v14, "calculate: found invalid battery pair diff prev->"

    const-string v15, ", second->"

    invoke-static {v12, v13, v14, v15}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v6, v8, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Lu61;

    new-instance v12, Lone/me/statistics/androidperf/battery/BatteryPercentIncreasedException;

    iget-object v13, v9, Llye;->a:Ljava/lang/Object;

    check-cast v13, Lt71;

    iget v14, v13, Lt71;->f:I

    iget-object v9, v9, Llye;->b:Ljava/lang/Object;

    check-cast v9, Lt71;

    iget v15, v9, Lt71;->f:I

    move-object/from16 v19, v12

    iget-wide v11, v13, Lt71;->a:J

    iget-wide v0, v9, Lt71;->a:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int v9, v15, v14

    const-string v13, ",currPercent="

    move-object/from16 v20, v5

    const-string v5, ",delta="

    move-object/from16 v21, v2

    const-string v2, "Battery percent increased between snapshots: prevPercent="

    invoke-static {v2, v14, v13, v15, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",prevSliceTime="

    invoke-static {v2, v9, v5, v11, v12}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v5, ",currSliceTime="

    const-string v9, ",snapshotsCount="

    invoke-static {v2, v5, v0, v1, v9}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v1}, Lu61;-><init>(Lone/me/statistics/androidperf/battery/BatteryPercentIncreasedException;)V

    goto :goto_2

    :cond_4
    move-object/from16 v21, v2

    move-object/from16 v20, v5

    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v21, v2

    move-object/from16 v20, v5

    move/from16 v16, v9

    const/16 v17, 0x1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "validate: nothing to calculate"

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v10, v20

    :goto_2
    if-eqz v10, :cond_7

    return-object v10

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Loa7;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Loa7;-><init>(B)V

    invoke-static {v0, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Le6p;->b(Lhw;)Lc10;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Lafd;

    invoke-direct {v0}, Lafd;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v2, Lafd;

    invoke-direct {v2}, Lafd;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt71;

    new-instance v7, Lfr7;

    iget-wide v9, v5, Lt71;->a:J

    invoke-virtual {v1, v9, v10}, Lc10;->a(J)Lq9n;

    move-result-object v9

    invoke-direct {v7, v5, v9}, Lfr7;-><init>(Lt71;Lq9n;)V

    invoke-virtual {v2, v7}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Lafd;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "No snapshots for calculating, skip it"

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v20

    :cond_b
    new-instance v1, Lb71;

    invoke-direct {v1}, Lb71;-><init>()V

    new-instance v2, Llye;

    invoke-direct {v2, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb71;

    invoke-direct {v1}, Lb71;-><init>()V

    new-instance v5, Llye;

    invoke-direct {v5, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Llye;

    move-result-object v1

    invoke-static {v1}, Loib;->j0([Llye;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfr7;

    iget-object v7, v5, Lfr7;->b:Lq9n;

    invoke-static {v1, v7}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb71;

    iget-object v5, v5, Lfr7;->a:Lt71;

    invoke-virtual {v7, v5}, Lb71;->a(Lt71;)V

    iget v5, v0, Lafd;->b:I

    move/from16 v7, v17

    :goto_5
    if-ge v7, v5, :cond_22

    add-int/lit8 v11, v7, -0x1

    invoke-virtual {v0, v11}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfr7;

    invoke-virtual {v0, v7}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfr7;

    iget-object v13, v12, Lfr7;->a:Lt71;

    iget-wide v13, v13, Lt71;->a:J

    iget-object v15, v11, Lfr7;->a:Lt71;

    move-object/from16 v19, v3

    iget-wide v2, v15, Lt71;->a:J

    cmp-long v2, v13, v2

    if-gtz v2, :cond_d

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Invalid sliceTime sorting in curr->"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", prev->"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v8, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move/from16 v24, v7

    move-object/from16 v20, v8

    goto/16 :goto_7

    :cond_d
    iget-object v2, v12, Lfr7;->b:Lq9n;

    invoke-static {v1, v2}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb71;

    iget-object v3, v12, Lfr7;->a:Lt71;

    invoke-virtual {v2, v3}, Lb71;->a(Lt71;)V

    iget-object v3, v11, Lfr7;->a:Lt71;

    iget-object v11, v12, Lfr7;->a:Lt71;

    iget-wide v12, v2, Lb71;->a:J

    iget v14, v3, Lt71;->f:I

    int-to-long v14, v14

    const-wide/16 v22, 0x0

    iget v9, v11, Lt71;->f:I

    int-to-long v9, v9

    sub-long/2addr v14, v9

    cmp-long v9, v14, v22

    if-gez v9, :cond_e

    move-wide/from16 v14, v22

    :cond_e
    add-long/2addr v12, v14

    iput-wide v12, v2, Lb71;->a:J

    iget-wide v9, v2, Lb71;->b:J

    iget-wide v12, v11, Lt71;->b:J

    iget-wide v14, v11, Lt71;->c:J

    add-long/2addr v12, v14

    iget-wide v14, v11, Lt71;->d:J

    add-long/2addr v12, v14

    iget-wide v14, v11, Lt71;->e:J

    add-long/2addr v12, v14

    iget-wide v14, v3, Lt71;->b:J

    move/from16 v24, v7

    move-object/from16 v20, v8

    iget-wide v7, v3, Lt71;->c:J

    add-long/2addr v14, v7

    iget-wide v7, v3, Lt71;->d:J

    add-long/2addr v14, v7

    iget-wide v7, v3, Lt71;->e:J

    add-long/2addr v14, v7

    sub-long/2addr v12, v14

    cmp-long v7, v12, v22

    if-gez v7, :cond_f

    move-wide/from16 v12, v22

    :cond_f
    add-long/2addr v9, v12

    iput-wide v9, v2, Lb71;->b:J

    sget-object v7, Lk8b;->d:Lk8b;

    iget-wide v8, v3, Lt71;->h:J

    cmp-long v10, v8, v22

    if-gez v10, :cond_10

    iget-wide v12, v3, Lt71;->n:J

    cmp-long v10, v12, v22

    if-ltz v10, :cond_11

    :cond_10
    iget-wide v12, v11, Lt71;->h:J

    cmp-long v10, v12, v22

    if-gez v10, :cond_13

    iget-wide v14, v11, Lt71;->n:J

    cmp-long v10, v14, v22

    if-gez v10, :cond_13

    :cond_11
    iget-object v3, v2, Lb71;->n:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v7}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_12

    const-string v9, "addNetworkDelta: unknown source in pair, skip bytes"

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget v3, v2, Lb71;->j:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lb71;->j:I

    goto/16 :goto_7

    :cond_13
    cmp-long v10, v8, v22

    if-ltz v10, :cond_14

    cmp-long v10, v12, v22

    if-ltz v10, :cond_14

    move/from16 v10, v17

    goto :goto_6

    :cond_14
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_1b

    sub-long/2addr v12, v8

    cmp-long v8, v12, v22

    if-gez v8, :cond_15

    move-wide/from16 v12, v22

    :cond_15
    iget-wide v8, v11, Lt71;->i:J

    iget-wide v14, v3, Lt71;->i:J

    sub-long/2addr v8, v14

    cmp-long v14, v8, v22

    if-gez v14, :cond_16

    move-wide/from16 v8, v22

    :cond_16
    iget-wide v14, v11, Lt71;->k:J

    move-wide/from16 v25, v8

    iget-wide v8, v3, Lt71;->k:J

    sub-long/2addr v14, v8

    cmp-long v8, v14, v22

    if-gez v8, :cond_17

    move-wide/from16 v14, v22

    :cond_17
    iget-wide v8, v11, Lt71;->l:J

    move-wide/from16 v27, v8

    iget-wide v8, v3, Lt71;->l:J

    sub-long v8, v27, v8

    cmp-long v27, v8, v22

    if-gez v27, :cond_18

    move-wide/from16 v8, v22

    :cond_18
    add-long v27, v12, v25

    add-long v27, v27, v14

    add-long v27, v27, v8

    cmp-long v27, v27, v22

    if-lez v27, :cond_1b

    move-wide/from16 v27, v8

    iget-wide v7, v2, Lb71;->c:J

    add-long/2addr v7, v12

    iput-wide v7, v2, Lb71;->c:J

    iget-wide v7, v2, Lb71;->d:J

    add-long v7, v7, v25

    iput-wide v7, v2, Lb71;->d:J

    iget-wide v7, v2, Lb71;->e:J

    iget-wide v9, v11, Lt71;->j:J

    iget-wide v12, v3, Lt71;->j:J

    sub-long/2addr v9, v12

    cmp-long v12, v9, v22

    if-gez v12, :cond_19

    move-wide/from16 v9, v22

    :cond_19
    add-long/2addr v7, v9

    iput-wide v7, v2, Lb71;->e:J

    iget-wide v7, v2, Lb71;->f:J

    add-long/2addr v7, v14

    iput-wide v7, v2, Lb71;->f:J

    iget-wide v7, v2, Lb71;->g:J

    add-long v7, v7, v27

    iput-wide v7, v2, Lb71;->g:J

    iget-wide v7, v2, Lb71;->h:J

    iget-wide v9, v11, Lt71;->m:J

    iget-wide v11, v3, Lt71;->m:J

    sub-long/2addr v9, v11

    cmp-long v3, v9, v22

    if-gez v3, :cond_1a

    move-wide/from16 v9, v22

    :cond_1a
    add-long/2addr v7, v9

    iput-wide v7, v2, Lb71;->h:J

    iget v3, v2, Lb71;->j:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lb71;->j:I

    goto :goto_7

    :cond_1b
    iget-wide v8, v3, Lt71;->n:J

    cmp-long v12, v8, v22

    if-ltz v12, :cond_1e

    iget-wide v12, v11, Lt71;->n:J

    cmp-long v14, v12, v22

    if-ltz v14, :cond_1e

    iget-wide v14, v2, Lb71;->c:J

    sub-long/2addr v12, v8

    cmp-long v7, v12, v22

    if-gez v7, :cond_1c

    move-wide/from16 v12, v22

    :cond_1c
    add-long/2addr v14, v12

    iput-wide v14, v2, Lb71;->c:J

    iget-wide v7, v2, Lb71;->d:J

    iget-wide v9, v11, Lt71;->o:J

    iget-wide v11, v3, Lt71;->o:J

    sub-long/2addr v9, v11

    cmp-long v3, v9, v22

    if-gez v3, :cond_1d

    move-wide/from16 v9, v22

    :cond_1d
    add-long/2addr v7, v9

    iput-wide v7, v2, Lb71;->d:J

    iget v3, v2, Lb71;->j:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lb71;->j:I

    goto :goto_7

    :cond_1e
    iget-object v3, v2, Lb71;->n:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v10, :cond_20

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v7}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "addNetworkDelta: HealthStats present but no diff and no TrafficStats"

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v3, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget v3, v2, Lb71;->j:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lb71;->j:I

    goto :goto_7

    :cond_20
    if-eqz v8, :cond_21

    invoke-virtual {v8, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "addNetworkDelta: heterogeneous net sources in pair, cannot attribute delta"

    const/4 v10, 0x0

    invoke-virtual {v8, v6, v3, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget v3, v2, Lb71;->j:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lb71;->j:I

    :goto_7
    add-int/lit8 v7, v24, 0x1

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    goto/16 :goto_5

    :cond_22
    move-object/from16 v2, p2

    move-object/from16 v19, v3

    const-wide/16 v22, 0x0

    iget-wide v5, v2, Lhw;->a:J

    iget-object v0, v2, Lhw;->e:Lmed;

    iget v3, v0, Lmed;->b:I

    if-nez v3, :cond_24

    iget-wide v7, v2, Lhw;->c:J

    sub-long/2addr v7, v5

    iget-boolean v0, v2, Lhw;->f:Z

    if-eqz v0, :cond_23

    sget-object v0, Ljb7;->b:Lu01;

    move-object/from16 v9, v21

    invoke-static {v7, v8, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance v0, Ljb7;

    invoke-direct {v0, v5, v6}, Ljb7;-><init>(J)V

    new-instance v3, Ljb7;

    move-wide/from16 v10, v22

    invoke-direct {v3, v10, v11}, Ljb7;-><init>(J)V

    new-instance v5, Llye;

    invoke-direct {v5, v0, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_23
    move-object/from16 v9, v21

    move-wide/from16 v10, v22

    new-instance v0, Ljb7;

    invoke-direct {v0, v10, v11}, Ljb7;-><init>(J)V

    invoke-static {v7, v8, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance v3, Ljb7;

    invoke-direct {v3, v5, v6}, Ljb7;-><init>(J)V

    new-instance v5, Llye;

    invoke-direct {v5, v0, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_24
    move-object/from16 v9, v21

    move-wide/from16 v10, v22

    iget-boolean v7, v2, Lhw;->f:Z

    move v8, v7

    move-wide v12, v10

    move-wide v6, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_26

    invoke-virtual {v0, v5}, Lmed;->b(I)J

    move-result-wide v14

    sub-long v6, v14, v6

    if-eqz v8, :cond_25

    add-long/2addr v12, v6

    goto :goto_9

    :cond_25
    add-long/2addr v10, v6

    :goto_9
    xor-int/lit8 v8, v8, 0x1

    add-int/lit8 v5, v5, 0x1

    move-wide v6, v14

    goto :goto_8

    :cond_26
    iget-wide v14, v2, Lhw;->c:J

    sub-long/2addr v14, v6

    if-eqz v8, :cond_27

    add-long/2addr v12, v14

    goto :goto_a

    :cond_27
    add-long/2addr v10, v14

    :goto_a
    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v12, v13, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance v0, Ljb7;

    invoke-direct {v0, v5, v6}, Ljb7;-><init>(J)V

    invoke-static {v10, v11, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance v3, Ljb7;

    invoke-direct {v3, v5, v6}, Ljb7;-><init>(J)V

    new-instance v5, Llye;

    invoke-direct {v5, v0, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v5, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljb7;

    iget-wide v11, v0, Ljb7;->a:J

    iget-object v0, v5, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljb7;

    iget-wide v5, v0, Ljb7;->a:J

    invoke-static {v1, v4}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lb71;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lb71;

    new-instance v0, Lv61;

    iget-wide v3, v2, Lhw;->c:J

    iget-wide v7, v2, Lhw;->a:J

    sub-long/2addr v3, v7

    iget-wide v7, v2, Lhw;->d:J

    iget-wide v13, v2, Lhw;->b:J

    sub-long/2addr v7, v13

    sub-long/2addr v3, v7

    invoke-static {v3, v4, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v23

    iget-wide v3, v2, Lhw;->c:J

    iget-wide v1, v2, Lhw;->a:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v21

    move-object/from16 v1, p0

    iget-object v2, v1, Lx61;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v2, v1, Lx61;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v1, Lx61;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-object/from16 v10, v35

    invoke-static/range {v10 .. v15}, Lxf3;->w(Lb71;JID)D

    move-result-wide v31

    move-wide/from16 v25, v11

    iget-object v2, v1, Lx61;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v1, v1, Lx61;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide v14, v5

    move-object/from16 v13, v36

    invoke-static/range {v13 .. v18}, Lxf3;->w(Lb71;JID)D

    move-result-wide v33

    new-instance v20, Ls61;

    move-wide/from16 v27, v14

    invoke-direct/range {v20 .. v36}, Ls61;-><init>(JJJJDDDLb71;Lb71;)V

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Lv61;-><init>(Ls61;)V

    return-object v0
.end method
