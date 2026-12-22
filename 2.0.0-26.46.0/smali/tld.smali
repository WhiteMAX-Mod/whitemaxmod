.class public final Ltld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v0}, Ltld;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsli;->a:[J

    iput-object v0, p0, Ltld;->a:[J

    sget-object v0, Lhgd;->c:[Ljava/lang/Object;

    iput-object v0, p0, Ltld;->b:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Lsli;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ltld;->f(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lv0q;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Ltld;->d:I

    invoke-virtual {p0, p1}, Ltld;->d(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Ltld;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p0, p0, Ltld;->d:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Ltld;->d:I

    iget-object v1, p0, Ltld;->a:[J

    sget-object v2, Lsli;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/a;->n0([J)V

    iget-object v1, p0, Ltld;->a:[J

    iget v2, p0, Ltld;->c:I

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
    iget-object v1, p0, Ltld;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ltld;->c:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Ltld;->c:I

    invoke-static {v0}, Lsli;->a(I)I

    move-result v0

    iget v1, p0, Ltld;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Ltld;->e:I

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Ltld;->c:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Ltld;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v13, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long/2addr v13, v7

    int-to-long v7, v9

    neg-long v7, v7

    const/16 v9, 0x3f

    shr-long/2addr v7, v9

    and-long/2addr v13, v7

    or-long/2addr v10, v13

    int-to-long v7, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v7, v13

    xor-long/2addr v7, v10

    sub-long v13, v7, v13

    not-long v7, v7

    and-long/2addr v13, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v7

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-eqz v9, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v3

    and-int/2addr v9, v5

    iget-object v15, v0, Ltld;->b:[Ljava/lang/Object;

    aget-object v15, v15, v9

    invoke-static {v15, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-wide/16 v15, 0x1

    sub-long v15, v13, v15

    and-long/2addr v13, v15

    goto :goto_2

    :cond_1
    not-long v13, v10

    const/4 v9, 0x6

    shl-long/2addr v13, v9

    and-long/2addr v10, v13

    and-long/2addr v10, v7

    cmp-long v7, v10, v15

    if-eqz v7, :cond_4

    const/4 v9, -0x1

    :cond_2
    if-ltz v9, :cond_3

    return v12

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Ltld;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Ltld;->a:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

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

    int-to-long v9, v3

    const-wide v15, 0x101010101010101L

    mul-long v17, v9, v15

    move/from16 v19, v3

    const/4 v11, 0x0

    xor-long v2, v12, v17

    sub-long v15, v2, v15

    not-long v2, v2

    and-long/2addr v15, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v2

    :goto_2
    const-wide/16 v17, 0x0

    cmp-long v20, v15, v17

    if-eqz v20, :cond_2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    move-wide/from16 v20, v2

    iget-object v2, v0, Ltld;->b:[Ljava/lang/Object;

    aget-object v2, v2, v17

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v17

    :cond_1
    const-wide/16 v2, 0x1

    sub-long v2, v15, v2

    and-long/2addr v15, v2

    move-wide/from16 v2, v20

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v2

    not-long v2, v12

    const/4 v15, 0x6

    shl-long/2addr v2, v15

    and-long/2addr v12, v2

    and-long v12, v12, v20

    cmp-long v2, v12, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    invoke-virtual {v0, v5}, Ltld;->e(I)I

    move-result v1

    iget v2, v0, Ltld;->e:I

    const-wide/16 v12, 0xff

    if-nez v2, :cond_f

    iget-object v2, v0, Ltld;->a:[J

    shr-int/lit8 v15, v1, 0x3

    aget-wide v15, v2, v15

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v15, v2

    and-long/2addr v15, v12

    const-wide/16 v17, 0xfe

    cmp-long v2, v15, v17

    if-eqz v2, :cond_f

    iget v1, v0, Ltld;->c:I

    if-le v1, v3, :cond_b

    iget v2, v0, Ltld;->d:I

    move/from16 v16, v3

    move v15, v4

    int-to-long v3, v2

    const/4 v2, 0x5

    shl-long/2addr v3, v2

    int-to-long v1, v1

    const-wide/16 v22, 0x19

    mul-long v1, v1, v22

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Ltld;->a:[J

    iget v2, v0, Ltld;->c:I

    iget-object v3, v0, Ltld;->b:[Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x7

    shr-int/lit8 v4, v4, 0x3

    move v6, v11

    const-wide/16 v22, 0x80

    :goto_3
    if-ge v6, v4, :cond_3

    aget-wide v24, v1, v6

    move-wide/from16 v26, v9

    const/16 p1, 0x7

    and-long v8, v24, v20

    move v10, v11

    move-wide/from16 v24, v12

    not-long v11, v8

    ushr-long v8, v8, p1

    add-long/2addr v11, v8

    const-wide v7, -0x101010101010102L

    and-long/2addr v11, v7

    aput-wide v11, v1, v6

    add-int/lit8 v6, v6, 0x1

    move v11, v10

    move-wide/from16 v12, v24

    move-wide/from16 v9, v26

    goto :goto_3

    :cond_3
    move-wide/from16 v26, v9

    move v10, v11

    move-wide/from16 v24, v12

    const/16 p1, 0x7

    array-length v4, v1

    add-int/lit8 v6, v4, -0x1

    add-int/lit8 v4, v4, -0x2

    aget-wide v7, v1, v4

    const-wide v11, 0xffffffffffffffL

    and-long/2addr v7, v11

    const-wide/high16 v19, -0x100000000000000L

    or-long v7, v7, v19

    aput-wide v7, v1, v4

    aget-wide v7, v1, v10

    aput-wide v7, v1, v6

    move v4, v10

    :goto_4
    if-eq v4, v2, :cond_9

    shr-int/lit8 v6, v4, 0x3

    aget-wide v7, v1, v6

    and-int/lit8 v9, v4, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long/2addr v7, v9

    and-long v7, v7, v24

    cmp-long v13, v7, v22

    if-eqz v13, :cond_4

    cmp-long v7, v7, v17

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    aget-object v7, v3, v4

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v10

    :goto_5
    mul-int/2addr v7, v15

    shl-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x7

    invoke-virtual {v0, v8}, Ltld;->e(I)I

    move-result v13

    and-int/2addr v8, v2

    sub-int v19, v13, v8

    and-int v19, v19, v2

    move/from16 v20, v10

    div-int/lit8 v10, v19, 0x8

    sub-int v8, v4, v8

    and-int/2addr v8, v2

    div-int/lit8 v8, v8, 0x8

    const-wide/high16 v28, -0x8000000000000000L

    if-ne v10, v8, :cond_7

    and-int/lit8 v7, v7, 0x7f

    int-to-long v7, v7

    aget-wide v30, v1, v6

    move-wide/from16 v32, v11

    shl-long v11, v24, v9

    not-long v10, v11

    and-long v30, v30, v10

    shl-long/2addr v7, v9

    or-long v30, v30, v7

    aput-wide v30, v1, v6

    array-length v6, v1

    sub-int/2addr v6, v14

    aget-wide v7, v1, v20

    and-long v7, v7, v32

    or-long v7, v7, v28

    aput-wide v7, v1, v6

    add-int/lit8 v4, v4, 0x1

    move/from16 v10, v20

    :goto_6
    move-wide/from16 v11, v32

    goto :goto_4

    :cond_7
    move-wide/from16 v32, v11

    shr-int/lit8 v8, v13, 0x3

    aget-wide v10, v1, v8

    and-int/lit8 v12, v13, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v30, v10, v12

    and-long v30, v30, v24

    cmp-long v19, v30, v22

    if-nez v19, :cond_8

    and-int/lit8 v7, v7, 0x7f

    move/from16 v21, v14

    move/from16 v30, v15

    int-to-long v14, v7

    move/from16 v19, v2

    move-object/from16 v31, v3

    shl-long v2, v24, v12

    not-long v2, v2

    and-long/2addr v10, v2

    shl-long/2addr v14, v12

    or-long/2addr v10, v14

    aput-wide v10, v1, v8

    aget-wide v2, v1, v6

    shl-long v7, v24, v9

    not-long v7, v7

    and-long/2addr v2, v7

    shl-long v7, v22, v9

    or-long/2addr v2, v7

    aput-wide v2, v1, v6

    aget-object v2, v31, v4

    aput-object v2, v31, v13

    const/4 v2, 0x0

    aput-object v2, v31, v4

    goto :goto_7

    :cond_8
    move/from16 v19, v2

    move-object/from16 v31, v3

    move/from16 v21, v14

    move/from16 v30, v15

    and-int/lit8 v7, v7, 0x7f

    int-to-long v2, v7

    shl-long v6, v24, v12

    not-long v6, v6

    and-long/2addr v10, v6

    shl-long/2addr v2, v12

    or-long/2addr v10, v2

    aput-wide v10, v1, v8

    aget-object v2, v31, v13

    aget-object v3, v31, v4

    aput-object v3, v31, v13

    aput-object v2, v31, v4

    add-int/lit8 v4, v4, -0x1

    :goto_7
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v6, v1, v20

    and-long v6, v6, v32

    or-long v6, v6, v28

    aput-wide v6, v1, v2

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    move/from16 v10, v20

    move/from16 v14, v21

    move/from16 v15, v30

    move-object/from16 v3, v31

    goto :goto_6

    :cond_9
    move/from16 v20, v10

    move/from16 v21, v14

    iget v1, v0, Ltld;->c:I

    invoke-static {v1}, Lsli;->a(I)I

    move-result v1

    iget v2, v0, Ltld;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Ltld;->e:I

    goto/16 :goto_d

    :cond_a
    move/from16 v30, v15

    :goto_8
    move-wide/from16 v26, v9

    move/from16 v20, v11

    move-wide/from16 v24, v12

    move/from16 v21, v14

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    goto :goto_9

    :cond_b
    move/from16 v30, v4

    goto :goto_8

    :goto_9
    iget v1, v0, Ltld;->c:I

    invoke-static {v1}, Lsli;->d(I)I

    move-result v1

    iget-object v2, v0, Ltld;->a:[J

    iget-object v3, v0, Ltld;->b:[Ljava/lang/Object;

    iget v4, v0, Ltld;->c:I

    invoke-virtual {v0, v1}, Ltld;->f(I)V

    iget-object v1, v0, Ltld;->a:[J

    iget-object v6, v0, Ltld;->b:[Ljava/lang/Object;

    iget v7, v0, Ltld;->c:I

    move/from16 v8, v20

    :goto_a
    if-ge v8, v4, :cond_e

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v2, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v24

    cmp-long v9, v9, v22

    if-gez v9, :cond_d

    aget-object v9, v3, v8

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_b

    :cond_c
    move/from16 v10, v20

    :goto_b
    mul-int v10, v10, v30

    shl-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-virtual {v0, v11}, Ltld;->e(I)I

    move-result v11

    and-int/lit8 v10, v10, 0x7f

    int-to-long v12, v10

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    aget-wide v15, v1, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    shl-long v1, v24, v14

    not-long v1, v1

    and-long/2addr v15, v1

    shl-long/2addr v12, v14

    or-long/2addr v15, v12

    aput-wide v15, v18, v10

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v15, v18, v1

    aput-object v9, v6, v11

    goto :goto_c

    :cond_d
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    goto :goto_a

    :cond_e
    :goto_d
    invoke-virtual {v0, v5}, Ltld;->e(I)I

    move-result v1

    goto :goto_e

    :cond_f
    move-wide/from16 v26, v9

    move/from16 v20, v11

    move-wide/from16 v24, v12

    move/from16 v21, v14

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    :goto_e
    iget v2, v0, Ltld;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ltld;->d:I

    iget v2, v0, Ltld;->e:I

    iget-object v3, v0, Ltld;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v24

    cmp-long v8, v8, v22

    if-nez v8, :cond_10

    move/from16 v20, v21

    :cond_10
    sub-int v2, v2, v20

    iput v2, v0, Ltld;->e:I

    iget v0, v0, Ltld;->c:I

    shl-long v12, v24, v7

    not-long v8, v12

    and-long/2addr v5, v8

    shl-long v9, v26, v7

    or-long/2addr v5, v9

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_11
    move/from16 v16, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Ltld;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ltld;->a:[J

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltld;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltld;

    iget v1, p1, Ltld;->d:I

    iget v3, p0, Ltld;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltld;->b:[Ljava/lang/Object;

    iget-object p0, p0, Ltld;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, v2

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p1, v10}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    return v2

    :cond_3
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v8, :cond_6

    :cond_5
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Lsli;->e(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Ltld;->c:I

    if-nez p1, :cond_1

    sget-object v0, Lsli;->a:[J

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
    iput-object v0, p0, Ltld;->a:[J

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

    iget v0, p0, Ltld;->c:I

    invoke-static {v0}, Lsli;->a(I)I

    move-result v0

    iget v1, p0, Ltld;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Ltld;->e:I

    if-nez p1, :cond_2

    sget-object p1, Lhgd;->c:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, Ltld;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Ltld;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ltld;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Ltld;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final hashCode()I
    .locals 15

    iget v0, p0, Ltld;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltld;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ltld;->b:[Ljava/lang/Object;

    iget-object v2, p0, Ltld;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    invoke-static {v11, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    add-int/2addr v0, v11

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eq v8, v9, :cond_3

    return v0

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Ltld;->c:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    move v6, v2

    :goto_1
    iget-object v7, v0, Ltld;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v13, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long/2addr v13, v7

    int-to-long v7, v9

    neg-long v7, v7

    const/16 v9, 0x3f

    shr-long/2addr v7, v9

    and-long/2addr v13, v7

    or-long/2addr v10, v13

    int-to-long v7, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v7, v13

    xor-long/2addr v7, v10

    sub-long v13, v7, v13

    not-long v7, v7

    and-long/2addr v13, v7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v7

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-eqz v9, :cond_1

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v3

    and-int/2addr v9, v5

    iget-object v15, v0, Ltld;->b:[Ljava/lang/Object;

    aget-object v15, v15, v9

    invoke-static {v15, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-wide/16 v15, 0x1

    sub-long v15, v13, v15

    and-long/2addr v13, v15

    goto :goto_2

    :cond_1
    not-long v13, v10

    const/4 v9, 0x6

    shl-long/2addr v13, v9

    and-long/2addr v10, v13

    and-long/2addr v10, v7

    cmp-long v7, v10, v15

    if-eqz v7, :cond_5

    const/4 v9, -0x1

    :cond_2
    if-ltz v9, :cond_3

    move v2, v12

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v9}, Ltld;->j(I)V

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto :goto_1
.end method

.method public final j(I)V
    .locals 8

    iget v0, p0, Ltld;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltld;->d:I

    iget-object v0, p0, Ltld;->a:[J

    iget v1, p0, Ltld;->c:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    aput-wide v4, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x3

    aput-wide v4, v0, v2

    iget-object p0, p0, Ltld;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final k(Ljava/util/Set;)V
    .locals 14

    iget-object v0, p0, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, p0, Ltld;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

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

    aget-object v11, v0, v10

    invoke-static {p1, v11}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {p0, v10}, Ltld;->j(I)V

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

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ltld;->b:[Ljava/lang/Object;

    iget-object v3, v0, Ltld;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    const/4 v14, -0x1

    if-ne v7, v14, :cond_0

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    if-eqz v7, :cond_1

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    if-ne v13, v0, :cond_2

    const-string v13, "(this)"

    goto :goto_2

    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
