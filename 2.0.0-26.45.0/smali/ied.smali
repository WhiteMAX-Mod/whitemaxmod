.class public final Lied;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 32
    invoke-direct {p0, v0}, Lied;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldei;->a:[J

    iput-object v0, p0, Lied;->a:[J

    sget-object v0, Lpca;->b:[I

    iput-object v0, p0, Lied;->b:[I

    sget-object v0, Lx9d;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lied;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Ldei;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lied;->g(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lxqp;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lied;->e:I

    iget-object v1, p0, Lied;->a:[J

    sget-object v2, Ldei;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/a;->t0([J)V

    iget-object v1, p0, Lied;->a:[J

    iget v2, p0, Lied;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lied;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lied;->d:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Lied;->d:I

    invoke-static {v0}, Ldei;->a(I)I

    move-result v0

    iget v1, p0, Lied;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lied;->f:I

    return-void
.end method

.method public final b(I)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Lied;->d:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lied;->a:[J

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v1, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/4 v11, 0x1

    add-int/2addr v7, v11

    aget-wide v12, v6, v7

    rsub-int/lit8 v6, v8, 0x40

    shl-long/2addr v12, v6

    int-to-long v6, v8

    neg-long v6, v6

    const/16 v8, 0x3f

    shr-long/2addr v6, v8

    and-long/2addr v12, v6

    or-long/2addr v9, v12

    int-to-long v6, v2

    const-wide v12, 0x101010101010101L

    mul-long/2addr v6, v12

    xor-long/2addr v6, v9

    sub-long v12, v6, v12

    not-long v6, v6

    and-long/2addr v12, v6

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v6

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-eqz v8, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shr-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v1

    and-int/2addr v8, v3

    iget-object v14, v0, Lied;->b:[I

    aget v14, v14, v8

    move/from16 v15, p1

    if-eq v14, v15, :cond_1

    const-wide/16 v16, 0x1

    sub-long v16, v12, v16

    and-long v12, v12, v16

    goto :goto_1

    :cond_0
    not-long v12, v9

    const/4 v8, 0x6

    shl-long/2addr v12, v8

    and-long/2addr v9, v12

    and-long/2addr v9, v6

    cmp-long v6, v9, v14

    if-eqz v6, :cond_3

    const/4 v8, -0x1

    :cond_1
    if-ltz v8, :cond_2

    return v11

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto :goto_0
.end method

.method public final c(I)I
    .locals 35

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lied;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lied;->a:[J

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

    if-eqz v19, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lied;->b:[I

    aget v2, v2, v16

    move-wide/from16 v20, v6

    move/from16 v6, p1

    if-ne v2, v6, :cond_0

    return v16

    :cond_0
    const-wide/16 v16, 0x1

    sub-long v16, v14, v16

    and-long v14, v14, v16

    move/from16 v2, v19

    move-wide/from16 v6, v20

    goto :goto_1

    :cond_1
    move/from16 v19, v2

    move-wide/from16 v20, v6

    not-long v14, v11

    const/4 v2, 0x6

    shl-long/2addr v14, v2

    and-long/2addr v11, v14

    and-long v11, v11, v20

    cmp-long v2, v11, v16

    const/16 v7, 0x8

    if-eqz v2, :cond_d

    invoke-virtual {v0, v3}, Lied;->d(I)I

    move-result v1

    iget v2, v0, Lied;->f:I

    const-wide/16 v11, 0xff

    if-nez v2, :cond_b

    iget-object v2, v0, Lied;->a:[J

    shr-int/lit8 v14, v1, 0x3

    aget-wide v14, v2, v14

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v14, v2

    and-long/2addr v14, v11

    const-wide/16 v16, 0xfe

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    iget v1, v0, Lied;->d:I

    if-le v1, v7, :cond_8

    iget v2, v0, Lied;->e:I

    int-to-long v14, v2

    const/4 v2, 0x5

    shl-long/2addr v14, v2

    int-to-long v1, v1

    const-wide/16 v22, 0x19

    mul-long v1, v1, v22

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Lied;->a:[J

    iget v2, v0, Lied;->d:I

    iget-object v14, v0, Lied;->b:[I

    iget-object v15, v0, Lied;->c:[Ljava/lang/Object;

    add-int/lit8 v18, v2, 0x7

    const-wide/16 v22, 0x80

    shr-int/lit8 v4, v18, 0x3

    move v5, v10

    :goto_2
    if-ge v5, v4, :cond_2

    aget-wide v24, v1, v5

    move/from16 v26, v7

    const/16 p1, 0x7

    and-long v6, v24, v20

    move/from16 v24, v10

    move-wide/from16 v27, v11

    not-long v10, v6

    ushr-long v6, v6, p1

    add-long/2addr v10, v6

    const-wide v6, -0x101010101010102L

    and-long/2addr v10, v6

    aput-wide v10, v1, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v24

    move/from16 v7, v26

    move-wide/from16 v11, v27

    goto :goto_2

    :cond_2
    move/from16 v26, v7

    move/from16 v24, v10

    move-wide/from16 v27, v11

    const/16 p1, 0x7

    array-length v4, v1

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v4, v4, -0x2

    aget-wide v6, v1, v4

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v6, v10

    const-wide/high16 v20, -0x100000000000000L

    or-long v6, v6, v20

    aput-wide v6, v1, v4

    aget-wide v6, v1, v24

    aput-wide v6, v1, v5

    move/from16 v4, v24

    :goto_3
    if-eq v4, v2, :cond_7

    shr-int/lit8 v5, v4, 0x3

    aget-wide v6, v1, v5

    and-int/lit8 v12, v4, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long/2addr v6, v12

    and-long v6, v6, v27

    cmp-long v18, v6, v22

    if-eqz v18, :cond_3

    cmp-long v6, v6, v16

    if-eqz v6, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    aget v6, v14, v4

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    mul-int v6, v6, v19

    shl-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x7

    invoke-virtual {v0, v7}, Lied;->d(I)I

    move-result v18

    and-int/2addr v7, v2

    sub-int v20, v18, v7

    and-int v20, v20, v2

    move-wide/from16 v29, v10

    div-int/lit8 v10, v20, 0x8

    sub-int v7, v4, v7

    and-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v10, v7, :cond_5

    and-int/lit8 v6, v6, 0x7f

    int-to-long v6, v6

    aget-wide v10, v1, v5

    move/from16 v25, v13

    move-object/from16 v31, v14

    shl-long v13, v27, v12

    not-long v13, v13

    and-long/2addr v10, v13

    shl-long/2addr v6, v12

    or-long/2addr v10, v6

    aput-wide v10, v1, v5

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v1, v24

    and-long v6, v6, v29

    or-long v6, v6, v20

    aput-wide v6, v1, v5

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v25

    move-wide/from16 v10, v29

    move-object/from16 v14, v31

    goto :goto_3

    :cond_5
    move/from16 v25, v13

    move-object/from16 v31, v14

    shr-int/lit8 v7, v18, 0x3

    aget-wide v10, v1, v7

    and-int/lit8 v13, v18, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v32, v10, v13

    and-long v32, v32, v27

    cmp-long v14, v32, v22

    if-nez v14, :cond_6

    and-int/lit8 v6, v6, 0x7f

    move/from16 v32, v4

    move v14, v5

    int-to-long v4, v6

    move-wide/from16 v33, v4

    shl-long v4, v27, v13

    not-long v4, v4

    and-long/2addr v10, v4

    shl-long v4, v33, v13

    or-long/2addr v10, v4

    aput-wide v10, v1, v7

    aget-wide v4, v1, v14

    shl-long v6, v27, v12

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v22, v12

    or-long/2addr v4, v6

    aput-wide v4, v1, v14

    aget v4, v31, v32

    aput v4, v31, v18

    aput v24, v31, v32

    aget-object v4, v15, v32

    aput-object v4, v15, v18

    const/4 v4, 0x0

    aput-object v4, v15, v32

    move/from16 v4, v32

    goto :goto_5

    :cond_6
    move/from16 v32, v4

    and-int/lit8 v6, v6, 0x7f

    int-to-long v4, v6

    move-wide/from16 v33, v4

    shl-long v4, v27, v13

    not-long v4, v4

    and-long/2addr v10, v4

    shl-long v4, v33, v13

    or-long/2addr v10, v4

    aput-wide v10, v1, v7

    aget v4, v31, v18

    aget v5, v31, v32

    aput v5, v31, v18

    aput v4, v31, v32

    aget-object v4, v15, v18

    aget-object v5, v15, v32

    aput-object v5, v15, v18

    aput-object v4, v15, v32

    add-int/lit8 v4, v32, -0x1

    :goto_5
    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v1, v24

    and-long v6, v6, v29

    or-long v6, v6, v20

    aput-wide v6, v1, v5

    goto :goto_4

    :cond_7
    move/from16 v25, v13

    iget v1, v0, Lied;->d:I

    invoke-static {v1}, Ldei;->a(I)I

    move-result v1

    iget v2, v0, Lied;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lied;->f:I

    goto/16 :goto_8

    :cond_8
    move/from16 v24, v10

    move-wide/from16 v27, v11

    move/from16 v25, v13

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    iget v1, v0, Lied;->d:I

    invoke-static {v1}, Ldei;->d(I)I

    move-result v1

    iget-object v2, v0, Lied;->a:[J

    iget-object v4, v0, Lied;->b:[I

    iget-object v5, v0, Lied;->c:[Ljava/lang/Object;

    iget v6, v0, Lied;->d:I

    invoke-virtual {v0, v1}, Lied;->g(I)V

    iget-object v1, v0, Lied;->a:[J

    iget-object v7, v0, Lied;->b:[I

    iget-object v10, v0, Lied;->c:[Ljava/lang/Object;

    iget v11, v0, Lied;->d:I

    move/from16 v12, v24

    :goto_6
    if-ge v12, v6, :cond_a

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v27

    cmp-long v13, v13, v22

    if-gez v13, :cond_9

    aget v13, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    mul-int v14, v14, v19

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Lied;->d(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v20, v17, v14

    move-wide/from16 v29, v1

    shl-long v1, v27, v18

    not-long v1, v1

    and-long v20, v20, v1

    shl-long v1, v29, v18

    or-long v20, v20, v1

    aput-wide v20, v17, v14

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v11

    and-int/lit8 v2, v11, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v20, v17, v1

    aput v13, v7, v15

    aget-object v1, v5, v12

    aput-object v1, v10, v15

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    goto :goto_6

    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Lied;->d(I)I

    move-result v1

    goto :goto_9

    :cond_b
    move/from16 v24, v10

    move-wide/from16 v27, v11

    move/from16 v25, v13

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    :goto_9
    iget v2, v0, Lied;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lied;->e:I

    iget v2, v0, Lied;->f:I

    iget-object v3, v0, Lied;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v10, v5, v7

    and-long v10, v10, v27

    cmp-long v10, v10, v22

    if-nez v10, :cond_c

    move/from16 v24, v25

    :cond_c
    sub-int v2, v2, v24

    iput v2, v0, Lied;->f:I

    iget v0, v0, Lied;->d:I

    shl-long v11, v27, v7

    not-long v10, v11

    and-long/2addr v5, v10

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_d
    move/from16 v26, v7

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 9

    iget v0, p0, Lied;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lied;->a:[J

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

.method public final e(I)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lied;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lied;->a:[J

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

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lied;->b:[I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_1
    if-ltz v6, :cond_2

    iget-object p0, p0, Lied;->c:[Ljava/lang/Object;

    aget-object p0, p0, v6

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lied;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Lied;

    iget v3, v1, Lied;->e:I

    iget v5, v0, Lied;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Lied;->b:[I

    iget-object v5, v0, Lied;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lied;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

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

    if-eqz v10, :cond_7

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v5, v13

    if-nez v13, :cond_4

    invoke-virtual {v1, v14}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual {v1, v14}, Lied;->b(I)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1, v14}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    return v4

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final f(ILhca;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lied;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lied;->a:[J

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

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lied;->b:[I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_1
    if-ltz v6, :cond_2

    iget-object p0, p0, Lied;->c:[Ljava/lang/Object;

    aget-object p0, p0, v6

    return-object p0

    :cond_2
    return-object p2

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final g(I)V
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
    iput p1, p0, Lied;->d:I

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
    iput-object v0, p0, Lied;->a:[J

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

    iget v0, p0, Lied;->d:I

    invoke-static {v0}, Ldei;->a(I)I

    move-result v0

    iget v1, p0, Lied;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lied;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lied;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lied;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lied;->c(I)I

    move-result v0

    iget-object v1, p0, Lied;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    iget-object p0, p0, Lied;->b:[I

    aput p1, p0, v0

    aput-object p2, v1, v0

    return-object v2
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lied;->b:[I

    iget-object v1, p0, Lied;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lied;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_5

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

    if-eqz v8, :cond_3

    sub-int v8, v4, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v12, v0, v11

    aget-object v11, v1, v11

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v3

    :goto_2
    xor-int/2addr v12, v11

    add-int/2addr v5, v12

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eq v8, v9, :cond_3

    return v5

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v5

    :cond_5
    return v3
.end method

.method public final i(Lied;)V
    .locals 14

    iget-object v0, p1, Lied;->b:[I

    iget-object v1, p1, Lied;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lied;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget v11, v0, v10

    aget-object v10, v1, v10

    invoke-virtual {p0, v11, v10}, Lied;->k(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j(I)V
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lied;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lied;->a:[J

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

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lied;->b:[I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_1
    if-ltz v6, :cond_2

    iget p1, p0, Lied;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lied;->e:I

    iget-object p1, p0, Lied;->a:[J

    iget v0, p0, Lied;->d:I

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v2, v6, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, p1, v1

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v2

    not-long v7, v7

    and-long/2addr v3, v7

    const-wide/16 v7, 0xfe

    shl-long/2addr v7, v2

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    add-int/lit8 v1, v6, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v3, p1, v1

    iget-object p0, p0, Lied;->c:[Ljava/lang/Object;

    aget-object p1, p0, v6

    const/4 p1, 0x0

    aput-object p1, p0, v6

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto/16 :goto_0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lied;->c(I)I

    move-result v0

    iget-object v1, p0, Lied;->b:[I

    aput p1, v1, v0

    iget-object p0, p0, Lied;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lied;->e:I

    if-nez v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lied;->b:[I

    iget-object v3, v0, Lied;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lied;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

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

    move v13, v6

    :goto_1
    if-ge v13, v11, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget v15, v2, v14

    aget-object v14, v3, v14

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v14, v0, :cond_1

    const-string v14, "(this)"

    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v14, v0, Lied;->e:I

    if-ge v8, v14, :cond_2

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
