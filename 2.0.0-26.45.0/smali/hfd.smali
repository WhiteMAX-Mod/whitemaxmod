.class public final Lhfd;
.super Lcei;
.source "SourceFile"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 30
    invoke-direct {p0, v0}, Lhfd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldei;->a:[J

    iput-object v0, p0, Lcei;->a:[J

    sget-object v0, Lx9d;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lcei;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lcei;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Ldei;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lhfd;->j(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lxqp;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcei;->e:I

    iget-object v1, p0, Lcei;->a:[J

    sget-object v2, Ldei;->a:[J

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/a;->t0([J)V

    iget-object v1, p0, Lcei;->a:[J

    iget v2, p0, Lcei;->d:I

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
    iget-object v1, p0, Lcei;->c:[Ljava/lang/Object;

    iget v2, p0, Lcei;->d:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcei;->b:[Ljava/lang/Object;

    iget v2, p0, Lcei;->d:I

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Lcei;->d:I

    invoke-static {v0}, Ldei;->a(I)I

    move-result v0

    iget v1, p0, Lcei;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lhfd;->f:I

    return-void
.end method

.method public final h(I)I
    .locals 9

    iget v0, p0, Lcei;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcei;->a:[J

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

.method public final i(Ljava/lang/Object;)I
    .locals 31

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

    iget v6, v0, Lcei;->d:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lcei;->a:[J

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

    iget-object v2, v0, Lcei;->b:[Ljava/lang/Object;

    aget-object v2, v2, v17

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5}, Lhfd;->h(I)I

    move-result v1

    iget v2, v0, Lhfd;->f:I

    const-wide/16 v12, 0xff

    if-nez v2, :cond_f

    iget-object v2, v0, Lcei;->a:[J

    shr-int/lit8 v15, v1, 0x3

    aget-wide v15, v2, v15

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v15, v2

    and-long/2addr v15, v12

    const-wide/16 v17, 0xfe

    cmp-long v2, v15, v17

    if-eqz v2, :cond_f

    iget v1, v0, Lcei;->d:I

    if-le v1, v3, :cond_b

    iget v2, v0, Lcei;->e:I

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

    iget-object v1, v0, Lcei;->a:[J

    iget v2, v0, Lcei;->d:I

    iget-object v3, v0, Lcei;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lcei;->c:[Ljava/lang/Object;

    add-int/lit8 v19, v2, 0x7

    const-wide/16 v22, 0x80

    shr-int/lit8 v6, v19, 0x3

    move v7, v11

    :goto_3
    if-ge v7, v6, :cond_3

    aget-wide v24, v1, v7

    move-wide/from16 v26, v9

    const/16 p1, 0x7

    and-long v8, v24, v20

    move v10, v11

    move-wide/from16 v24, v12

    not-long v11, v8

    ushr-long v8, v8, p1

    add-long/2addr v11, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v11, v8

    aput-wide v11, v1, v7

    add-int/lit8 v7, v7, 0x1

    move v11, v10

    move-wide/from16 v12, v24

    move-wide/from16 v9, v26

    goto :goto_3

    :cond_3
    move-wide/from16 v26, v9

    move v10, v11

    move-wide/from16 v24, v12

    const/16 p1, 0x7

    array-length v6, v1

    add-int/lit8 v7, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    aget-wide v8, v1, v6

    const-wide v11, 0xffffffffffffffL

    and-long/2addr v8, v11

    const-wide/high16 v11, -0x100000000000000L

    or-long/2addr v8, v11

    aput-wide v8, v1, v6

    aget-wide v8, v1, v10

    aput-wide v8, v1, v7

    move v6, v10

    :goto_4
    if-eq v6, v2, :cond_9

    shr-int/lit8 v7, v6, 0x3

    aget-wide v8, v1, v7

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v8, v11

    and-long v8, v8, v24

    cmp-long v12, v8, v22

    if-eqz v12, :cond_4

    cmp-long v8, v8, v17

    if-eqz v8, :cond_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    aget-object v8, v3, v6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v10

    :goto_5
    mul-int/2addr v8, v15

    shl-int/lit8 v9, v8, 0x10

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x7

    invoke-virtual {v0, v9}, Lhfd;->h(I)I

    move-result v12

    and-int/2addr v9, v2

    sub-int v13, v12, v9

    and-int/2addr v13, v2

    div-int/lit8 v13, v13, 0x8

    sub-int v9, v6, v9

    and-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x8

    if-ne v13, v9, :cond_7

    and-int/lit8 v8, v8, 0x7f

    int-to-long v8, v8

    aget-wide v12, v1, v7

    move/from16 v20, v10

    move/from16 v19, v11

    shl-long v10, v24, v19

    not-long v10, v10

    and-long/2addr v12, v10

    shl-long v8, v8, v19

    or-long/2addr v12, v8

    aput-wide v12, v1, v7

    array-length v7, v1

    sub-int/2addr v7, v14

    aget-wide v8, v1, v20

    aput-wide v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v20

    goto :goto_4

    :cond_7
    move/from16 v20, v10

    move/from16 v19, v11

    shr-int/lit8 v9, v12, 0x3

    aget-wide v10, v1, v9

    and-int/lit8 v13, v12, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v28, v10, v13

    and-long v28, v28, v24

    cmp-long v21, v28, v22

    if-nez v21, :cond_8

    and-int/lit8 v8, v8, 0x7f

    move/from16 v21, v14

    move/from16 v28, v15

    int-to-long v14, v8

    move/from16 v29, v2

    move-object/from16 v30, v3

    shl-long v2, v24, v13

    not-long v2, v2

    and-long/2addr v10, v2

    shl-long/2addr v14, v13

    or-long/2addr v10, v14

    aput-wide v10, v1, v9

    aget-wide v2, v1, v7

    shl-long v8, v24, v19

    not-long v8, v8

    and-long/2addr v2, v8

    shl-long v8, v22, v19

    or-long/2addr v2, v8

    aput-wide v2, v1, v7

    aget-object v2, v30, v6

    aput-object v2, v30, v12

    const/4 v2, 0x0

    aput-object v2, v30, v6

    aget-object v3, v4, v6

    aput-object v3, v4, v12

    aput-object v2, v4, v6

    goto :goto_6

    :cond_8
    move/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v21, v14

    move/from16 v28, v15

    and-int/lit8 v8, v8, 0x7f

    int-to-long v2, v8

    shl-long v7, v24, v13

    not-long v7, v7

    and-long/2addr v10, v7

    shl-long/2addr v2, v13

    or-long/2addr v10, v2

    aput-wide v10, v1, v9

    aget-object v2, v30, v12

    aget-object v3, v30, v6

    aput-object v3, v30, v12

    aput-object v2, v30, v6

    aget-object v2, v4, v12

    aget-object v3, v4, v6

    aput-object v3, v4, v12

    aput-object v2, v4, v6

    add-int/lit8 v6, v6, -0x1

    :goto_6
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v7, v1, v20

    aput-wide v7, v1, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v20

    move/from16 v14, v21

    move/from16 v15, v28

    move/from16 v2, v29

    move-object/from16 v3, v30

    goto/16 :goto_4

    :cond_9
    move/from16 v20, v10

    move/from16 v21, v14

    iget v1, v0, Lcei;->d:I

    invoke-static {v1}, Ldei;->a(I)I

    move-result v1

    iget v2, v0, Lcei;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lhfd;->f:I

    goto/16 :goto_c

    :cond_a
    move/from16 v28, v15

    :goto_7
    move-wide/from16 v26, v9

    move/from16 v20, v11

    move-wide/from16 v24, v12

    move/from16 v21, v14

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    goto :goto_8

    :cond_b
    move/from16 v28, v4

    goto :goto_7

    :goto_8
    iget v1, v0, Lcei;->d:I

    invoke-static {v1}, Ldei;->d(I)I

    move-result v1

    iget-object v2, v0, Lcei;->a:[J

    iget-object v3, v0, Lcei;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lcei;->c:[Ljava/lang/Object;

    iget v6, v0, Lcei;->d:I

    invoke-virtual {v0, v1}, Lhfd;->j(I)V

    iget-object v1, v0, Lcei;->a:[J

    iget-object v7, v0, Lcei;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lcei;->c:[Ljava/lang/Object;

    iget v9, v0, Lcei;->d:I

    move/from16 v10, v20

    :goto_9
    if-ge v10, v6, :cond_e

    shr-int/lit8 v11, v10, 0x3

    aget-wide v11, v2, v11

    and-int/lit8 v13, v10, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v24

    cmp-long v11, v11, v22

    if-gez v11, :cond_d

    aget-object v11, v3, v10

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_a

    :cond_c
    move/from16 v12, v20

    :goto_a
    mul-int v12, v12, v28

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lhfd;->h(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    int-to-long v14, v12

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v16, v13, 0x7

    shl-int/lit8 v16, v16, 0x3

    aget-wide v17, v1, v12

    move-object/from16 v29, v1

    move-object/from16 v19, v2

    shl-long v1, v24, v16

    not-long v1, v1

    and-long v17, v17, v1

    shl-long v14, v14, v16

    or-long v17, v17, v14

    aput-wide v17, v29, v12

    add-int/lit8 v1, v13, -0x7

    and-int/2addr v1, v9

    and-int/lit8 v2, v9, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v17, v29, v1

    aput-object v11, v7, v13

    aget-object v1, v4, v10

    aput-object v1, v8, v13

    goto :goto_b

    :cond_d
    move-object/from16 v29, v1

    move-object/from16 v19, v2

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    move-object/from16 v1, v29

    goto :goto_9

    :cond_e
    :goto_c
    invoke-virtual {v0, v5}, Lhfd;->h(I)I

    move-result v1

    goto :goto_d

    :cond_f
    move-wide/from16 v26, v9

    move/from16 v20, v11

    move-wide/from16 v24, v12

    move/from16 v21, v14

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    :goto_d
    iget v2, v0, Lcei;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcei;->e:I

    iget v2, v0, Lhfd;->f:I

    iget-object v3, v0, Lcei;->a:[J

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

    iput v2, v0, Lhfd;->f:I

    iget v0, v0, Lcei;->d:I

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

    not-int v0, v1

    return v0

    :cond_11
    move/from16 v16, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v19

    goto/16 :goto_1
.end method

.method public final j(I)V
    .locals 10

    sget-object v0, Lx9d;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Ldei;->e(I)I

    move-result p1

    const/4 v2, 0x7

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lcei;->d:I

    if-nez p1, :cond_1

    sget-object v1, Ldei;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0xf

    and-int/lit8 v2, v2, -0x8

    shr-int/lit8 v2, v2, 0x3

    new-array v3, v2, [J

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v3, v1, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v3, v1

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v3, v1

    move-object v1, v3

    :goto_1
    iput-object v1, p0, Lcei;->a:[J

    iget v1, p0, Lcei;->d:I

    invoke-static {v1}, Ldei;->a(I)I

    move-result v1

    iget v2, p0, Lcei;->e:I

    sub-int/2addr v1, v2

    iput v1, p0, Lhfd;->f:I

    if-nez p1, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lcei;->b:[Ljava/lang/Object;

    if-eqz p1, :cond_3

    new-array v0, p1, [Ljava/lang/Object;

    :cond_3
    iput-object v0, p0, Lcei;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lhfd;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    iget-object v1, p0, Lcei;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    iget-object p0, p0, Lcei;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lcei;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcei;->a:[J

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

    iget-object v11, p0, Lcei;->b:[Ljava/lang/Object;

    aget-object v11, v11, v6

    invoke-static {v11, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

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

    invoke-virtual {p0, v6}, Lhfd;->m(I)Ljava/lang/Object;

    move-result-object p0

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

.method public final m(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcei;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcei;->e:I

    iget-object v0, p0, Lcei;->a:[J

    iget v1, p0, Lcei;->d:I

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

    iget-object v0, p0, Lcei;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p0, p0, Lcei;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object v1, p0, p1

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lhfd;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    iget-object v1, p0, Lcei;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lcei;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method
