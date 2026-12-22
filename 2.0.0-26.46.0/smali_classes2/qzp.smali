.class public abstract Lqzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxwd;I)Ljava/lang/Integer;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x18

    if-ge v7, v8, :cond_2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_1

    int-to-float v10, v9

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    const/high16 v12, 0x41c00000    # 24.0f

    div-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    int-to-float v13, v7

    add-float/2addr v13, v11

    div-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lxwd;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long/2addr v5, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    long-to-float v5, v5

    const/high16 v6, 0x44100000    # 576.0f

    div-float/2addr v5, v6

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_2
    const v9, 0x3f147ae1    # 0.58f

    const/16 v10, 0xa

    const/4 v11, 0x1

    if-ge v8, v7, :cond_18

    add-int/lit8 v12, v1, -0x1

    int-to-float v13, v12

    div-float/2addr v9, v13

    new-array v13, v1, [Z

    const/4 v14, 0x0

    :goto_3
    const v15, -0x425c28f6    # -0.08f

    if-ge v14, v1, :cond_6

    int-to-float v2, v14

    mul-float/2addr v2, v9

    add-float/2addr v2, v15

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3

    const/4 v7, 0x3

    if-eq v8, v7, :cond_3

    sub-float v7, v15, v2

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_4

    sub-float v2, v15, v2

    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lxwd;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_5

    move v2, v11

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    aput-boolean v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v1, :cond_d

    if-eqz v7, :cond_b

    if-eq v7, v12, :cond_b

    add-int/lit8 v14, v7, -0x1

    aget-boolean v14, v13, v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aget-boolean v17, v13, v7

    move/from16 v18, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    add-int/lit8 v17, v7, 0x1

    aget-boolean v17, v13, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v14, v15, v4}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v14, v4, Ljava/util/Collection;

    if-eqz v14, :cond_7

    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_8

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_9
    :goto_7
    if-lt v14, v3, :cond_a

    move v4, v11

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    move/from16 v18, v15

    aget-boolean v4, v13, v7

    :goto_8
    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llgi;

    if-eqz v14, :cond_c

    iget-boolean v15, v14, Llgi;->a:Z

    if-ne v15, v4, :cond_c

    iget v4, v14, Llgi;->c:I

    add-int/2addr v4, v11

    iput v4, v14, Llgi;->c:I

    goto :goto_9

    :cond_c
    new-instance v14, Llgi;

    int-to-float v15, v7

    mul-float/2addr v15, v9

    add-float v15, v15, v18

    invoke-direct {v14, v15, v4}, Llgi;-><init>(FZ)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v18

    goto/16 :goto_6

    :cond_d
    invoke-static {v2}, Lp65;->Y(Ljava/util/Collection;)Llia;

    move-result-object v4

    invoke-virtual {v4}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    move-object v7, v4

    check-cast v7, Lkia;

    iget-boolean v11, v7, Lkia;->c:Z

    if-eqz v11, :cond_14

    invoke-virtual {v7}, Lkia;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llgi;

    iget-boolean v13, v12, Llgi;->a:Z

    if-eqz v13, :cond_e

    iget v12, v12, Llgi;->b:F

    const v13, 0x3d75c28f    # 0.06f

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_e

    add-int/lit8 v12, v11, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-gt v12, v13, :cond_e

    invoke-virtual {v2, v11, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llgi;

    iget v13, v13, Llgi;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x5

    if-ne v11, v14, :cond_e

    const/4 v11, 0x7

    if-lt v13, v11, :cond_e

    int-to-float v11, v13

    const/high16 v13, 0x40e00000    # 7.0f

    div-float v13, v11, v13

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float/2addr v14, v11

    const v11, 0x3e99999a    # 0.3f

    cmpg-float v15, v11, v14

    if-gtz v15, :cond_e

    const v15, 0x3f0f5c29    # 0.56f

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v17, v11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_12

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    if-eq v15, v3, :cond_11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v11, v17

    move/from16 v15, v18

    goto :goto_c

    :cond_12
    invoke-static {}, Lp65;->g0()V

    throw v16

    :cond_13
    move/from16 v17, v11

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v13

    cmpg-float v14, v17, v12

    if-gtz v14, :cond_e

    const v14, 0x3ff33333    # 1.9f

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_e

    goto :goto_d

    :cond_14
    move-object/from16 v7, v16

    :cond_15
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v4, 0x5

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llgi;

    iget v12, v12, Llgi;->c:I

    add-int/2addr v11, v12

    goto :goto_e

    :cond_16
    new-instance v10, Lyj8;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llgi;

    iget v2, v2, Llgi;->b:F

    int-to-float v4, v11

    mul-float/2addr v9, v4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llgi;

    iget v7, v7, Llgi;->c:I

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-direct {v10, v2, v9, v7}, Lyj8;-><init>(FFF)V

    goto :goto_f

    :cond_17
    move-object/from16 v10, v16

    :goto_f
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x4

    goto/16 :goto_2

    :cond_18
    const/16 v16, 0x0

    invoke-static {v6}, Lp65;->Y(Ljava/util/Collection;)Llia;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_10
    move-object v3, v0

    check-cast v3, Lkia;

    iget-boolean v4, v3, Lkia;->c:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Lkia;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v0, v11, :cond_20

    invoke-static {v2}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1b
    invoke-static {v6}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sub-int/2addr v1, v11

    int-to-float v1, v1

    div-float/2addr v9, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyj8;

    iget v3, v3, Lyj8;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v1}, Lqzp;->e(Ljava/util/ArrayList;)F

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj8;

    iget v4, v4, Lyj8;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {v2}, Lqzp;->e(Ljava/util/ArrayList;)F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj8;

    iget v5, v5, Lyj8;->c:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v3}, Lqzp;->e(Ljava/util/ArrayList;)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v9

    div-float/2addr v4, v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyj8;

    iget v7, v6, Lyj8;->a:F

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v6, Lyj8;->b:F

    sub-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v7

    iget v6, v6, Lyj8;->c:F

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v6, v7

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    sget-object v0, Ld7i;->a:Ld7i;

    invoke-static {v5, v0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v9, v2

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v2

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_15
    return-object v16
.end method

.method public static b(D)Z
    .locals 2

    invoke-static {p0, p1}, Lrzp;->d(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lrzp;->c(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-gt v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Lrzp;->d(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lrzp;->c(D)J

    move-result-wide p0

    const-wide/16 v2, 0x1

    sub-long v2, p0, v2

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static d(D)I
    .locals 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    invoke-static {p0, p1}, Lrzp;->d(D)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "x must be positive and finite"

    invoke-static {v4, v1}, Lirj;->l(Ljava/lang/Object;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v1

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v4

    const/16 v5, -0x3fe

    if-lt v4, v5, :cond_5

    sget-object v4, Lu77;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v4, 0xfffffffffffffL

    and-long/2addr p0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    mul-double/2addr p0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double p0, p0, v4

    if-lez p0, :cond_3

    move v2, v3

    goto :goto_2

    :pswitch_1
    if-ltz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {p0, p1}, Lqzp;->c(D)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v3

    and-int/2addr v2, p0

    goto :goto_2

    :pswitch_2
    if-gez v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {p0, p1}, Lqzp;->c(D)Z

    move-result p0

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1}, Lqzp;->c(D)Z

    move-result p0

    xor-int/lit8 v2, p0, 0x1

    goto :goto_2

    :pswitch_4
    invoke-static {p0, p1}, Lqzp;->c(D)Z

    move-result p0

    invoke-static {p0}, Ldip;->b(Z)V

    :cond_3
    :goto_2
    :pswitch_5
    if-eqz v2, :cond_4

    add-int/2addr v1, v3

    :cond_4
    return v1

    :cond_5
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lqzp;->d(D)I

    move-result p0

    add-int/lit8 p0, p0, -0x34

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Ljava/util/ArrayList;)F
    .locals 2

    invoke-static {p0}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static f(DLjava/math/RoundingMode;)J
    .locals 8

    invoke-static {p0, p1}, Lrzp;->d(D)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lu77;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-nez v0, :cond_2

    goto :goto_2

    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-nez v0, :cond_2

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v2

    add-double/2addr v2, p0

    goto :goto_3

    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    goto :goto_3

    :pswitch_3
    invoke-static {p0, p1}, Lqzp;->b(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v2, p0

    cmpl-double v0, p0, v4

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    int-to-long v4, v0

    add-long/2addr v2, v4

    long-to-double v2, v2

    goto :goto_3

    :pswitch_4
    cmpg-double v0, p0, v4

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lqzp;->b(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v4, p0

    add-long/2addr v4, v2

    :goto_1
    long-to-double v2, v4

    goto :goto_3

    :pswitch_5
    cmpl-double v0, p0, v4

    if-gez v0, :cond_1

    invoke-static {p0, p1}, Lqzp;->b(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v4, p0

    sub-long/2addr v4, v2

    goto :goto_1

    :cond_1
    :goto_2
    :pswitch_6
    move-wide v2, p0

    goto :goto_3

    :pswitch_7
    invoke-static {p0, p1}, Lqzp;->b(D)Z

    move-result v0

    invoke-static {v0}, Ldip;->b(Z)V

    goto :goto_2

    :cond_2
    :goto_3
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    sub-double/2addr v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    const/4 v4, 0x0

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_4

    :cond_3
    move v0, v4

    :goto_4
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v5, v2, v5

    if-ltz v5, :cond_4

    move v1, v4

    :cond_4
    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    double-to-long p0, v2

    return-wide p0

    :cond_5
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rounded value is out of range for input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " and rounding mode "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "input is infinite or NaN"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
