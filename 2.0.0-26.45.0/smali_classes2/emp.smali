.class public abstract Lemp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "<"

    return-object p0

    :cond_0
    if-gez p0, :cond_1

    const-string p0, ">"

    return-object p0

    :cond_1
    const-string p0, "="

    return-object p0
.end method

.method public static final b(Landroid/graphics/Bitmap;Lc9h;)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int v9, v1, v8

    new-array v1, v9, [I

    move-object/from16 v2, p1

    iget-object v10, v2, Ljy5;->b:Ls36;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lcja;->Z(II)Lnca;

    move-result-object v2

    invoke-static {v8, v2}, Lcja;->T(ILnca;)Llca;

    move-result-object v2

    iget v3, v2, Llca;->a:I

    iget v12, v2, Llca;->b:I

    iget v13, v2, Llca;->c:I

    if-lez v13, :cond_0

    if-le v3, v12, :cond_1

    :cond_0
    if-gez v13, :cond_6

    if-gt v12, v3, :cond_6

    :cond_1
    move v5, v3

    move v14, v11

    :goto_0
    invoke-static {v10}, Llpo;->p(Ls36;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-nez v14, :cond_4

    move v0, v11

    :goto_1
    if-ge v0, v9, :cond_3

    aget v2, v1, v0

    if-eqz v2, :cond_2

    move v14, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v14, v11

    :cond_4
    :goto_2
    if-eq v5, v12, :cond_5

    add-int/2addr v5, v13

    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    move v11, v14

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lafd;IILjy5;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p3

    instance-of v1, v0, Lv6f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv6f;

    iget v2, v1, Lv6f;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv6f;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv6f;

    invoke-direct {v1, v0}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object v0, v1, Lv6f;->k:Ljava/lang/Object;

    iget v2, v1, Lv6f;->l:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v1, Lv6f;->j:I

    iget v6, v1, Lv6f;->i:I

    iget v7, v1, Lv6f;->h:I

    iget v8, v1, Lv6f;->g:I

    iget-object v9, v1, Lv6f;->f:Ljo9;

    iget-object v10, v1, Lv6f;->e:Ls36;

    iget-object v11, v1, Lv6f;->d:Lafd;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 p3, v6

    move-object v6, v1

    move v1, v8

    move/from16 v8, p3

    move/from16 p3, v7

    move v7, v2

    move/from16 v2, p3

    move-object/from16 p3, v3

    move/from16 v16, v5

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ljy5;->b:Ls36;

    const/16 v2, 0x100

    const/16 v6, 0x10

    move-object v10, v0

    move v8, v2

    move v7, v6

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object v6, v1

    move/from16 v1, p1

    :goto_1
    invoke-static {v10}, Llpo;->p(Ls36;)V

    new-instance v9, Ljo9;

    invoke-direct {v9, v1, v2, v8, v7}, Ljo9;-><init>(IIII)V

    iput-object v0, v6, Lv6f;->d:Lafd;

    iput-object v10, v6, Lv6f;->e:Ls36;

    iput-object v9, v6, Lv6f;->f:Ljo9;

    iput v1, v6, Lv6f;->g:I

    iput v2, v6, Lv6f;->h:I

    iput v8, v6, Lv6f;->i:I

    iput v7, v6, Lv6f;->j:I

    iput v5, v6, Lv6f;->l:I

    iget-object v11, v9, Ljo9;->e:Ljava/lang/Object;

    check-cast v11, Lped;

    iget-object v12, v6, Ljy5;->b:Ls36;

    iget v13, v0, Lafd;->b:I

    new-array v14, v13, [Le9h;

    iget-object v15, v0, Lafd;->a:[Ljava/lang/Object;

    move-object/from16 p3, v3

    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v13, :cond_22

    aget-object v17, v15, v5

    move-object/from16 v4, v17

    check-cast v4, Lr6f;

    invoke-static {v12}, Llpo;->p(Ls36;)V

    iget v3, v4, Lr6f;->d:F

    move-object/from16 v17, v0

    move/from16 p1, v1

    float-to-double v0, v3

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    add-double v0, v0, v18

    move-wide/from16 v18, v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lr6f;->a(I)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v20, v0

    invoke-virtual {v4, v3}, Lr6f;->b(I)F

    move-result v0

    float-to-double v0, v0

    iget-object v3, v4, Lr6f;->e:[F

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    move/from16 p2, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_21

    move/from16 v22, v3

    rem-int/lit16 v3, v2, 0x400

    if-nez v3, :cond_3

    invoke-static {v12}, Llpo;->p(Ls36;)V

    :cond_3
    invoke-virtual {v4, v2}, Lr6f;->a(I)F

    move-result v3

    move/from16 v24, v5

    move-object/from16 v23, v6

    float-to-double v5, v3

    invoke-virtual {v4, v2}, Lr6f;->b(I)F

    move-result v3

    move/from16 v25, v2

    float-to-double v2, v3

    aget-object v26, v14, v24

    move-object/from16 v27, v4

    iget v4, v9, Ljo9;->b:I

    move-wide/from16 v28, v5

    iget-object v5, v9, Ljo9;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget v6, v9, Ljo9;->c:I

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v30

    sub-double v30, v30, v18

    move/from16 v32, v7

    move/from16 v33, v8

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v30

    add-double v30, v30, v18

    move-wide/from16 v34, v0

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-le v0, v4, :cond_5

    move v0, v4

    :cond_5
    if-le v0, v7, :cond_1e

    div-int v1, v7, v6

    add-int/lit8 v8, v0, -0x1

    div-int/2addr v8, v6

    if-gt v1, v8, :cond_1e

    move-wide/from16 v30, v2

    :goto_4
    mul-int v2, v1, v6

    move-object v3, v14

    move-object/from16 v36, v15

    int-to-long v14, v4

    move-object/from16 v38, v3

    move/from16 v37, v4

    int-to-long v3, v2

    move-wide/from16 v39, v3

    int-to-long v3, v6

    add-long v3, v39, v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    cmpg-double v4, v30, v34

    if-nez v4, :cond_6

    move-object v4, v12

    move/from16 v43, v13

    move-wide/from16 v14, v20

    move-wide/from16 v12, v28

    goto :goto_5

    :cond_6
    sub-double v14, v28, v20

    move-wide/from16 v39, v14

    int-to-double v14, v2

    sub-double v14, v14, v18

    sub-double v14, v14, v34

    sub-double v41, v30, v34

    div-double v14, v14, v41

    move-object v4, v12

    move/from16 v43, v13

    const-wide/16 v12, 0x0

    invoke-static {v14, v15, v12, v13}, Lcja;->r(DD)D

    move-result-wide v14

    mul-double v14, v14, v39

    add-double v14, v14, v20

    int-to-double v12, v3

    add-double v12, v12, v18

    sub-double v12, v12, v34

    div-double v12, v12, v41

    move-wide/from16 v41, v14

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Lcja;->r(DD)D

    move-result-wide v12

    mul-double v12, v12, v39

    add-double v12, v12, v20

    move-wide/from16 v14, v41

    :goto_5
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v39

    sub-double v39, v39, v18

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-gez v10, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    iget v12, v9, Ljo9;->a:I

    if-le v11, v12, :cond_8

    move v11, v12

    :cond_8
    if-le v11, v10, :cond_1d

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, v10, v2, v11, v3}, Landroid/graphics/Rect;->set(IIII)V

    div-int/2addr v10, v6

    add-int/lit8 v11, v11, -0x1

    div-int/2addr v11, v6

    if-gt v10, v11, :cond_1b

    :goto_6
    int-to-long v2, v1

    const/16 v12, 0x20

    shl-long/2addr v2, v12

    int-to-long v12, v10

    or-long/2addr v2, v12

    iget-object v12, v9, Ljo9;->g:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Rect;

    move-object/from16 v13, v42

    invoke-virtual {v13, v2, v3}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_9

    new-instance v14, Lafd;

    invoke-direct {v14}, Lafd;-><init>()V

    invoke-virtual {v13, v2, v3, v14}, Lped;->l(JLjava/lang/Object;)V

    :cond_9
    check-cast v14, Lafd;

    iget v2, v14, Lafd;->b:I

    add-int/lit8 v2, v2, -0x1

    move/from16 v39, v0

    move-object/from16 v15, v26

    const/4 v3, 0x0

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v2, :cond_f

    invoke-virtual {v14, v2}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9h;

    invoke-virtual {v0}, Le9h;->b()Le9h;

    move-result-object v0

    move/from16 v26, v3

    iget-object v3, v0, Le9h;->a:Landroid/graphics/Rect;

    if-eq v0, v15, :cond_a

    invoke-static {v3, v5}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v40

    if-nez v40, :cond_a

    move-object/from16 v40, v4

    :goto_8
    move/from16 v3, v26

    goto :goto_a

    :cond_a
    if-nez v15, :cond_b

    move-object v15, v0

    move-object/from16 v40, v4

    goto :goto_9

    :cond_b
    move-object/from16 v40, v4

    if-eq v0, v15, :cond_c

    iget-object v4, v15, Le9h;->a:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iput-object v15, v0, Le9h;->c:Le9h;

    :cond_c
    :goto_9
    if-eqz v26, :cond_d

    invoke-virtual {v14, v2}, Lafd;->m(I)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    if-ltz v2, :cond_e

    iget v0, v14, Lafd;->b:I

    if-ge v2, v0, :cond_e

    iget-object v0, v14, Lafd;->a:[Ljava/lang/Object;

    aget-object v3, v0, v2

    aput-object v15, v0, v2

    move/from16 v3, v16

    :goto_a
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v4, v40

    goto :goto_7

    :cond_e
    invoke-virtual {v14, v2}, Lafd;->o(I)V

    throw p3

    :cond_f
    move/from16 v26, v3

    move-object/from16 v40, v4

    if-eqz v26, :cond_10

    if-nez v15, :cond_16

    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p3

    :cond_10
    iget v0, v14, Lafd;->b:I

    iget v2, v9, Ljo9;->d:I

    if-ne v0, v2, :cond_18

    invoke-virtual {v12, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz v15, :cond_11

    iget-object v0, v15, Le9h;->a:Landroid/graphics/Rect;

    invoke-virtual {v12, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_11
    iget v0, v14, Lafd;->b:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcja;->Z(II)Lnca;

    move-result-object v0

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lmca;

    iget-boolean v2, v0, Lmca;->c:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lmca;->nextInt()I

    move-result v2

    iget-boolean v4, v0, Lmca;->c:Z

    if-eqz v4, :cond_14

    invoke-virtual {v14, v2}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9h;

    invoke-virtual {v4}, Le9h;->b()Le9h;

    move-result-object v4

    iget-object v4, v4, Le9h;->a:Landroid/graphics/Rect;

    invoke-static {v4, v12}, Ljo9;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)J

    move-result-wide v44

    :cond_12
    invoke-virtual {v0}, Lmca;->nextInt()I

    move-result v4

    invoke-virtual {v14, v4}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Le9h;

    invoke-virtual/range {v26 .. v26}, Le9h;->b()Le9h;

    move-result-object v3

    iget-object v3, v3, Le9h;->a:Landroid/graphics/Rect;

    invoke-static {v3, v12}, Ljo9;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)J

    move-result-wide v46

    cmp-long v3, v44, v46

    if-lez v3, :cond_13

    move v2, v4

    move-wide/from16 v44, v46

    :cond_13
    iget-boolean v3, v0, Lmca;->c:Z

    if-nez v3, :cond_12

    :cond_14
    invoke-virtual {v14, v2}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9h;

    invoke-virtual {v0}, Le9h;->b()Le9h;

    move-result-object v0

    if-nez v15, :cond_15

    move-object/from16 v26, v0

    goto :goto_c

    :cond_15
    if-eq v0, v15, :cond_16

    iget-object v2, v15, Le9h;->a:Landroid/graphics/Rect;

    iget-object v3, v0, Le9h;->a:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iput-object v15, v0, Le9h;->c:Le9h;

    :cond_16
    :goto_b
    move-object/from16 v26, v15

    goto :goto_c

    :cond_17
    invoke-static {}, Lre9;->c()V

    return-object p3

    :cond_18
    if-nez v15, :cond_19

    new-instance v15, Le9h;

    invoke-direct {v15}, Le9h;-><init>()V

    :cond_19
    invoke-virtual {v14, v15}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    iget v0, v13, Lped;->e:I

    const/16 v2, 0x200

    if-gt v0, v2, :cond_1f

    if-eq v10, v11, :cond_1a

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v42, v13

    move/from16 v0, v39

    move-object/from16 v4, v40

    goto/16 :goto_6

    :cond_1a
    :goto_d
    move-object/from16 v0, v26

    goto :goto_e

    :cond_1b
    move/from16 v39, v0

    move-object/from16 v40, v4

    move-object/from16 v13, v42

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_1c

    iget-object v2, v0, Le9h;->a:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_1c
    move-object/from16 v26, v0

    goto :goto_f

    :cond_1d
    move/from16 v39, v0

    move-object/from16 v40, v4

    move-object/from16 v13, v42

    :goto_f
    if-eq v1, v8, :cond_1f

    add-int/lit8 v1, v1, 0x1

    move-object v11, v13

    move-object/from16 v15, v36

    move/from16 v4, v37

    move-object/from16 v14, v38

    move/from16 v0, v39

    move-object/from16 v12, v40

    move-object/from16 v10, v41

    move/from16 v13, v43

    goto/16 :goto_4

    :cond_1e
    move-wide/from16 v30, v2

    move-object/from16 v41, v10

    move-object/from16 v40, v12

    move/from16 v43, v13

    move-object/from16 v38, v14

    move-object/from16 v36, v15

    move-object v13, v11

    :cond_1f
    aput-object v26, v38, v24

    iget v0, v13, Lped;->e:I

    const/16 v2, 0x200

    if-le v0, v2, :cond_20

    move-object/from16 v0, p3

    goto/16 :goto_11

    :cond_20
    add-int/lit8 v2, v25, 0x1

    move-object v11, v13

    move/from16 v3, v22

    move-object/from16 v6, v23

    move/from16 v5, v24

    move-object/from16 v4, v27

    move-wide/from16 v20, v28

    move-wide/from16 v0, v30

    move/from16 v7, v32

    move/from16 v8, v33

    move-object/from16 v15, v36

    move-object/from16 v14, v38

    move-object/from16 v12, v40

    move-object/from16 v10, v41

    move/from16 v13, v43

    goto/16 :goto_3

    :cond_21
    move/from16 v24, v5

    move/from16 v43, v13

    add-int/lit8 v5, v24, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, v17

    move/from16 v13, v43

    goto/16 :goto_2

    :cond_22
    move-object/from16 v17, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 v23, v6

    move/from16 v32, v7

    move/from16 v33, v8

    move-object/from16 v41, v10

    move/from16 v43, v13

    move-object/from16 v38, v14

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    move/from16 v2, v43

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_26

    aget-object v4, v38, v3

    add-int/lit8 v5, v1, 0x1

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Le9h;->b()Le9h;

    move-result-object v4

    iget-object v6, v4, Le9h;->b:Lged;

    iget v7, v6, Lged;->b:I

    if-nez v7, :cond_23

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_23
    iget v4, v6, Lged;->b:I

    add-int/lit8 v4, v4, 0x1

    iget-object v7, v6, Lged;->a:[I

    array-length v8, v7

    if-ge v8, v4, :cond_24

    array-length v8, v7

    mul-int/lit8 v8, v8, 0x3

    div-int/lit8 v8, v8, 0x2

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v6, Lged;->a:[I

    :cond_24
    iget v4, v6, Lged;->b:I

    aput v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lged;->b:I

    :cond_25
    add-int/lit8 v3, v3, 0x1

    move v1, v5

    goto :goto_10

    :cond_26
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    :goto_11
    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_27

    return-object v1

    :cond_27
    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v11, v17

    move-object/from16 v6, v23

    move/from16 v7, v32

    move/from16 v8, v33

    move-object/from16 v10, v41

    :goto_12
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_28

    shl-int/lit8 v8, v8, 0x1

    :goto_13
    move-object/from16 v3, p3

    move-object v0, v11

    move/from16 v5, v16

    goto/16 :goto_1

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x200

    if-le v3, v4, :cond_29

    iget-object v0, v9, Ljo9;->e:Ljava/lang/Object;

    check-cast v0, Lped;

    iget v0, v0, Lped;->e:I

    div-int v7, v4, v0

    goto :goto_13

    :cond_29
    new-instance v1, Ld9h;

    invoke-direct {v1, v11, v0}, Ld9h;-><init>(Lafd;Ljava/util/List;)V

    return-object v1
.end method
