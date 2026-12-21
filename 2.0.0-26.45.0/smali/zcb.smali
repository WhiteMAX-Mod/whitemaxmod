.class public final Lzcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[J

.field public d:[J

.field public e:[Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final a(I)I
    .locals 9

    iget v0, p0, Lzcb;->a:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lzcb;->c:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v7, v2, v3

    rsub-int/lit8 v2, v4, 0x40

    shl-long/2addr v7, v2

    int-to-long v2, v4

    neg-long v2, v2

    const/16 v4, 0x3f

    shr-long/2addr v2, v4

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    not-long v2, v5

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    and-long/2addr v5, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final b(J)I
    .locals 14

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lzcb;->a:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lzcb;->c:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v9, v4, v5

    rsub-int/lit8 v4, v6, 0x40

    shl-long/2addr v9, v4

    int-to-long v4, v6

    neg-long v4, v4

    const/16 v6, 0x3f

    shr-long/2addr v4, v6

    and-long/2addr v9, v4

    or-long/2addr v7, v9

    int-to-long v4, v1

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lzcb;->d:[J

    aget-wide v12, v11, v6

    cmp-long v11, v12, p1

    if-nez v11, :cond_0

    return v6

    :cond_0
    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_1
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final c(I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-lez p1, :cond_1

    if-lez p1, :cond_0

    const/4 v2, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    ushr-int/2addr v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput p1, p0, Lzcb;->a:I

    if-nez p1, :cond_2

    sget-object v0, Le5e;->d:[J

    goto :goto_2

    :cond_2
    add-int/lit8 v2, p1, 0xf

    and-int/lit8 v2, v2, -0x8

    shr-int/lit8 v2, v2, 0x3

    new-array v3, v2, [J

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v3, v0, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lzcb;->c:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v0, v2

    iget v0, p0, Lzcb;->a:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x6

    goto :goto_3

    :cond_3
    div-int/lit8 v1, v0, 0x8

    sub-int/2addr v0, v1

    :goto_3
    iget v1, p0, Lzcb;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Lzcb;->f:I

    new-array v0, p1, [J

    iput-object v0, p0, Lzcb;->d:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lzcb;->e:[Ljava/lang/Object;

    return-void
.end method

.method public final d(I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzcb;->c:[J

    iget-object v2, v0, Lzcb;->d:[J

    iget-object v3, v0, Lzcb;->e:[Ljava/lang/Object;

    iget v4, v0, Lzcb;->a:I

    invoke-virtual/range {p0 .. p1}, Lzcb;->c(I)V

    iget-object v5, v0, Lzcb;->d:[J

    iget-object v6, v0, Lzcb;->e:[Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_1

    shr-int/lit8 v8, v7, 0x3

    aget-wide v8, v1, v8

    and-int/lit8 v10, v7, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long/2addr v8, v10

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const-wide/16 v12, 0x80

    cmp-long v8, v8, v12

    if-gez v8, :cond_0

    aget-wide v8, v2, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lzcb;->a(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    int-to-long v14, v12

    iget-object v12, v0, Lzcb;->c:[J

    shr-int/lit8 v16, v13, 0x3

    and-int/lit8 v17, v13, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v18, v12, v16

    move-wide/from16 v20, v10

    shl-long v10, v20, v17

    not-long v10, v10

    and-long v18, v18, v10

    shl-long v10, v14, v17

    or-long v18, v18, v10

    aput-wide v18, v12, v16

    iget v10, v0, Lzcb;->a:I

    add-int/lit8 v11, v13, -0x7

    and-int/2addr v11, v10

    and-int/lit8 v10, v10, 0x7

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v11, v11, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v16, v12, v10

    move-object/from16 v18, v1

    shl-long v0, v20, v11

    not-long v0, v0

    and-long v16, v16, v0

    shl-long/2addr v14, v11

    or-long v16, v16, v14

    aput-wide v16, v12, v10

    aput-wide v8, v5, v13

    aget-object v0, v3, v7

    aput-object v0, v6, v13

    goto :goto_1

    :cond_0
    move-object/from16 v18, v1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(JLjava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lzcb;->a:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lzcb;->c:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v14, v8, v9

    rsub-int/lit8 v8, v10, 0x40

    shl-long/2addr v14, v8

    int-to-long v8, v10

    neg-long v8, v8

    const/16 v10, 0x3f

    shr-long/2addr v8, v10

    and-long/2addr v14, v8

    or-long/2addr v11, v14

    int-to-long v8, v1

    const-wide v14, 0x101010101010101L

    mul-long v16, v8, v14

    move/from16 v18, v7

    const/4 v10, 0x0

    xor-long v6, v11, v16

    sub-long v14, v6, v14

    not-long v6, v6

    and-long/2addr v14, v6

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v6

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v19, v14, v16

    if-eqz v19, :cond_0

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lzcb;->d:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-eqz v2, :cond_d

    const-wide/16 v16, 0x1

    sub-long v16, v14, v16

    and-long v14, v14, v16

    move/from16 v2, v19

    goto :goto_1

    :cond_0
    move/from16 v19, v2

    not-long v14, v11

    const/4 v2, 0x6

    shl-long/2addr v14, v2

    and-long/2addr v11, v14

    and-long/2addr v11, v6

    cmp-long v11, v11, v16

    const/16 v12, 0x8

    if-eqz v11, :cond_e

    invoke-virtual {v0, v3}, Lzcb;->a(I)I

    move-result v1

    iget v4, v0, Lzcb;->f:I

    const-wide/16 v20, 0xff

    const/4 v5, 0x7

    if-nez v4, :cond_b

    iget-object v4, v0, Lzcb;->c:[J

    shr-int/lit8 v11, v1, 0x3

    aget-wide v22, v4, v11

    and-int/lit8 v4, v1, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long v22, v22, v4

    and-long v22, v22, v20

    const-wide/16 v24, 0xfe

    cmp-long v4, v22, v24

    if-eqz v4, :cond_b

    iget v1, v0, Lzcb;->a:I

    if-le v1, v12, :cond_9

    iget v4, v0, Lzcb;->b:I

    move-wide/from16 v22, v6

    int-to-long v6, v4

    const/4 v4, 0x5

    shl-long/2addr v6, v4

    move/from16 v26, v10

    int-to-long v10, v1

    const-wide/16 v27, 0x19

    mul-long v10, v10, v27

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Lzcb;->c:[J

    iget v4, v0, Lzcb;->a:I

    iget-object v6, v0, Lzcb;->d:[J

    iget-object v7, v0, Lzcb;->e:[Ljava/lang/Object;

    add-int/lit8 v10, v4, 0x7

    shr-int/lit8 v10, v10, 0x3

    move/from16 v11, v26

    :goto_2
    if-ge v11, v10, :cond_1

    aget-wide v27, v1, v11

    move/from16 v30, v12

    move/from16 v29, v13

    and-long v12, v27, v22

    not-long v14, v12

    ushr-long/2addr v12, v5

    add-long/2addr v14, v12

    const-wide v12, -0x101010101010102L

    and-long/2addr v14, v12

    aput-wide v14, v1, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v29

    move/from16 v12, v30

    goto :goto_2

    :cond_1
    move/from16 v30, v12

    move/from16 v29, v13

    const-wide/16 v27, 0x80

    array-length v10, v1

    add-int/lit8 v11, v10, -0x1

    add-int/lit8 v10, v10, -0x2

    aget-wide v12, v1, v10

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v22, -0x100000000000000L

    or-long v12, v12, v22

    aput-wide v12, v1, v10

    aget-wide v12, v1, v26

    aput-wide v12, v1, v11

    move/from16 v10, v26

    :goto_3
    if-eq v10, v4, :cond_6

    shr-int/lit8 v11, v10, 0x3

    aget-wide v12, v1, v11

    and-int/lit8 v18, v10, 0x7

    shl-int/lit8 v18, v18, 0x3

    shr-long v12, v12, v18

    and-long v12, v12, v20

    cmp-long v22, v12, v27

    if-eqz v22, :cond_2

    cmp-long v12, v12, v24

    if-eqz v12, :cond_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    aget-wide v12, v6, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    mul-int v12, v12, v19

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lzcb;->a(I)I

    move-result v22

    and-int/2addr v13, v4

    sub-int v23, v22, v13

    and-int v23, v23, v4

    div-int/lit8 v2, v23, 0x8

    sub-int v13, v10, v13

    and-int/2addr v13, v4

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v31, -0x8000000000000000L

    if-ne v2, v13, :cond_4

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v22, v1, v11

    move-wide/from16 v33, v14

    shl-long v14, v20, v18

    not-long v14, v14

    and-long v22, v22, v14

    shl-long v12, v12, v18

    or-long v22, v22, v12

    aput-wide v22, v1, v11

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v11, v1, v26

    and-long v11, v11, v33

    or-long v11, v11, v31

    aput-wide v11, v1, v2

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v14, v33

    goto :goto_3

    :cond_4
    move-wide/from16 v33, v14

    shr-int/lit8 v2, v22, 0x3

    aget-wide v13, v1, v2

    and-int/lit8 v15, v22, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v35, v13, v15

    and-long v35, v35, v20

    cmp-long v23, v35, v27

    if-nez v23, :cond_5

    and-int/lit8 v12, v12, 0x7f

    move-object/from16 v35, v6

    int-to-long v5, v12

    move/from16 v36, v4

    move-wide/from16 v37, v5

    shl-long v4, v20, v15

    not-long v4, v4

    and-long/2addr v13, v4

    shl-long v5, v37, v15

    or-long/2addr v13, v5

    aput-wide v13, v1, v2

    aget-wide v4, v1, v11

    shl-long v12, v20, v18

    not-long v12, v12

    and-long/2addr v4, v12

    shl-long v14, v27, v18

    or-long/2addr v4, v14

    aput-wide v4, v1, v11

    aget-wide v4, v35, v10

    aput-wide v4, v35, v22

    aput-wide v16, v35, v10

    aget-object v2, v7, v10

    aput-object v2, v7, v22

    const/4 v2, 0x0

    aput-object v2, v7, v10

    goto :goto_4

    :cond_5
    move/from16 v36, v4

    move-object/from16 v35, v6

    and-int/lit8 v12, v12, 0x7f

    int-to-long v4, v12

    shl-long v11, v20, v15

    not-long v11, v11

    and-long/2addr v13, v11

    shl-long/2addr v4, v15

    or-long/2addr v13, v4

    aput-wide v13, v1, v2

    aget-wide v4, v35, v22

    aget-wide v11, v35, v10

    aput-wide v11, v35, v22

    aput-wide v4, v35, v10

    aget-object v2, v7, v22

    aget-object v4, v7, v10

    aput-object v4, v7, v22

    aput-object v2, v7, v10

    add-int/lit8 v10, v10, -0x1

    :goto_4
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v1, v26

    and-long v4, v4, v33

    or-long v4, v4, v31

    aput-wide v4, v1, v2

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v14, v33

    move-object/from16 v6, v35

    move/from16 v4, v36

    goto/16 :goto_3

    :cond_6
    iget v1, v0, Lzcb;->a:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_7

    const/4 v2, 0x6

    goto :goto_5

    :cond_7
    div-int/lit8 v2, v1, 0x8

    sub-int v2, v1, v2

    :goto_5
    iget v1, v0, Lzcb;->b:I

    sub-int/2addr v2, v1

    iput v2, v0, Lzcb;->f:I

    goto :goto_9

    :cond_8
    :goto_6
    move/from16 v29, v13

    const-wide/16 v27, 0x80

    goto :goto_7

    :cond_9
    move/from16 v26, v10

    goto :goto_6

    :goto_7
    iget v1, v0, Lzcb;->a:I

    if-nez v1, :cond_a

    const/4 v2, 0x6

    goto :goto_8

    :cond_a
    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v1, 0x1

    :goto_8
    invoke-virtual {v0, v2}, Lzcb;->d(I)V

    :goto_9
    invoke-virtual {v0, v3}, Lzcb;->a(I)I

    move-result v1

    :goto_a
    move/from16 v16, v1

    goto :goto_b

    :cond_b
    move/from16 v26, v10

    move/from16 v29, v13

    const-wide/16 v27, 0x80

    goto :goto_a

    :goto_b
    iget v1, v0, Lzcb;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzcb;->b:I

    iget v1, v0, Lzcb;->f:I

    iget-object v2, v0, Lzcb;->c:[J

    shr-int/lit8 v3, v16, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v16, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v10, v4, v6

    and-long v10, v10, v20

    cmp-long v7, v10, v27

    if-eqz v7, :cond_c

    move/from16 v29, v26

    :cond_c
    sub-int v1, v1, v29

    iput v1, v0, Lzcb;->f:I

    shl-long v10, v20, v6

    not-long v10, v10

    and-long/2addr v4, v10

    shl-long v6, v8, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    iget v1, v0, Lzcb;->a:I

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v1

    const/16 v23, 0x7

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v2, v1

    shl-long v6, v20, v3

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long/2addr v8, v3

    or-long/2addr v4, v8

    aput-wide v4, v2, v1

    :cond_d
    iget-object v1, v0, Lzcb;->d:[J

    aput-wide p1, v1, v16

    iget-object v0, v0, Lzcb;->e:[Ljava/lang/Object;

    aput-object p3, v0, v16

    return-void

    :cond_e
    move/from16 v30, v12

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzcb;->b:I

    if-nez v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lzcb;->c:[J

    iget-object v3, v0, Lzcb;->d:[J

    iget-object v4, v0, Lzcb;->e:[Ljava/lang/Object;

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    aget-wide v9, v2, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    move v11, v6

    :goto_1
    const/16 v12, 0x8

    if-ge v11, v12, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v11

    iget v14, v0, Lzcb;->a:I

    if-ge v13, v14, :cond_2

    aget-wide v14, v3, v13

    aget-object v13, v4, v13

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v13, v0, :cond_1

    const-string v13, "(this)"

    :cond_1
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v13, v0, Lzcb;->b:I

    if-ge v8, v13, :cond_2

    const-string v13, ", "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
