.class public final Lhed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldei;->a:[J

    iput-object v0, p0, Lhed;->a:[J

    sget-object v0, Lpca;->b:[I

    iput-object v0, p0, Lhed;->b:[I

    sget-object v0, Lkdb;->b:[J

    iput-object v0, p0, Lhed;->c:[J

    if-ltz p1, :cond_0

    invoke-static {p1}, Ldei;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhed;->c(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lxqp;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    iget v0, p0, Lhed;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lhed;->a:[J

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

.method public final b(I)I
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lhed;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lhed;->a:[J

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

    iget-object v11, p0, Lhed;->b:[I

    aget v11, v11, v6

    if-ne v11, p1, :cond_0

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
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Ldei;->e(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lhed;->d:I

    if-nez p1, :cond_1

    sget-object v0, Ldei;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lhed;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    iget v0, p0, Lhed;->d:I

    invoke-static {v0}, Ldei;->a(I)I

    move-result v0

    iget v1, p0, Lhed;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lhed;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lhed;->b:[I

    new-array p1, p1, [J

    iput-object p1, p0, Lhed;->c:[J

    return-void
.end method

.method public final d(IJ)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    shl-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v5, v0, Lhed;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lhed;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/4 v14, 0x1

    add-int/2addr v10, v14

    aget-wide v15, v9, v10

    rsub-int/lit8 v9, v11, 0x40

    shl-long/2addr v15, v9

    int-to-long v9, v11

    neg-long v9, v9

    const/16 v11, 0x3f

    shr-long/2addr v9, v11

    and-long/2addr v15, v9

    or-long/2addr v12, v15

    int-to-long v9, v2

    const-wide v15, 0x101010101010101L

    mul-long v17, v9, v15

    move/from16 v19, v8

    const/4 v11, 0x0

    xor-long v7, v12, v17

    sub-long v15, v7, v15

    not-long v7, v7

    and-long/2addr v15, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v7

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v20, v15, v17

    if-eqz v20, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v6, v17

    and-int v17, v17, v5

    move/from16 v20, v3

    iget-object v3, v0, Lhed;->b:[I

    aget v3, v3, v17

    if-ne v3, v1, :cond_0

    move/from16 v1, v17

    goto/16 :goto_b

    :cond_0
    const-wide/16 v17, 0x1

    sub-long v17, v15, v17

    and-long v15, v15, v17

    move/from16 v3, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v3

    move-wide v15, v7

    not-long v7, v12

    const/4 v3, 0x6

    shl-long/2addr v7, v3

    and-long/2addr v12, v7

    and-long/2addr v12, v15

    cmp-long v3, v12, v17

    const/16 v7, 0x8

    if-eqz v3, :cond_f

    invoke-virtual {v0, v4}, Lhed;->a(I)I

    move-result v2

    iget v3, v0, Lhed;->f:I

    const-wide/16 v12, 0xff

    if-nez v3, :cond_c

    iget-object v3, v0, Lhed;->a:[J

    shr-int/lit8 v19, v2, 0x3

    aget-wide v21, v3, v19

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v21, v21, v3

    and-long v21, v21, v12

    const-wide/16 v23, 0xfe

    cmp-long v3, v21, v23

    if-eqz v3, :cond_c

    iget v2, v0, Lhed;->d:I

    if-le v2, v7, :cond_9

    iget v3, v0, Lhed;->e:I

    const-wide/16 v21, 0x80

    int-to-long v5, v3

    const/4 v3, 0x5

    shl-long/2addr v5, v3

    int-to-long v2, v2

    const-wide/16 v25, 0x19

    mul-long v2, v2, v25

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_8

    iget-object v2, v0, Lhed;->a:[J

    iget v3, v0, Lhed;->d:I

    iget-object v5, v0, Lhed;->b:[I

    iget-object v6, v0, Lhed;->c:[J

    add-int/lit8 v19, v3, 0x7

    move/from16 v25, v7

    shr-int/lit8 v7, v19, 0x3

    move v8, v11

    const/16 v19, 0x7

    :goto_2
    if-ge v8, v7, :cond_2

    aget-wide v26, v2, v8

    move/from16 v28, v11

    move-wide/from16 v29, v12

    and-long v11, v26, v15

    move v13, v14

    not-long v14, v11

    ushr-long v11, v11, v19

    add-long/2addr v14, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v14, v11

    aput-wide v14, v2, v8

    add-int/lit8 v8, v8, 0x1

    move v14, v13

    move/from16 v11, v28

    move-wide/from16 v12, v29

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_2
    move/from16 v28, v11

    move-wide/from16 v29, v12

    move v13, v14

    array-length v7, v2

    add-int/lit8 v8, v7, -0x1

    add-int/lit8 v7, v7, -0x2

    aget-wide v11, v2, v7

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v11, v14

    const-wide/high16 v26, -0x100000000000000L

    or-long v11, v11, v26

    aput-wide v11, v2, v7

    aget-wide v11, v2, v28

    aput-wide v11, v2, v8

    move/from16 v7, v28

    :goto_3
    if-eq v7, v3, :cond_7

    shr-int/lit8 v8, v7, 0x3

    aget-wide v11, v2, v8

    and-int/lit8 v16, v7, 0x7

    shl-int/lit8 v16, v16, 0x3

    shr-long v11, v11, v16

    and-long v11, v11, v29

    cmp-long v26, v11, v21

    if-eqz v26, :cond_3

    cmp-long v11, v11, v23

    if-eqz v11, :cond_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    aget v11, v5, v7

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    mul-int v11, v11, v20

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Lhed;->a(I)I

    move-result v26

    and-int/2addr v12, v3

    sub-int v27, v26, v12

    and-int v27, v27, v3

    move/from16 v31, v13

    div-int/lit8 v13, v27, 0x8

    sub-int v12, v7, v12

    and-int/2addr v12, v3

    div-int/lit8 v12, v12, 0x8

    const-wide/high16 v32, -0x8000000000000000L

    if-ne v13, v12, :cond_5

    and-int/lit8 v11, v11, 0x7f

    int-to-long v11, v11

    aget-wide v26, v2, v8

    move-wide/from16 v34, v14

    shl-long v14, v29, v16

    not-long v13, v14

    and-long v26, v26, v13

    shl-long v11, v11, v16

    or-long v26, v26, v11

    aput-wide v26, v2, v8

    array-length v8, v2

    add-int/lit8 v8, v8, -0x1

    aget-wide v11, v2, v28

    and-long v11, v11, v34

    or-long v11, v11, v32

    aput-wide v11, v2, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v31

    move-wide/from16 v14, v34

    goto :goto_3

    :cond_5
    move-wide/from16 v34, v14

    shr-int/lit8 v12, v26, 0x3

    aget-wide v13, v2, v12

    and-int/lit8 v15, v26, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v36, v13, v15

    and-long v36, v36, v29

    cmp-long v27, v36, v21

    if-nez v27, :cond_6

    and-int/lit8 v11, v11, 0x7f

    move-object/from16 v27, v5

    move-object/from16 v36, v6

    int-to-long v5, v11

    move-wide/from16 v37, v5

    shl-long v5, v29, v15

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v5, v37, v15

    or-long/2addr v13, v5

    aput-wide v13, v2, v12

    aget-wide v5, v2, v8

    shl-long v12, v29, v16

    not-long v11, v12

    and-long/2addr v5, v11

    shl-long v11, v21, v16

    or-long/2addr v5, v11

    aput-wide v5, v2, v8

    aget v5, v27, v7

    aput v5, v27, v26

    aput v28, v27, v7

    aget-wide v5, v36, v7

    aput-wide v5, v36, v26

    aput-wide v17, v36, v7

    goto :goto_4

    :cond_6
    move-object/from16 v27, v5

    move-object/from16 v36, v6

    and-int/lit8 v11, v11, 0x7f

    int-to-long v5, v11

    move-wide/from16 v37, v5

    shl-long v5, v29, v15

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v5, v37, v15

    or-long/2addr v13, v5

    aput-wide v13, v2, v12

    aget v5, v27, v26

    aget v6, v27, v7

    aput v6, v27, v26

    aput v5, v27, v7

    aget-wide v5, v36, v26

    aget-wide v11, v36, v7

    aput-wide v11, v36, v26

    aput-wide v5, v36, v7

    add-int/lit8 v7, v7, -0x1

    :goto_4
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-wide v11, v2, v28

    and-long v11, v11, v34

    or-long v11, v11, v32

    aput-wide v11, v2, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v27

    move/from16 v13, v31

    move-wide/from16 v14, v34

    move-object/from16 v6, v36

    goto/16 :goto_3

    :cond_7
    move/from16 v31, v13

    iget v2, v0, Lhed;->d:I

    invoke-static {v2}, Ldei;->a(I)I

    move-result v2

    iget v3, v0, Lhed;->e:I

    sub-int/2addr v2, v3

    iput v2, v0, Lhed;->f:I

    goto/16 :goto_9

    :cond_8
    :goto_5
    move/from16 v28, v11

    move-wide/from16 v29, v12

    move/from16 v31, v14

    const/16 v19, 0x7

    goto :goto_6

    :cond_9
    const-wide/16 v21, 0x80

    goto :goto_5

    :goto_6
    iget v2, v0, Lhed;->d:I

    invoke-static {v2}, Ldei;->d(I)I

    move-result v2

    iget-object v3, v0, Lhed;->a:[J

    iget-object v5, v0, Lhed;->b:[I

    iget-object v6, v0, Lhed;->c:[J

    iget v7, v0, Lhed;->d:I

    invoke-virtual {v0, v2}, Lhed;->c(I)V

    iget-object v2, v0, Lhed;->a:[J

    iget-object v8, v0, Lhed;->b:[I

    iget-object v11, v0, Lhed;->c:[J

    iget v12, v0, Lhed;->d:I

    move/from16 v13, v28

    :goto_7
    if-ge v13, v7, :cond_b

    shr-int/lit8 v14, v13, 0x3

    aget-wide v14, v3, v14

    and-int/lit8 v16, v13, 0x7

    shl-int/lit8 v16, v16, 0x3

    shr-long v14, v14, v16

    and-long v14, v14, v29

    cmp-long v14, v14, v21

    if-gez v14, :cond_a

    aget v14, v5, v13

    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    move-result v15

    mul-int v15, v15, v20

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    ushr-int/lit8 v1, v15, 0x7

    invoke-virtual {v0, v1}, Lhed;->a(I)I

    move-result v1

    and-int/lit8 v15, v15, 0x7f

    move/from16 v17, v1

    move-object/from16 v16, v2

    int-to-long v1, v15

    shr-int/lit8 v15, v17, 0x3

    and-int/lit8 v18, v17, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v23, v16, v15

    move-wide/from16 v25, v1

    shl-long v1, v29, v18

    not-long v1, v1

    and-long v23, v23, v1

    shl-long v1, v25, v18

    or-long v23, v23, v1

    aput-wide v23, v16, v15

    add-int/lit8 v1, v17, -0x7

    and-int/2addr v1, v12

    and-int/lit8 v2, v12, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v23, v16, v1

    aput v14, v8, v17

    aget-wide v1, v6, v13

    aput-wide v1, v11, v17

    goto :goto_8

    :cond_a
    move-object/from16 v16, v2

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    goto :goto_7

    :cond_b
    :goto_9
    invoke-virtual {v0, v4}, Lhed;->a(I)I

    move-result v2

    goto :goto_a

    :cond_c
    move/from16 v28, v11

    move-wide/from16 v29, v12

    move/from16 v31, v14

    const/16 v19, 0x7

    const-wide/16 v21, 0x80

    :goto_a
    iget v1, v0, Lhed;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhed;->e:I

    iget v1, v0, Lhed;->f:I

    iget-object v3, v0, Lhed;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v2, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v11, v5, v7

    and-long v11, v11, v29

    cmp-long v8, v11, v21

    if-nez v8, :cond_d

    move/from16 v28, v31

    :cond_d
    sub-int v1, v1, v28

    iput v1, v0, Lhed;->f:I

    iget v1, v0, Lhed;->d:I

    shl-long v12, v29, v7

    not-long v11, v12

    and-long/2addr v5, v11

    shl-long/2addr v9, v7

    or-long/2addr v5, v9

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v4, v4, 0x3

    aput-wide v5, v3, v4

    not-int v1, v2

    :goto_b
    if-gez v1, :cond_e

    not-int v1, v1

    :cond_e
    iget-object v2, v0, Lhed;->b:[I

    aput p1, v2, v1

    iget-object v0, v0, Lhed;->c:[J

    aput-wide p2, v0, v1

    return-void

    :cond_f
    move/from16 v25, v7

    add-int/lit8 v8, v19, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v3, v20

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lhed;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lhed;

    iget v3, v1, Lhed;->e:I

    iget v5, v0, Lhed;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lhed;->b:[I

    iget-object v5, v0, Lhed;->c:[J

    iget-object v0, v0, Lhed;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-wide v15, v5, v13

    invoke-virtual {v1, v14}, Lhed;->b(I)I

    move-result v13

    if-ltz v13, :cond_3

    iget-object v14, v1, Lhed;->c:[J

    aget-wide v13, v14, v13

    cmp-long v13, v15, v13

    if-eqz v13, :cond_4

    :cond_3
    return v4

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lhed;->b:[I

    iget-object v1, p0, Lhed;->c:[J

    iget-object p0, p0, Lhed;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    move v4, v3

    move v5, v4

    :goto_0
    aget-wide v6, p0, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v12, v0, v11

    aget-wide v13, v1, v11

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v11

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    xor-int/2addr v11, v12

    add-int/2addr v5, v11

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-eq v8, v9, :cond_2

    return v5

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lhed;->e:I

    if-nez v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lhed;->b:[I

    iget-object v3, v0, Lhed;->c:[J

    iget-object v4, v0, Lhed;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v15, v2, v14

    move/from16 v17, v7

    aget-wide v6, v3, v14

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v6, v0, Lhed;->e:I

    if-ge v8, v6, :cond_2

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    move/from16 v17, v7

    :cond_2
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v17

    goto :goto_1

    :cond_3
    move/from16 v17, v7

    if-ne v11, v12, :cond_5

    move/from16 v6, v17

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    if-eq v6, v5, :cond_5

    add-int/lit8 v7, v6, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
