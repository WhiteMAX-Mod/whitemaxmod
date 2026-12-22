.class public abstract Lkzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v2, 0x100

    invoke-static {v0, v2}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const-string v3, "."

    invoke-static {v3, p0}, Lj5l;->x1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xff

    if-gt v4, v6, :cond_4

    new-array p0, v2, [C

    const/16 v4, 0x2e

    aput-char v4, p0, v1

    invoke-static {v3, p0}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v6, "\'"

    if-lez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0x3f

    if-gt v4, v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v7, v1

    :goto_0
    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v2, v8, :cond_1

    const/16 v9, 0x80

    if-ge v8, v9, :cond_1

    invoke-virtual {v0, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "non-ascii char in dns name: \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "invalid dns label: \'"

    invoke-static {p0, v3, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p0, 0x10

    invoke-static {v0, p0}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v2}, Lkzp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "invalid dns name length: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final b(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public static c([B)Ljava/util/ArrayList;
    .locals 15

    :try_start_0
    new-instance v0, Lf77;

    invoke-direct {v0, p0}, Lf77;-><init>([B)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lf77;->i(I)V

    invoke-virtual {v0}, Lf77;->n()I

    move-result v2

    invoke-virtual {v0}, Lf77;->n()I

    move-result v3

    invoke-virtual {v0, v1}, Lf77;->i(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-static {v0}, Lkzp;->d(Lf77;)V

    invoke-virtual {v0, v1}, Lf77;->i(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-static {v0}, Lkzp;->d(Lf77;)V

    invoke-virtual {v0}, Lf77;->n()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lf77;->i(I)V

    invoke-virtual {v0, v1}, Lf77;->f(I)V

    const-wide/16 v7, 0x0

    move v9, v4

    :goto_2
    if-ge v9, v1, :cond_1

    const/16 v10, 0x8

    shl-long/2addr v7, v10

    iget v10, v0, Lf77;->c:I

    add-int/2addr v10, v9

    aget-byte v10, p0, v10

    int-to-long v10, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    or-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    iget v9, v0, Lf77;->c:I

    add-int/2addr v9, v1

    iput v9, v0, Lf77;->c:I

    invoke-virtual {v0}, Lf77;->n()I

    move-result v9

    invoke-virtual {v0, v9}, Lf77;->f(I)V

    iget v10, v0, Lf77;->c:I

    add-int v11, v10, v9

    invoke-static {p0, v10, v11}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object v10

    iget v11, v0, Lf77;->c:I

    add-int/2addr v11, v9

    iput v11, v0, Lf77;->c:I

    const/16 v9, 0x10

    if-ne v6, v9, :cond_5

    new-instance v6, Lvbm;

    new-instance v9, Ljava/lang/StringBuilder;

    array-length v11, v10

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    move v11, v4

    :goto_3
    array-length v12, v10

    if-ge v11, v12, :cond_4

    aget-byte v12, v10, v11

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v13, v11, 0x1

    add-int/2addr v13, v12

    array-length v14, v10

    if-gt v13, v14, :cond_3

    const/4 v13, 0x1

    if-gt v13, v12, :cond_2

    :goto_4
    add-int v14, v11, v13

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    int-to-char v14, v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v13, v12, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v11, v12

    goto :goto_3

    :cond_3
    new-instance p0, Le77;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lvbm;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Le77; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lf77;)V
    .locals 4

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf77;->f(I)V

    iget-object v1, p0, Lf77;->b:[B

    iget v2, p0, Lf77;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf77;->c:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xc0

    if-gt v2, v1, :cond_1

    const/16 v2, 0x100

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lf77;->i(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lf77;->i(I)V

    goto :goto_0
.end method

.method public static final e(Lgbh;J)Libh;
    .locals 6

    new-instance v0, Libh;

    iget-object v1, p0, Lgbh;->a:Leah;

    iget-object v2, p0, Lgbh;->b:Ljava/lang/String;

    iget-object v3, p0, Lgbh;->c:Lqah;

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Libh;-><init>(Leah;Ljava/lang/String;Lqah;J)V

    return-object v0
.end method
