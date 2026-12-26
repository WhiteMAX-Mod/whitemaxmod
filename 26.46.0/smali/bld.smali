.class public final Lbld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v0}, Lbld;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsli;->a:[J

    iput-object v0, p0, Lbld;->a:[J

    sget-object v0, Lrjb;->b:[J

    iput-object v0, p0, Lbld;->b:[J

    if-ltz p1, :cond_0

    invoke-static {p1}, Lsli;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lbld;->g(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lv0q;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static j(Lbld;I)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    const-string v1, ", "

    goto :goto_0

    :cond_0
    const-string v1, ","

    :goto_0
    and-int/lit8 v2, p1, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    const-string v2, "["

    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_2

    const-string v3, "]"

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lbld;->b:[J

    iget-object v0, v0, Lbld;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-wide v14, v2, v14

    const/4 v6, -0x1

    if-ne v8, v6, :cond_3

    const-string v0, "..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    if-ne v11, v12, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 3

    iget v0, p0, Lbld;->d:I

    invoke-virtual {p0, p1, p2}, Lbld;->d(J)I

    move-result v1

    iget-object v2, p0, Lbld;->b:[J

    aput-wide p1, v2, v1

    iget p0, p0, Lbld;->d:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lbld;->d:I

    iget-object v0, p0, Lbld;->a:[J

    sget-object v1, Lsli;->a:[J

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->n0([J)V

    iget-object v0, p0, Lbld;->a:[J

    iget v1, p0, Lbld;->c:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    iget v0, p0, Lbld;->c:I

    invoke-static {v0}, Lsli;->a(I)I

    move-result v0

    iget v1, p0, Lbld;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbld;->e:I

    return-void
.end method

.method public final c(J)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Lbld;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lbld;->a:[J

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

    iget-object v14, v0, Lbld;->b:[J

    aget-wide v15, v14, v8

    cmp-long v14, v15, p1

    if-eqz v14, :cond_1

    const-wide/16 v14, 0x1

    sub-long v14, v12, v14

    and-long/2addr v12, v14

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

.method public final d(J)I
    .locals 35

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lbld;->c:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lbld;->a:[J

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

    iget-object v2, v0, Lbld;->b:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-nez v2, :cond_0

    return v16

    :cond_0
    const-wide/16 v16, 0x1

    sub-long v16, v14, v16

    and-long v14, v14, v16

    move/from16 v2, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v2

    not-long v14, v11

    const/4 v2, 0x6

    shl-long/2addr v14, v2

    and-long/2addr v11, v14

    and-long/2addr v11, v6

    cmp-long v2, v11, v16

    const/16 v11, 0x8

    if-eqz v2, :cond_e

    invoke-virtual {v0, v3}, Lbld;->e(I)I

    move-result v1

    iget v2, v0, Lbld;->e:I

    const-wide/16 v14, 0xff

    const/4 v12, 0x7

    if-nez v2, :cond_c

    iget-object v2, v0, Lbld;->a:[J

    shr-int/lit8 v18, v1, 0x3

    aget-wide v20, v2, v18

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v20, v20, v2

    and-long v20, v20, v14

    const-wide/16 v22, 0xfe

    cmp-long v2, v20, v22

    if-eqz v2, :cond_c

    iget v1, v0, Lbld;->c:I

    if-le v1, v11, :cond_9

    iget v2, v0, Lbld;->d:I

    const-wide/16 p1, 0x80

    int-to-long v4, v2

    const/4 v2, 0x5

    shl-long/2addr v4, v2

    int-to-long v1, v1

    const-wide/16 v20, 0x19

    mul-long v1, v1, v20

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Lbld;->a:[J

    iget v2, v0, Lbld;->c:I

    iget-object v4, v0, Lbld;->b:[J

    add-int/lit8 v5, v2, 0x7

    shr-int/lit8 v5, v5, 0x3

    move-wide/from16 v20, v6

    move v6, v10

    :goto_2
    if-ge v6, v5, :cond_2

    aget-wide v24, v1, v6

    move v7, v10

    move/from16 v26, v11

    and-long v10, v24, v20

    move-wide/from16 v24, v8

    move v9, v7

    not-long v7, v10

    ushr-long/2addr v10, v12

    add-long/2addr v7, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v7, v10

    aput-wide v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    move v10, v9

    move-wide/from16 v8, v24

    move/from16 v11, v26

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v8

    move v9, v10

    move/from16 v26, v11

    array-length v5, v1

    add-int/lit8 v6, v5, -0x1

    add-int/lit8 v5, v5, -0x2

    aget-wide v7, v1, v5

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v7, v10

    const-wide/high16 v20, -0x100000000000000L

    or-long v7, v7, v20

    aput-wide v7, v1, v5

    aget-wide v7, v1, v9

    aput-wide v7, v1, v6

    move v5, v9

    :goto_3
    if-eq v5, v2, :cond_7

    shr-int/lit8 v6, v5, 0x3

    aget-wide v7, v1, v6

    and-int/lit8 v18, v5, 0x7

    shl-int/lit8 v18, v18, 0x3

    shr-long v7, v7, v18

    and-long/2addr v7, v14

    cmp-long v20, v7, p1

    if-eqz v20, :cond_3

    cmp-long v7, v7, v22

    if-eqz v7, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    aget-wide v7, v4, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    mul-int v7, v7, v19

    shl-int/lit8 v8, v7, 0x10

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x7

    invoke-virtual {v0, v8}, Lbld;->e(I)I

    move-result v20

    and-int/2addr v8, v2

    sub-int v21, v20, v8

    and-int v21, v21, v2

    move/from16 v27, v9

    div-int/lit8 v9, v21, 0x8

    sub-int v8, v5, v8

    and-int/2addr v8, v2

    div-int/lit8 v8, v8, 0x8

    const-wide/high16 v28, -0x8000000000000000L

    if-ne v9, v8, :cond_5

    and-int/lit8 v7, v7, 0x7f

    int-to-long v7, v7

    aget-wide v20, v1, v6

    move-wide/from16 v30, v10

    shl-long v10, v14, v18

    not-long v9, v10

    and-long v20, v20, v9

    shl-long v7, v7, v18

    or-long v20, v20, v7

    aput-wide v20, v1, v6

    array-length v6, v1

    sub-int/2addr v6, v13

    aget-wide v7, v1, v27

    and-long v7, v7, v30

    or-long v7, v7, v28

    aput-wide v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v27

    move-wide/from16 v10, v30

    goto :goto_3

    :cond_5
    move-wide/from16 v30, v10

    shr-int/lit8 v8, v20, 0x3

    aget-wide v9, v1, v8

    and-int/lit8 v11, v20, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v32, v9, v11

    and-long v32, v32, v14

    cmp-long v21, v32, p1

    if-nez v21, :cond_6

    and-int/lit8 v7, v7, 0x7f

    move/from16 v32, v12

    move/from16 v21, v13

    int-to-long v12, v7

    move-wide/from16 v33, v14

    shl-long v14, v33, v11

    not-long v14, v14

    and-long/2addr v9, v14

    shl-long/2addr v12, v11

    or-long/2addr v9, v12

    aput-wide v9, v1, v8

    aget-wide v7, v1, v6

    shl-long v14, v33, v18

    not-long v9, v14

    and-long/2addr v7, v9

    shl-long v9, p1, v18

    or-long/2addr v7, v9

    aput-wide v7, v1, v6

    aget-wide v6, v4, v5

    aput-wide v6, v4, v20

    aput-wide v16, v4, v5

    goto :goto_4

    :cond_6
    move/from16 v32, v12

    move/from16 v21, v13

    move-wide/from16 v33, v14

    and-int/lit8 v7, v7, 0x7f

    int-to-long v6, v7

    shl-long v14, v33, v11

    not-long v12, v14

    and-long/2addr v9, v12

    shl-long/2addr v6, v11

    or-long/2addr v9, v6

    aput-wide v9, v1, v8

    aget-wide v6, v4, v20

    aget-wide v8, v4, v5

    aput-wide v8, v4, v20

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, -0x1

    :goto_4
    array-length v6, v1

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v1, v27

    and-long v7, v7, v30

    or-long v7, v7, v28

    aput-wide v7, v1, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v21

    move/from16 v9, v27

    move-wide/from16 v10, v30

    move/from16 v12, v32

    move-wide/from16 v14, v33

    goto/16 :goto_3

    :cond_7
    move/from16 v27, v9

    move/from16 v32, v12

    move/from16 v21, v13

    move-wide/from16 v33, v14

    iget v1, v0, Lbld;->c:I

    invoke-static {v1}, Lsli;->a(I)I

    move-result v1

    iget v2, v0, Lbld;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lbld;->e:I

    goto/16 :goto_9

    :cond_8
    :goto_5
    move-wide/from16 v24, v8

    move/from16 v27, v10

    move/from16 v32, v12

    move/from16 v21, v13

    move-wide/from16 v33, v14

    goto :goto_6

    :cond_9
    const-wide/16 p1, 0x80

    goto :goto_5

    :goto_6
    iget v1, v0, Lbld;->c:I

    invoke-static {v1}, Lsli;->d(I)I

    move-result v1

    iget-object v2, v0, Lbld;->a:[J

    iget-object v4, v0, Lbld;->b:[J

    iget v5, v0, Lbld;->c:I

    invoke-virtual {v0, v1}, Lbld;->g(I)V

    iget-object v1, v0, Lbld;->a:[J

    iget-object v6, v0, Lbld;->b:[J

    iget v7, v0, Lbld;->c:I

    move/from16 v8, v27

    :goto_7
    if-ge v8, v5, :cond_b

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v2, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v33

    cmp-long v9, v9, p1

    if-gez v9, :cond_a

    aget-wide v9, v4, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    mul-int v11, v11, v19

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Lbld;->e(I)I

    move-result v12

    and-int/lit8 v11, v11, 0x7f

    int-to-long v13, v11

    shr-int/lit8 v11, v12, 0x3

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    aget-wide v16, v1, v11

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    shl-long v1, v33, v15

    not-long v1, v1

    and-long v16, v16, v1

    shl-long/2addr v13, v15

    or-long v16, v16, v13

    aput-wide v16, v20, v11

    add-int/lit8 v1, v12, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v16, v20, v1

    aput-wide v9, v6, v12

    goto :goto_8

    :cond_a
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    goto :goto_7

    :cond_b
    :goto_9
    invoke-virtual {v0, v3}, Lbld;->e(I)I

    move-result v1

    goto :goto_a

    :cond_c
    move-wide/from16 v24, v8

    move/from16 v27, v10

    move/from16 v32, v12

    move/from16 v21, v13

    move-wide/from16 v33, v14

    const-wide/16 p1, 0x80

    :goto_a
    iget v2, v0, Lbld;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lbld;->d:I

    iget v2, v0, Lbld;->e:I

    iget-object v3, v0, Lbld;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v5, v7

    and-long v8, v8, v33

    cmp-long v8, v8, p1

    if-eqz v8, :cond_d

    move/from16 v21, v27

    :cond_d
    sub-int v2, v2, v21

    iput v2, v0, Lbld;->e:I

    iget v0, v0, Lbld;->c:I

    shl-long v14, v33, v7

    not-long v8, v14

    and-long/2addr v5, v8

    shl-long v8, v24, v7

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_e
    move/from16 v26, v11

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lbld;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbld;->a:[J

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
    instance-of v1, p1, Lbld;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbld;

    iget v1, p1, Lbld;->d:I

    iget v3, p0, Lbld;->d:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbld;->b:[J

    iget-object p0, p0, Lbld;->a:[J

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

    aget-wide v10, v1, v10

    invoke-virtual {p1, v10, v11}, Lbld;->c(J)Z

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

.method public final f()J
    .locals 13

    iget-object v0, p0, Lbld;->b:[J

    iget-object p0, p0, Lbld;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v8

    aget-wide v1, v0, v3

    return-wide v1

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "The LongSet is empty"

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(I)V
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
    iput p1, p0, Lbld;->c:I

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
    iput-object v0, p0, Lbld;->a:[J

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

    iget v0, p0, Lbld;->c:I

    invoke-static {v0}, Lsli;->a(I)I

    move-result v0

    iget v1, p0, Lbld;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbld;->e:I

    new-array p1, p1, [J

    iput-object p1, p0, Lbld;->b:[J

    return-void
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lbld;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Lbld;->b:[J

    iget-object p0, p0, Lbld;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    move v3, v2

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v3, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-wide v10, v0, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    add-int/2addr v10, v4

    move v4, v10

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-eq v7, v8, :cond_2

    return v4

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    return v2
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lbld;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(J)V
    .locals 14

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lbld;->c:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lbld;->a:[J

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

    iget-object v11, p0, Lbld;->b:[J

    aget-wide v12, v11, v6

    cmp-long v11, v12, p1

    if-eqz v11, :cond_1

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

    invoke-virtual {p0, v6}, Lbld;->q(I)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final l(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lbld;->d(J)I

    move-result v0

    iget-object p0, p0, Lbld;->b:[J

    aput-wide p1, p0, v0

    return-void
.end method

.method public final m(Lbld;)V
    .locals 13

    iget-object v0, p1, Lbld;->b:[J

    iget-object p1, p1, Lbld;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-wide v9, v0, v9

    invoke-virtual {p0, v9, v10}, Lbld;->l(J)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n(J)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, v0, Lbld;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lbld;->a:[J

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

    iget-object v14, v0, Lbld;->b:[J

    aget-wide v15, v14, v8

    cmp-long v14, v15, p1

    if-eqz v14, :cond_1

    const-wide/16 v14, 0x1

    sub-long v14, v12, v14

    and-long/2addr v12, v14

    goto :goto_1

    :cond_0
    not-long v12, v9

    const/4 v8, 0x6

    shl-long/2addr v12, v8

    and-long/2addr v9, v12

    and-long/2addr v9, v6

    cmp-long v6, v9, v14

    if-eqz v6, :cond_4

    const/4 v8, -0x1

    :cond_1
    if-ltz v8, :cond_2

    move v4, v11

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0, v8}, Lbld;->q(I)V

    :cond_3
    return v4

    :cond_4
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v1, v5

    and-int/2addr v1, v3

    goto :goto_0
.end method

.method public final o(Lbld;)V
    .locals 13

    iget-object v0, p1, Lbld;->b:[J

    iget-object p1, p1, Lbld;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-wide v9, v0, v9

    invoke-virtual {p0, v9, v10}, Lbld;->k(J)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final p([J)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p1, v1

    invoke-virtual {p0, v2, v3}, Lbld;->k(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 7

    iget v0, p0, Lbld;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbld;->d:I

    iget-object v0, p0, Lbld;->a:[J

    iget p0, p0, Lbld;->c:I

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0xfe

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, p0

    and-int/lit8 p0, p0, 0x7

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x3

    aput-wide v3, v0, p1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x19

    invoke-static {p0, v0}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
