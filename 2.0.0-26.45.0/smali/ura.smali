.class public abstract Lura;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(II[B[B)I
    .locals 23

    move/from16 v0, p1

    move/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    sget-object v2, Lq7m;->a:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lhlh;->b([BII)V

    invoke-static {v3, v2, v5}, Lhlh;->b([BII)V

    const v4, 0x1000b

    const-string v8, "maxDestLen is too small"

    if-ge v0, v4, :cond_9

    add-int/lit8 v4, v0, -0x5

    add-int/lit8 v11, v0, -0xc

    const/16 v12, 0xd

    if-lt v0, v12, :cond_8

    const/16 v12, 0x2000

    new-array v12, v12, [S

    move v14, v2

    move v15, v14

    const/4 v13, 0x1

    :goto_0
    const/16 v16, 0x1

    const/16 v17, 0x40

    :goto_1
    add-int v7, v13, v16

    add-int/lit8 v16, v17, 0x1

    ushr-int/lit8 v17, v17, 0x6

    if-le v7, v11, :cond_0

    move v2, v14

    :goto_2
    move v4, v15

    goto/16 :goto_6

    :cond_0
    invoke-static {v13, v1}, Lq7m;->e(I[B)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ls19;->f(I)I

    move-result v18

    sget-object v10, Lq7m;->a:Lsun/misc/Unsafe;

    sget-wide v19, Lq7m;->f:J

    sget v21, Lq7m;->g:I

    mul-int v2, v21, v18

    move/from16 v22, v7

    int-to-long v6, v2

    add-long v6, v19, v6

    invoke-virtual {v10, v12, v6, v7}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v2

    const v6, 0xffff

    and-int/2addr v2, v6

    mul-int v7, v21, v18

    move/from16 v18, v6

    int-to-long v6, v7

    add-long v6, v19, v6

    int-to-short v9, v13

    invoke-virtual {v10, v12, v6, v7, v9}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    invoke-static {v1, v2, v13}, Lxra;->g([BII)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v2, v13, v14, v1}, Lxra;->e(III[B)I

    move-result v6

    sub-int/2addr v13, v6

    sub-int/2addr v2, v6

    sub-int v6, v13, v14

    add-int/lit8 v7, v15, 0x1

    add-int v9, v7, v6

    add-int/lit8 v9, v9, 0x8

    ushr-int/lit8 v10, v6, 0x8

    add-int/2addr v9, v10

    if-gt v9, v5, :cond_6

    const/16 v9, 0xf

    if-lt v6, v9, :cond_1

    const/16 v9, -0x10

    invoke-static {v3, v15, v9}, Lq7m;->g([BIB)V

    add-int/lit8 v9, v6, -0xf

    invoke-static {v3, v9, v7}, Lxra;->n([BII)I

    move-result v7

    goto :goto_3

    :cond_1
    shl-int/lit8 v9, v6, 0x4

    int-to-byte v9, v9

    invoke-static {v3, v15, v9}, Lq7m;->g([BIB)V

    :goto_3
    invoke-static {v14, v7, v6, v1, v3}, Lxra;->j(III[B[B)V

    add-int/2addr v7, v6

    :goto_4
    sub-int v6, v13, v2

    int-to-short v6, v6

    int-to-byte v9, v6

    invoke-static {v3, v7, v9}, Lq7m;->g([BIB)V

    add-int/lit8 v9, v7, 0x1

    ushr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    invoke-static {v3, v9, v6}, Lq7m;->g([BIB)V

    add-int/lit8 v6, v7, 0x2

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v2, v2, 0x4

    invoke-static {v2, v13, v4, v1}, Lxra;->d(III[B)I

    move-result v2

    add-int/lit8 v7, v7, 0x8

    ushr-int/lit8 v9, v2, 0x8

    add-int/2addr v7, v9

    if-gt v7, v5, :cond_5

    add-int/2addr v13, v2

    const/16 v9, 0xf

    if-lt v2, v9, :cond_2

    invoke-static {v15, v3}, Lq7m;->d(I[B)B

    move-result v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    invoke-static {v3, v15, v7}, Lq7m;->g([BIB)V

    add-int/lit8 v2, v2, -0xf

    invoke-static {v3, v2, v6}, Lxra;->n([BII)I

    move-result v2

    move v15, v2

    goto :goto_5

    :cond_2
    invoke-static {v15, v3}, Lq7m;->d(I[B)B

    move-result v7

    or-int/2addr v7, v2

    int-to-byte v2, v7

    invoke-static {v3, v15, v2}, Lq7m;->g([BIB)V

    move v15, v6

    :goto_5
    if-le v13, v11, :cond_3

    move v2, v13

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v2, v13, -0x2

    invoke-static {v2, v1}, Lq7m;->e(I[B)I

    move-result v6

    invoke-static {v6}, Ls19;->f(I)I

    move-result v6

    sget-object v7, Lq7m;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lq7m;->f:J

    sget v14, Lq7m;->g:I

    mul-int/2addr v6, v14

    move/from16 v20, v4

    int-to-long v4, v6

    add-long/2addr v4, v9

    int-to-short v2, v2

    invoke-virtual {v7, v12, v4, v5, v2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    invoke-static {v13, v1}, Lq7m;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ls19;->f(I)I

    move-result v2

    mul-int v4, v14, v2

    int-to-long v4, v4

    add-long/2addr v4, v9

    invoke-virtual {v7, v12, v4, v5}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result v4

    and-int v4, v4, v18

    mul-int/2addr v14, v2

    int-to-long v5, v14

    add-long/2addr v9, v5

    int-to-short v2, v13

    invoke-virtual {v7, v12, v9, v10, v2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    invoke-static {v1, v13, v4}, Lxra;->g([BII)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v2, v13, 0x1

    move/from16 v5, p2

    move v14, v13

    move/from16 v4, v20

    move v13, v2

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v7, v15, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v15, v2}, Lq7m;->g([BIB)V

    move/from16 v5, p2

    move v2, v4

    move/from16 v4, v20

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Lnet/jpountz/lz4/LZ4Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Lnet/jpountz/lz4/LZ4Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v2, v17

    move/from16 v17, v16

    move/from16 v16, v2

    move/from16 v5, p2

    move/from16 v13, v22

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_6
    sub-int/2addr v0, v2

    move v5, v2

    move v2, v0

    move-object v0, v1

    move v1, v5

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, Ls19;->h([BII[BII)I

    move-result v0

    return v0

    :cond_9
    add-int/lit8 v2, v0, -0x5

    add-int/lit8 v4, v0, -0xc

    const/16 v6, 0x1000

    new-array v6, v6, [I

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_7
    const/4 v11, 0x1

    const/16 v12, 0x40

    :goto_8
    add-int/2addr v11, v10

    add-int/lit8 v13, v12, 0x1

    ushr-int/lit8 v12, v12, 0x6

    if-le v11, v4, :cond_a

    :goto_9
    move v4, v9

    goto/16 :goto_d

    :cond_a
    invoke-static {v10, v1}, Lq7m;->e(I[B)I

    move-result v14

    invoke-static {v14}, Ls19;->e(I)I

    move-result v14

    sget-object v15, Lq7m;->a:Lsun/misc/Unsafe;

    sget-wide v16, Lq7m;->d:J

    sget v18, Lq7m;->e:I

    mul-int v0, v18, v14

    move/from16 v20, v11

    move/from16 v21, v12

    int-to-long v11, v0

    add-long v11, v16, v11

    invoke-virtual {v15, v6, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    sub-int v11, v10, v0

    mul-int v12, v18, v14

    move v14, v13

    int-to-long v12, v12

    add-long v12, v16, v12

    invoke-virtual {v15, v6, v12, v13, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const/high16 v12, 0x10000

    if-ge v11, v12, :cond_11

    invoke-static {v1, v0, v10}, Lxra;->g([BII)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-static {v0, v10, v7, v1}, Lxra;->e(III[B)I

    move-result v13

    sub-int/2addr v10, v13

    sub-int/2addr v0, v13

    sub-int v13, v10, v7

    add-int/lit8 v14, v9, 0x1

    add-int v15, v14, v13

    add-int/lit8 v15, v15, 0x8

    ushr-int/lit8 v16, v13, 0x8

    add-int v15, v15, v16

    if-gt v15, v5, :cond_10

    const/16 v15, 0xf

    if-lt v13, v15, :cond_b

    const/16 v15, -0x10

    invoke-static {v3, v9, v15}, Lq7m;->g([BIB)V

    add-int/lit8 v15, v13, -0xf

    invoke-static {v3, v15, v14}, Lxra;->n([BII)I

    move-result v14

    goto :goto_a

    :cond_b
    shl-int/lit8 v15, v13, 0x4

    int-to-byte v15, v15

    invoke-static {v3, v9, v15}, Lq7m;->g([BIB)V

    :goto_a
    invoke-static {v7, v14, v13, v1, v3}, Lxra;->j(III[B[B)V

    add-int/2addr v14, v13

    :goto_b
    int-to-byte v7, v11

    invoke-static {v3, v14, v7}, Lq7m;->g([BIB)V

    add-int/lit8 v7, v14, 0x1

    ushr-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    invoke-static {v3, v7, v11}, Lq7m;->g([BIB)V

    add-int/lit8 v7, v14, 0x2

    add-int/lit8 v10, v10, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0, v10, v2, v1}, Lxra;->d(III[B)I

    move-result v0

    add-int/lit8 v14, v14, 0x8

    ushr-int/lit8 v11, v0, 0x8

    add-int/2addr v14, v11

    if-gt v14, v5, :cond_f

    add-int/2addr v10, v0

    const/16 v15, 0xf

    if-lt v0, v15, :cond_c

    invoke-static {v9, v3}, Lq7m;->d(I[B)B

    move-result v11

    or-int/2addr v11, v15

    int-to-byte v11, v11

    invoke-static {v3, v9, v11}, Lq7m;->g([BIB)V

    add-int/lit8 v0, v0, -0xf

    invoke-static {v3, v0, v7}, Lxra;->n([BII)I

    move-result v0

    move v9, v0

    goto :goto_c

    :cond_c
    invoke-static {v9, v3}, Lq7m;->d(I[B)B

    move-result v11

    or-int/2addr v11, v0

    int-to-byte v0, v11

    invoke-static {v3, v9, v0}, Lq7m;->g([BIB)V

    move v9, v7

    :goto_c
    if-le v10, v4, :cond_d

    move v7, v10

    goto/16 :goto_9

    :goto_d
    sub-int v2, p1, v7

    move-object v0, v1

    move v1, v7

    invoke-static/range {v0 .. v5}, Ls19;->h([BII[BII)I

    move-result v0

    return v0

    :cond_d
    move-object v0, v1

    add-int/lit8 v1, v10, -0x2

    invoke-static {v1, v0}, Lq7m;->e(I[B)I

    move-result v5

    invoke-static {v5}, Ls19;->e(I)I

    move-result v5

    sget-object v7, Lq7m;->a:Lsun/misc/Unsafe;

    sget-wide v13, Lq7m;->d:J

    sget v11, Lq7m;->e:I

    mul-int/2addr v5, v11

    move-wide/from16 v17, v13

    int-to-long v12, v5

    add-long v13, v17, v12

    invoke-virtual {v7, v6, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    invoke-static {v10, v0}, Lq7m;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ls19;->e(I)I

    move-result v1

    mul-int v5, v11, v1

    int-to-long v12, v5

    add-long v13, v17, v12

    invoke-virtual {v7, v6, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    mul-int/2addr v11, v1

    int-to-long v11, v11

    add-long v13, v17, v11

    invoke-virtual {v7, v6, v13, v14, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    sub-int v11, v10, v5

    const/high16 v1, 0x10000

    if-ge v11, v1, :cond_e

    invoke-static {v0, v5, v10}, Lxra;->g([BII)Z

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v14, v9, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v9, v12}, Lq7m;->g([BIB)V

    move-object v1, v0

    move v0, v5

    move/from16 v5, p2

    goto/16 :goto_b

    :cond_e
    add-int/lit8 v1, v10, 0x1

    move/from16 v5, p2

    move v7, v10

    move v10, v1

    move-object v1, v0

    goto/16 :goto_7

    :cond_f
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Lnet/jpountz/lz4/LZ4Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Lnet/jpountz/lz4/LZ4Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v0, v1

    move/from16 v5, p2

    move-object v1, v0

    move v12, v14

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_8
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
