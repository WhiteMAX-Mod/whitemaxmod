.class public final Loed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 30
    invoke-direct {p0, v0}, Loed;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldei;->a:[J

    iput-object v0, p0, Loed;->a:[J

    sget-object v0, Lkdb;->b:[J

    iput-object v0, p0, Loed;->b:[J

    iput-object v0, p0, Loed;->c:[J

    if-ltz p1, :cond_0

    invoke-static {p1}, Ldei;->f(I)I

    move-result p1

    invoke-virtual {p0, p1}, Loed;->f(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lxqp;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(Loed;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Loed;->b:[J

    iget-object v4, v0, Loed;->c:[J

    iget-object v0, v0, Loed;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v0, v7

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

    if-gez v14, :cond_2

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    move v15, v7

    aget-wide v6, v3, v14

    move/from16 v16, v12

    move/from16 v17, v13

    aget-wide v12, v4, v14

    const/4 v14, -0x1

    if-ne v8, v14, :cond_0

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_0
    if-eqz v8, :cond_1

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move v15, v7

    move/from16 v16, v12

    move/from16 v17, v13

    :goto_2
    shr-long v9, v9, v16

    add-int/lit8 v13, v17, 0x1

    move v7, v15

    move/from16 v12, v16

    goto :goto_1

    :cond_3
    move v15, v7

    move v6, v12

    if-ne v11, v6, :cond_5

    goto :goto_3

    :cond_4
    move v15, v7

    :goto_3
    if-eq v15, v5, :cond_5

    add-int/lit8 v7, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Loed;->c(J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)I
    .locals 9

    iget v0, p0, Loed;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loed;->a:[J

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

.method public final c(J)I
    .locals 14

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Loed;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Loed;->a:[J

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

    iget-object v11, p0, Loed;->b:[J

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

.method public final d(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Loed;->c(J)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Loed;->c:[J

    aget-wide p1, p0, v0

    return-wide p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxqp;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Loed;->c(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Loed;->c:[J

    aget-wide p1, p0, p1

    return-wide p1

    :cond_0
    return-wide p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Loed;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    check-cast v1, Loed;

    iget v3, v1, Loed;->e:I

    iget v5, v0, Loed;->e:I

    if-eq v3, v5, :cond_2

    return v4

    :cond_2
    iget-object v3, v0, Loed;->b:[J

    iget-object v5, v0, Loed;->c:[J

    iget-object v0, v0, Loed;->a:[J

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

    aget-wide v14, v3, v13

    aget-wide v16, v5, v13

    invoke-virtual {v1, v14, v15}, Loed;->c(J)I

    move-result v13

    if-ltz v13, :cond_3

    iget-object v14, v1, Loed;->c:[J

    aget-wide v13, v14, v13

    cmp-long v13, v16, v13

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

.method public final f(I)V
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
    iput p1, p0, Loed;->d:I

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
    iput-object v0, p0, Loed;->a:[J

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

    iget v0, p0, Loed;->d:I

    invoke-static {v0}, Ldei;->a(I)I

    move-result v0

    iget v1, p0, Loed;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Loed;->f:I

    new-array v0, p1, [J

    iput-object v0, p0, Loed;->b:[J

    new-array p1, p1, [J

    iput-object p1, p0, Loed;->c:[J

    return-void
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Loed;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Loed;->b:[J

    iget-object v2, v0, Loed;->c:[J

    iget-object v0, v0, Loed;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_4

    move v5, v4

    move v6, v5

    :goto_0
    aget-wide v7, v0, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v5, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v4

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v1, v12

    aget-wide v15, v2, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    xor-int/2addr v12, v13

    add-int/2addr v6, v12

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-eq v9, v10, :cond_2

    return v6

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return v6

    :cond_4
    return v4
.end method

.method public final i(JJ)V
    .locals 38

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Loed;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Loed;->a:[J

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

    iget-object v2, v0, Loed;->b:[J

    aget-wide v20, v2, v16

    cmp-long v2, v20, p1

    if-nez v2, :cond_0

    move/from16 v1, v16

    goto/16 :goto_c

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

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3}, Loed;->b(I)I

    move-result v1

    iget v2, v0, Loed;->f:I

    const-wide/16 v14, 0xff

    if-nez v2, :cond_c

    iget-object v2, v0, Loed;->a:[J

    shr-int/lit8 v18, v1, 0x3

    aget-wide v20, v2, v18

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v20, v20, v2

    and-long v20, v20, v14

    const-wide/16 v22, 0xfe

    cmp-long v2, v20, v22

    if-eqz v2, :cond_c

    iget v1, v0, Loed;->d:I

    if-le v1, v11, :cond_9

    iget v2, v0, Loed;->e:I

    const-wide/16 v20, 0x80

    int-to-long v4, v2

    const/4 v2, 0x5

    shl-long/2addr v4, v2

    int-to-long v1, v1

    const-wide/16 v24, 0x19

    mul-long v1, v1, v24

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Loed;->a:[J

    iget v2, v0, Loed;->d:I

    iget-object v4, v0, Loed;->b:[J

    iget-object v5, v0, Loed;->c:[J

    add-int/lit8 v18, v2, 0x7

    move-wide/from16 v24, v6

    shr-int/lit8 v6, v18, 0x3

    move v7, v10

    :goto_2
    if-ge v7, v6, :cond_2

    aget-wide v26, v1, v7

    move/from16 v28, v10

    move/from16 v29, v11

    and-long v10, v26, v24

    move/from16 v26, v13

    const/16 v18, 0x7

    not-long v12, v10

    ushr-long v10, v10, v18

    add-long/2addr v12, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v12, v10

    aput-wide v12, v1, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v26

    move/from16 v10, v28

    move/from16 v11, v29

    goto :goto_2

    :cond_2
    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v26, v13

    const/16 v18, 0x7

    array-length v6, v1

    add-int/lit8 v7, v6, -0x1

    add-int/lit8 v6, v6, -0x2

    aget-wide v10, v1, v6

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v10, v12

    const-wide/high16 v24, -0x100000000000000L

    or-long v10, v10, v24

    aput-wide v10, v1, v6

    aget-wide v10, v1, v28

    aput-wide v10, v1, v7

    move/from16 v6, v28

    :goto_3
    if-eq v6, v2, :cond_7

    shr-int/lit8 v7, v6, 0x3

    aget-wide v10, v1, v7

    and-int/lit8 v24, v6, 0x7

    shl-int/lit8 v24, v24, 0x3

    shr-long v10, v10, v24

    and-long/2addr v10, v14

    cmp-long v25, v10, v20

    if-eqz v25, :cond_3

    cmp-long v10, v10, v22

    if-eqz v10, :cond_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    aget-wide v10, v4, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    mul-int v10, v10, v19

    shl-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-virtual {v0, v11}, Loed;->b(I)I

    move-result v25

    and-int/2addr v11, v2

    sub-int v27, v25, v11

    and-int v27, v27, v2

    move-wide/from16 v30, v12

    div-int/lit8 v12, v27, 0x8

    sub-int v11, v6, v11

    and-int/2addr v11, v2

    div-int/lit8 v11, v11, 0x8

    const-wide/high16 v32, -0x8000000000000000L

    if-ne v12, v11, :cond_5

    and-int/lit8 v10, v10, 0x7f

    int-to-long v10, v10

    aget-wide v12, v1, v7

    move-wide/from16 v34, v14

    shl-long v14, v34, v24

    not-long v14, v14

    and-long/2addr v12, v14

    shl-long v10, v10, v24

    or-long/2addr v12, v10

    aput-wide v12, v1, v7

    array-length v7, v1

    add-int/lit8 v7, v7, -0x1

    aget-wide v10, v1, v28

    and-long v10, v10, v30

    or-long v10, v10, v32

    aput-wide v10, v1, v7

    add-int/lit8 v6, v6, 0x1

    :goto_4
    move-wide/from16 v12, v30

    move-wide/from16 v14, v34

    goto :goto_3

    :cond_5
    move-wide/from16 v34, v14

    shr-int/lit8 v11, v25, 0x3

    aget-wide v12, v1, v11

    and-int/lit8 v14, v25, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v36, v12, v14

    and-long v36, v36, v34

    cmp-long v15, v36, v20

    if-nez v15, :cond_6

    and-int/lit8 v10, v10, 0x7f

    move-object v15, v4

    move-object/from16 v27, v5

    int-to-long v4, v10

    move-wide/from16 v36, v4

    shl-long v4, v34, v14

    not-long v4, v4

    and-long/2addr v12, v4

    shl-long v4, v36, v14

    or-long/2addr v12, v4

    aput-wide v12, v1, v11

    aget-wide v4, v1, v7

    shl-long v10, v34, v24

    not-long v10, v10

    and-long/2addr v4, v10

    shl-long v10, v20, v24

    or-long/2addr v4, v10

    aput-wide v4, v1, v7

    aget-wide v4, v15, v6

    aput-wide v4, v15, v25

    aput-wide v16, v15, v6

    aget-wide v4, v27, v6

    aput-wide v4, v27, v25

    aput-wide v16, v27, v6

    goto :goto_5

    :cond_6
    move-object v15, v4

    move-object/from16 v27, v5

    and-int/lit8 v10, v10, 0x7f

    int-to-long v4, v10

    move-wide/from16 v36, v4

    shl-long v4, v34, v14

    not-long v4, v4

    and-long/2addr v12, v4

    shl-long v4, v36, v14

    or-long/2addr v12, v4

    aput-wide v12, v1, v11

    aget-wide v4, v15, v25

    aget-wide v10, v15, v6

    aput-wide v10, v15, v25

    aput-wide v4, v15, v6

    aget-wide v4, v27, v25

    aget-wide v10, v27, v6

    aput-wide v10, v27, v25

    aput-wide v4, v27, v6

    add-int/lit8 v6, v6, -0x1

    :goto_5
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-wide v10, v1, v28

    and-long v10, v10, v30

    or-long v10, v10, v32

    aput-wide v10, v1, v4

    add-int/lit8 v6, v6, 0x1

    move-object v4, v15

    move-object/from16 v5, v27

    goto :goto_4

    :cond_7
    move-wide/from16 v34, v14

    iget v1, v0, Loed;->d:I

    invoke-static {v1}, Ldei;->a(I)I

    move-result v1

    iget v2, v0, Loed;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Loed;->f:I

    goto/16 :goto_a

    :cond_8
    :goto_6
    move/from16 v28, v10

    move/from16 v26, v13

    move-wide/from16 v34, v14

    const/16 v18, 0x7

    goto :goto_7

    :cond_9
    const-wide/16 v20, 0x80

    goto :goto_6

    :goto_7
    iget v1, v0, Loed;->d:I

    invoke-static {v1}, Ldei;->d(I)I

    move-result v1

    iget-object v2, v0, Loed;->a:[J

    iget-object v4, v0, Loed;->b:[J

    iget-object v5, v0, Loed;->c:[J

    iget v6, v0, Loed;->d:I

    invoke-virtual {v0, v1}, Loed;->f(I)V

    iget-object v1, v0, Loed;->a:[J

    iget-object v7, v0, Loed;->b:[J

    iget-object v10, v0, Loed;->c:[J

    iget v11, v0, Loed;->d:I

    move/from16 v12, v28

    :goto_8
    if-ge v12, v6, :cond_b

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v34

    cmp-long v13, v13, v20

    if-gez v13, :cond_a

    aget-wide v13, v4, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v19

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v1

    ushr-int/lit8 v1, v15, 0x7

    invoke-virtual {v0, v1}, Loed;->b(I)I

    move-result v1

    and-int/lit8 v15, v15, 0x7f

    move/from16 v22, v1

    move-object/from16 v17, v2

    int-to-long v1, v15

    shr-int/lit8 v15, v22, 0x3

    and-int/lit8 v23, v22, 0x7

    shl-int/lit8 v23, v23, 0x3

    aget-wide v24, v16, v15

    move-wide/from16 v29, v1

    shl-long v1, v34, v23

    not-long v1, v1

    and-long v24, v24, v1

    shl-long v1, v29, v23

    or-long v24, v24, v1

    aput-wide v24, v16, v15

    add-int/lit8 v1, v22, -0x7

    and-int/2addr v1, v11

    and-int/lit8 v2, v11, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v24, v16, v1

    aput-wide v13, v7, v22

    aget-wide v1, v5, v12

    aput-wide v1, v10, v22

    goto :goto_9

    :cond_a
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_8

    :cond_b
    :goto_a
    invoke-virtual {v0, v3}, Loed;->b(I)I

    move-result v1

    goto :goto_b

    :cond_c
    move/from16 v28, v10

    move/from16 v26, v13

    move-wide/from16 v34, v14

    const/16 v18, 0x7

    const-wide/16 v20, 0x80

    :goto_b
    iget v2, v0, Loed;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Loed;->e:I

    iget v2, v0, Loed;->f:I

    iget-object v3, v0, Loed;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v10, v5, v7

    and-long v10, v10, v34

    cmp-long v10, v10, v20

    if-nez v10, :cond_d

    move/from16 v28, v26

    :cond_d
    sub-int v2, v2, v28

    iput v2, v0, Loed;->f:I

    iget v2, v0, Loed;->d:I

    shl-long v14, v34, v7

    not-long v10, v14

    and-long/2addr v5, v10

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x3

    aput-wide v5, v3, v4

    not-int v1, v1

    :goto_c
    if-gez v1, :cond_e

    not-int v1, v1

    :cond_e
    iget-object v2, v0, Loed;->b:[J

    aput-wide p1, v2, v1

    iget-object v0, v0, Loed;->c:[J

    aput-wide p3, v0, v1

    return-void

    :cond_f
    move/from16 v29, v11

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Loed;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Loed;->b:[J

    iget-object v3, v0, Loed;->c:[J

    iget-object v4, v0, Loed;->a:[J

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

    move/from16 v16, v7

    aget-wide v6, v2, v14

    move/from16 v17, v12

    move/from16 v18, v13

    aget-wide v12, v3, v14

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    iget v6, v0, Loed;->e:I

    if-ge v8, v6, :cond_2

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    move/from16 v16, v7

    move/from16 v17, v12

    move/from16 v18, v13

    :cond_2
    :goto_2
    shr-long v9, v9, v17

    add-int/lit8 v13, v18, 0x1

    move/from16 v7, v16

    move/from16 v12, v17

    goto :goto_1

    :cond_3
    move/from16 v16, v7

    move v6, v12

    if-ne v11, v6, :cond_5

    move/from16 v6, v16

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
