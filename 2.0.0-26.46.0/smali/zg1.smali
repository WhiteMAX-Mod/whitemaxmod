.class public final Lzg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi1;
.implements Lni1;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public a:Lgwi;

.field public b:J


# virtual methods
.method public final A0(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lzg1;->w0(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const-wide/16 v1, 0x3

    add-long/2addr v8, v1

    const-wide/16 v1, 0x4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lzg1;->c0(I)Lgwi;

    move-result-object v2

    iget-object v3, v2, Lgwi;->a:[B

    iget v5, v2, Lgwi;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_0
    if-lt v6, v5, :cond_1

    sget-object v0, Lb;->a:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, Lgwi;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lgwi;->c:I

    iget-wide p1, p0, Lzg1;->b:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzg1;->b:J

    return-void
.end method

.method public final D()B
    .locals 9

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lzg1;->a:Lgwi;

    iget v3, v2, Lgwi;->b:I

    iget v4, v2, Lgwi;->c:I

    iget-object v5, v2, Lgwi;->a:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v5, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lzg1;->b:J

    if-ne v6, v4, :cond_0

    invoke-virtual {v2}, Lgwi;->a()Lgwi;

    move-result-object v0

    iput-object v0, p0, Lzg1;->a:Lgwi;

    invoke-static {v2}, Lvwi;->a(Lgwi;)V

    return v3

    :cond_0
    iput v6, v2, Lgwi;->b:I

    return v3

    :cond_1
    invoke-static {}, Lj00;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final E0(JLzg1;)V
    .locals 9

    if-eq p3, p0, :cond_b

    iget-wide v0, p3, Lzg1;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Loy0;->c(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_a

    iget-object v0, p3, Lzg1;->a:Lgwi;

    iget v1, v0, Lgwi;->c:I

    iget v2, v0, Lgwi;->b:I

    sub-int/2addr v1, v2

    int-to-long v2, v1

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    if-gez v2, :cond_5

    iget-object v2, p0, Lzg1;->a:Lgwi;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgwi;->g:Lgwi;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-boolean v4, v2, Lgwi;->e:Z

    if-eqz v4, :cond_2

    iget v4, v2, Lgwi;->c:I

    int-to-long v4, v4

    add-long/2addr v4, p1

    iget-boolean v6, v2, Lgwi;->d:Z

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_2

    :cond_1
    iget v6, v2, Lgwi;->b:I

    :goto_2
    int-to-long v6, v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    long-to-int v1, p1

    invoke-virtual {v0, v2, v1}, Lgwi;->d(Lgwi;I)V

    iget-wide v0, p3, Lzg1;->b:J

    sub-long/2addr v0, p1

    iput-wide v0, p3, Lzg1;->b:J

    iget-wide v0, p0, Lzg1;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lzg1;->b:J

    return-void

    :cond_2
    long-to-int v2, p1

    if-lez v2, :cond_4

    if-gt v2, v1, :cond_4

    const/16 v1, 0x400

    if-lt v2, v1, :cond_3

    invoke-virtual {v0}, Lgwi;->c()Lgwi;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {}, Lvwi;->b()Lgwi;

    move-result-object v1

    iget-object v4, v0, Lgwi;->a:[B

    iget-object v5, v1, Lgwi;->a:[B

    iget v6, v0, Lgwi;->b:I

    add-int v7, v6, v2

    const/4 v8, 0x2

    invoke-static {v6, v7, v8, v4, v5}, Lkotlin/collections/a;->g0(III[B[B)V

    :goto_3
    iget v4, v1, Lgwi;->b:I

    add-int/2addr v4, v2

    iput v4, v1, Lgwi;->c:I

    iget v4, v0, Lgwi;->b:I

    add-int/2addr v4, v2

    iput v4, v0, Lgwi;->b:I

    iget-object v0, v0, Lgwi;->g:Lgwi;

    invoke-virtual {v0, v1}, Lgwi;->b(Lgwi;)V

    iput-object v1, p3, Lzg1;->a:Lgwi;

    move-object v0, v1

    goto :goto_4

    :cond_4
    const-string p0, "byteCount out of range"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_4
    iget v1, v0, Lgwi;->c:I

    iget v2, v0, Lgwi;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object v4

    iput-object v4, p3, Lzg1;->a:Lgwi;

    iget-object v4, p0, Lzg1;->a:Lgwi;

    if-nez v4, :cond_6

    iput-object v0, p0, Lzg1;->a:Lgwi;

    iput-object v0, v0, Lgwi;->g:Lgwi;

    iput-object v0, v0, Lgwi;->f:Lgwi;

    goto :goto_5

    :cond_6
    iget-object v4, v4, Lgwi;->g:Lgwi;

    invoke-virtual {v4, v0}, Lgwi;->b(Lgwi;)V

    iget-object v4, v0, Lgwi;->g:Lgwi;

    if-eq v4, v0, :cond_9

    iget-boolean v5, v4, Lgwi;->e:Z

    if-eqz v5, :cond_8

    iget v5, v0, Lgwi;->c:I

    iget v6, v0, Lgwi;->b:I

    sub-int/2addr v5, v6

    iget v6, v4, Lgwi;->c:I

    rsub-int v6, v6, 0x2000

    iget-boolean v7, v4, Lgwi;->d:Z

    if-nez v7, :cond_7

    iget v3, v4, Lgwi;->b:I

    :cond_7
    add-int/2addr v6, v3

    if-gt v5, v6, :cond_8

    invoke-virtual {v0, v4, v5}, Lgwi;->d(Lgwi;I)V

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    :cond_8
    :goto_5
    iget-wide v3, p3, Lzg1;->b:J

    sub-long/2addr v3, v1

    iput-wide v3, p3, Lzg1;->b:J

    iget-wide v3, p0, Lzg1;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lzg1;->b:J

    sub-long/2addr p1, v1

    goto/16 :goto_0

    :cond_9
    const-string p0, "cannot compact"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string p0, "source == this"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final F(J)[B
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lzg1;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    long-to-int p1, p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lzg1;->K([B)V

    return-object p1

    :cond_0
    invoke-static {}, Lj00;->n()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final F0(Lqye;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb;->b(Lzg1;Lqye;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lqye;->a:[Lol1;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lol1;->d()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lzg1;->V(J)V

    return v0
.end method

.method public final G()[B
    .locals 2

    iget-wide v0, p0, Lzg1;->b:J

    invoke-virtual {p0, v0, v1}, Lzg1;->F(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final G0(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lzg1;->c0(I)Lgwi;

    move-result-object v1

    iget-object v2, v1, Lgwi;->a:[B

    iget v3, v1, Lgwi;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void
.end method

.method public final H(J)Lol1;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p1, v2

    if-gtz v0, :cond_2

    iget-wide v2, p0, Lzg1;->b:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lzg1;->b0(I)Lol1;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lzg1;->V(J)V

    return-object v0

    :cond_0
    new-instance v0, Lol1;

    invoke-virtual {p0, p1, p2}, Lzg1;->F(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lol1;-><init>([B)V

    return-object v0

    :cond_1
    invoke-static {}, Lj00;->n()V

    return-object v1

    :cond_2
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final K([B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lzg1;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj00;->n()V

    :cond_1
    return-void
.end method

.method public final K0(I)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lzg1;->c0(I)Lgwi;

    move-result-object v1

    iget-object v2, v1, Lgwi;->a:[B

    iget v3, v1, Lgwi;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void
.end method

.method public final M()J
    .locals 15

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move v1, v0

    move v6, v1

    move-wide v4, v2

    :cond_0
    iget-object v7, p0, Lzg1;->a:Lgwi;

    iget-object v8, v7, Lgwi;->a:[B

    iget v9, v7, Lgwi;->b:I

    iget v10, v7, Lgwi;->c:I

    :goto_0
    if-ge v9, v10, :cond_5

    aget-byte v11, v8, v9

    const/16 v12, 0x30

    if-lt v11, v12, :cond_1

    const/16 v12, 0x39

    if-gt v11, v12, :cond_1

    add-int/lit8 v12, v11, -0x30

    goto :goto_1

    :cond_1
    const/16 v12, 0x61

    if-lt v11, v12, :cond_2

    const/16 v12, 0x66

    if-gt v11, v12, :cond_2

    add-int/lit8 v12, v11, -0x57

    goto :goto_1

    :cond_2
    const/16 v12, 0x41

    if-lt v11, v12, :cond_4

    const/16 v12, 0x46

    if-gt v11, v12, :cond_4

    add-int/lit8 v12, v11, -0x37

    :goto_1
    const-wide/high16 v13, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v13, v4

    cmp-long v13, v13, v2

    if-nez v13, :cond_3

    const/4 v11, 0x4

    shl-long/2addr v4, v11

    int-to-long v11, v12

    or-long/2addr v4, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lzg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v4, v5}, Lzg1;->A0(J)V

    invoke-virtual {p0, v11}, Lzg1;->w0(I)V

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lzg1;->v0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Number too large: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v6, 0x1

    if-nez v1, :cond_5

    new-instance p0, Ljava/lang/NumberFormatException;

    sget-object v1, Lkk0;->b:[C

    shr-int/lit8 v2, v11, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v1, v2

    and-int/lit8 v11, v11, 0xf

    aget-char v1, v1, v11

    const/4 v3, 0x2

    new-array v3, v3, [C

    aput-char v2, v3, v0

    aput-char v1, v3, v6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ne v9, v10, :cond_6

    invoke-virtual {v7}, Lgwi;->a()Lgwi;

    move-result-object v8

    iput-object v8, p0, Lzg1;->a:Lgwi;

    invoke-static {v7}, Lvwi;->a(Lgwi;)V

    goto :goto_2

    :cond_6
    iput v9, v7, Lgwi;->b:I

    :goto_2
    if-nez v6, :cond_7

    iget-object v7, p0, Lzg1;->a:Lgwi;

    if-nez v7, :cond_0

    :cond_7
    iget-wide v2, p0, Lzg1;->b:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lzg1;->b:J

    return-wide v4

    :cond_8
    invoke-static {}, Lj00;->n()V

    return-wide v2
.end method

.method public final O0(ILjava/lang/String;I)V
    .locals 9

    if-ltz p1, :cond_9

    if-lt p3, p1, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_7

    :goto_0
    if-ge p1, p3, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v2

    iget-object v3, v2, Lgwi;->a:[B

    iget v4, v2, Lgwi;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_1
    move p1, v6

    if-ge p1, v5, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_1

    :cond_0
    add-int/2addr v4, p1

    iget v0, v2, Lgwi;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v3

    iget-object v4, v3, Lgwi;->a:[B

    iget v5, v3, Lgwi;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_5

    const v2, 0xdfff

    if-gt v0, v2, :cond_5

    add-int/lit8 v2, p1, 0x1

    if-ge v2, p3, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_4

    const v5, 0xdc00

    if-gt v5, v4, :cond_4

    const v5, 0xe000

    if-ge v4, v5, :cond_4

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v4, v4, 0x3ff

    or-int/2addr v0, v4

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v4

    iget-object v5, v4, Lgwi;->a:[B

    iget v6, v4, Lgwi;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Lzg1;->w0(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v4

    iget-object v5, v4, Lgwi;->a:[B

    iget v6, v4, Lgwi;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v3, v8

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    goto/16 :goto_2

    :cond_6
    return-void

    :cond_7
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p3, p0, p1}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "endIndex < beginIndex: "

    const-string p2, " < "

    invoke-static {p3, p1, p0, p2}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final P()I
    .locals 11

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-object v4, p0, Lzg1;->a:Lgwi;

    iget v5, v4, Lgwi;->b:I

    iget v6, v4, Lgwi;->c:I

    sub-int v7, v6, v5

    int-to-long v7, v7

    cmp-long v7, v7, v2

    if-gez v7, :cond_0

    invoke-virtual {p0}, Lzg1;->D()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lzg1;->D()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lzg1;->D()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lzg1;->D()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    return v0

    :cond_0
    iget-object v7, v4, Lgwi;->a:[B

    add-int/lit8 v8, v5, 0x1

    aget-byte v9, v7, v5

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    add-int/lit8 v10, v5, 0x2

    aget-byte v8, v7, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v9, v8

    add-int/lit8 v8, v5, 0x3

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v5, v5, 0x4

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v9, v7

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lgwi;->a()Lgwi;

    move-result-object v0

    iput-object v0, p0, Lzg1;->a:Lgwi;

    invoke-static {v4}, Lvwi;->a(Lgwi;)V

    return v9

    :cond_1
    iput v5, v4, Lgwi;->b:I

    return v9

    :cond_2
    invoke-static {}, Lj00;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lug1;

    invoke-direct {v0, p0}, Lug1;-><init>(Lzg1;)V

    return-object v0
.end method

.method public final Q0(I)V
    .locals 14

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lzg1;->w0(I)V

    return-void

    :cond_0
    const/16 v1, 0x800

    const/4 v2, 0x2

    const/16 v3, 0x3f

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v1

    iget-object v4, v1, Lgwi;->a:[B

    iget v5, v1, Lgwi;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    add-int/2addr v5, v2

    iput v5, v1, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void

    :cond_1
    const v1, 0xd800

    if-gt v1, p1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, v3}, Lzg1;->w0(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    const/4 v4, 0x3

    if-ge p1, v1, :cond_3

    invoke-virtual {p0, v4}, Lzg1;->c0(I)Lgwi;

    move-result-object v1

    iget-object v2, v1, Lgwi;->a:[B

    iget v5, v1, Lgwi;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v5, v4

    iput v5, v1, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void

    :cond_3
    const v1, 0x10ffff

    const/4 v5, 0x4

    if-gt p1, v1, :cond_4

    invoke-virtual {p0, v5}, Lzg1;->c0(I)Lgwi;

    move-result-object v1

    iget-object v2, v1, Lgwi;->a:[B

    iget v4, v1, Lgwi;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v3

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v4, 0x3

    and-int/2addr p1, v3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    add-int/2addr v4, v5

    iput v4, v1, Lgwi;->c:I

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected code point: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    sget-object v1, Lkk0;->b:[C

    shr-int/lit8 v3, p1, 0x1c

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    shr-int/lit8 v6, p1, 0x18

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    shr-int/lit8 v7, p1, 0x14

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v1, v7

    shr-int/lit8 v8, p1, 0x10

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v1, v8

    shr-int/lit8 v9, p1, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v1, v9

    shr-int/lit8 v10, p1, 0x8

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v1, v10

    shr-int/lit8 v11, p1, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v1, v11

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v1, p1

    const/16 v1, 0x8

    new-array v12, v1, [C

    const/4 v13, 0x0

    aput-char v3, v12, v13

    const/4 v3, 0x1

    aput-char v6, v12, v3

    aput-char v7, v12, v2

    aput-char v8, v12, v4

    aput-char v9, v12, v5

    const/4 v2, 0x5

    aput-char v10, v12, v2

    const/4 v2, 0x6

    aput-char v11, v12, v2

    const/4 v2, 0x7

    aput-char p1, v12, v2

    :goto_0
    if-ge v13, v1, :cond_5

    aget-char p1, v12, v13

    const/16 v2, 0x30

    if-ne p1, v2, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v13, v1, v1}, Lfya;->h(III)V

    new-instance p1, Ljava/lang/String;

    rsub-int/lit8 v1, v13, 0x8

    invoke-direct {p1, v12, v13, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_1

    :cond_6
    const-string p1, "0"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final S()S
    .locals 11

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-object v4, p0, Lzg1;->a:Lgwi;

    iget v5, v4, Lgwi;->b:I

    iget v6, v4, Lgwi;->c:I

    sub-int v7, v6, v5

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    invoke-virtual {p0}, Lzg1;->D()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lzg1;->D()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    int-to-short p0, v0

    return p0

    :cond_0
    iget-object v7, v4, Lgwi;->a:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v5, v8

    aget-byte v7, v7, v9

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v10, v7

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lgwi;->a()Lgwi;

    move-result-object v0

    iput-object v0, p0, Lzg1;->a:Lgwi;

    invoke-static {v4}, Lvwi;->a(Lgwi;)V

    goto :goto_0

    :cond_1
    iput v5, v4, Lgwi;->b:I

    :goto_0
    int-to-short p0, v10

    return p0

    :cond_2
    invoke-static {}, Lj00;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public final T(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    iget-wide v2, p0, Lzg1;->b:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lzg1;->a:Lgwi;

    iget v1, v0, Lgwi;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lgwi;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lzg1;->F(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lgwi;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lgwi;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Lgwi;->b:I

    iget-wide v3, p0, Lzg1;->b:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lzg1;->b:J

    iget p1, v0, Lgwi;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object p1

    iput-object p1, p0, Lzg1;->a:Lgwi;

    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, Lj00;->n()V

    return-object v1

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final V(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lzg1;->a:Lgwi;

    if-eqz v0, :cond_1

    iget v1, v0, Lgwi;->c:I

    iget v2, v0, Lgwi;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lzg1;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lzg1;->b:J

    sub-long/2addr p1, v4

    iget v2, v0, Lgwi;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lgwi;->b:I

    iget v1, v0, Lgwi;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object v1

    iput-object v1, p0, Lzg1;->a:Lgwi;

    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lj00;->n()V

    :cond_2
    return-void
.end method

.method public final b()Leul;
    .locals 0

    sget-object p0, Leul;->d:Ldul;

    return-object p0
.end method

.method public final b0(I)Lol1;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lol1;->d:Lol1;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Loy0;->c(JJJ)V

    iget-object v0, p0, Lzg1;->a:Lgwi;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    iget v4, v0, Lgwi;->c:I

    iget v5, v0, Lgwi;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lgwi;->f:Lgwi;

    goto :goto_0

    :cond_1
    const-string p0, "s.limit == s.pos"

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-array v0, v3, [[B

    shl-int/lit8 v2, v3, 0x1

    new-array v2, v2, [I

    iget-object p0, p0, Lzg1;->a:Lgwi;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    iget-object v5, p0, Lgwi;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lgwi;->c:I

    iget v6, p0, Lgwi;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lgwi;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lgwi;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lgwi;->f:Lgwi;

    goto :goto_1

    :cond_3
    new-instance p0, Lwwi;

    invoke-direct {p0, v0, v2}, Lwwi;-><init>([[B[I)V

    return-object p0
.end method

.method public final c0(I)Lgwi;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2

    iget-object v1, p0, Lzg1;->a:Lgwi;

    if-nez v1, :cond_0

    invoke-static {}, Lvwi;->b()Lgwi;

    move-result-object p1

    iput-object p1, p0, Lzg1;->a:Lgwi;

    iput-object p1, p1, Lgwi;->g:Lgwi;

    iput-object p1, p1, Lgwi;->f:Lgwi;

    return-object p1

    :cond_0
    iget-object p0, v1, Lgwi;->g:Lgwi;

    iget v1, p0, Lgwi;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_1

    iget-boolean p1, p0, Lgwi;->e:Z

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lvwi;->b()Lgwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgwi;->b(Lgwi;)V

    return-object p1

    :cond_2
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lzg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lzg1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lzg1;->a:Lgwi;

    invoke-virtual {v1}, Lgwi;->c()Lgwi;

    move-result-object v2

    iput-object v2, v0, Lzg1;->a:Lgwi;

    iput-object v2, v2, Lgwi;->g:Lgwi;

    iput-object v2, v2, Lgwi;->f:Lgwi;

    move-object v3, v1

    :goto_0
    iget-object v3, v3, Lgwi;->f:Lgwi;

    if-eq v3, v1, :cond_1

    iget-object v4, v2, Lgwi;->g:Lgwi;

    invoke-virtual {v3}, Lgwi;->c()Lgwi;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgwi;->b(Lgwi;)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lzg1;->b:J

    iput-wide v1, v0, Lzg1;->b:J

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/lang/String;)Lni1;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lzg1;->O0(ILjava/lang/String;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lzg1;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Lzg1;->b:J

    check-cast v1, Lzg1;

    iget-wide v7, v1, Lzg1;->b:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, Lzg1;->a:Lgwi;

    iget-object v1, v1, Lzg1;->a:Lgwi;

    iget v5, v3, Lgwi;->b:I

    iget v6, v1, Lgwi;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lzg1;->b:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    iget v11, v3, Lgwi;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lgwi;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    iget-object v15, v3, Lgwi;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lgwi;->a:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_4

    return v4

    :cond_4
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    iget v13, v3, Lgwi;->c:I

    if-ne v5, v13, :cond_6

    iget-object v3, v3, Lgwi;->f:Lgwi;

    iget v5, v3, Lgwi;->b:I

    :cond_6
    iget v13, v1, Lgwi;->c:I

    if-ne v6, v13, :cond_7

    iget-object v1, v1, Lgwi;->f:Lgwi;

    iget v6, v1, Lgwi;->b:I

    :cond_7
    add-long/2addr v9, v11

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lol1;)V
    .locals 1

    invoke-virtual {p1}, Lol1;->d()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lol1;->n(Lzg1;I)V

    return-void
.end method

.method public final h0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lzg1;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lzg1;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lzg1;->a:Lgwi;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lgwi;->b:I

    iget v3, v0, Lgwi;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lgwi;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lgwi;->f:Lgwi;

    iget-object v2, p0, Lzg1;->a:Lgwi;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j0(Lw3k;)V
    .locals 4

    :goto_0
    const-wide/16 v0, 0x2000

    invoke-interface {p1, v0, v1, p0}, Lw3k;->s0(JLzg1;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n0(J)Z
    .locals 2

    iget-wide v0, p0, Lzg1;->b:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(J)B
    .locals 6

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Loy0;->c(JJJ)V

    iget-object p1, p0, Lzg1;->a:Lgwi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lzg1;->b:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Lgwi;->g:Lgwi;

    iget p0, p1, Lgwi;->c:I

    iget p2, p1, Lgwi;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lgwi;->a:[B

    iget p1, p1, Lgwi;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Lgwi;->c:I

    iget p2, p1, Lgwi;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Lgwi;->f:Lgwi;

    move-wide v0, v4

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lgwi;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 56
    iget-object v0, p0, Lzg1;->a:Lgwi;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lgwi;->c:I

    iget v3, v0, Lgwi;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 58
    iget-object v2, v0, Lgwi;->a:[B

    iget v3, v0, Lgwi;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 59
    iget p1, v0, Lgwi;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lgwi;->b:I

    .line 60
    iget-wide v2, p0, Lzg1;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lzg1;->b:J

    .line 61
    iget v2, v0, Lgwi;->c:I

    if-ne p1, v2, :cond_1

    .line 62
    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object p1

    iput-object p1, p0, Lzg1;->a:Lgwi;

    .line 63
    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Loy0;->c(JJJ)V

    iget-object v0, p0, Lzg1;->a:Lgwi;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Lgwi;->c:I

    iget v2, v0, Lgwi;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lgwi;->a:[B

    iget v2, v0, Lgwi;->b:I

    add-int v3, v2, p3

    invoke-static {p2, v2, v3, v1, p1}, Lkotlin/collections/a;->c0(III[B[B)V

    iget p1, v0, Lgwi;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lgwi;->b:I

    iget-wide v1, p0, Lzg1;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lzg1;->b:J

    iget p2, v0, Lgwi;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object p1

    iput-object p1, p0, Lzg1;->a:Lgwi;

    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    :cond_1
    return p3
.end method

.method public final s0(JLzg1;)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lzg1;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    move-wide p1, v2

    :cond_1
    invoke-virtual {p3, p1, p2, p0}, Lzg1;->E0(JLzg1;)V

    return-wide p1

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lzg1;->b0(I)Lol1;

    move-result-object p0

    invoke-virtual {p0}, Lol1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lzg1;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lzg1;->b:J

    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lzg1;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lsg1;)Lsg1;
    .locals 1

    sget-object v0, Lb;->a:[B

    sget-object v0, Loy0;->b:Lsg1;

    if-ne p1, v0, :cond_0

    new-instance p1, Lsg1;

    invoke-direct {p1}, Lsg1;-><init>()V

    :cond_0
    iget-object v0, p1, Lsg1;->a:Lzg1;

    if-nez v0, :cond_1

    iput-object p0, p1, Lsg1;->a:Lzg1;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lsg1;->b:Z

    return-object p1

    :cond_1
    const-string p0, "already attached to a buffer"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzg1;->c0(I)Lgwi;

    move-result-object v0

    iget-object v1, v0, Lgwi;->a:[B

    iget v2, v0, Lgwi;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lgwi;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lzg1;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzg1;->b:J

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 47
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 48
    invoke-virtual {p0, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v2

    .line 49
    iget v3, v2, Lgwi;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 50
    iget-object v4, v2, Lgwi;->a:[B

    iget v5, v2, Lgwi;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 51
    iget v4, v2, Lgwi;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lgwi;->c:I

    goto :goto_0

    .line 52
    :cond_0
    iget-wide v1, p0, Lzg1;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lzg1;->b:J

    return v0
.end method

.method public final write([BII)V
    .locals 7

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Loy0;->c(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzg1;->c0(I)Lgwi;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lgwi;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lgwi;->a:[B

    iget v3, v0, Lgwi;->c:I

    add-int v4, p2, v1

    invoke-static {v3, p2, v4, p1, v2}, Lkotlin/collections/a;->c0(III[B[B)V

    iget p2, v0, Lgwi;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lgwi;->c:I

    move p2, v4

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lzg1;->b:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lzg1;->b:J

    return-void
.end method
