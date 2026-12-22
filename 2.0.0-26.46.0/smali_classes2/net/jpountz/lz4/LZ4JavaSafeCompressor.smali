.class final Lnet/jpountz/lz4/LZ4JavaSafeCompressor;
.super Laya;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Laya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaSafeCompressor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaSafeCompressor;->INSTANCE:Laya;

    return-void
.end method


# virtual methods
.method public final a(II[B[B)I
    .locals 22

    move/from16 v0, p1

    move/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lish;->b([BII)V

    invoke-static {v3, v2, v5}, Lish;->b([BII)V

    const v4, 0x1000b

    const-string v8, "maxDestLen is too small"

    const/16 v9, 0xf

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
    const/16 p0, -0x10

    const/16 v16, 0x1

    const/16 v17, 0x40

    :goto_1
    add-int v6, v13, v16

    add-int/lit8 v16, v17, 0x1

    ushr-int/lit8 v17, v17, 0x6

    if-le v6, v11, :cond_0

    move v2, v14

    :goto_2
    move v4, v15

    goto/16 :goto_7

    :cond_0
    invoke-static {v13, v1}, Lish;->c(I[B)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lyr9;->f(I)I

    move-result v18

    aget-short v19, v12, v18

    const v20, 0xffff

    and-int v7, v19, v20

    int-to-short v10, v13

    aput-short v10, v12, v18

    invoke-static {v1, v7, v13}, Lyr9;->j([BII)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v7, v13, v14, v1}, Lyr9;->b(III[B)I

    move-result v6

    sub-int/2addr v13, v6

    sub-int/2addr v7, v6

    sub-int v6, v13, v14

    add-int/lit8 v10, v15, 0x1

    add-int v16, v10, v6

    add-int/lit8 v16, v16, 0x8

    ushr-int/lit8 v17, v6, 0x8

    move/from16 v18, v2

    add-int v2, v16, v17

    if-gt v2, v5, :cond_6

    if-lt v6, v9, :cond_1

    aput-byte p0, v3, v15

    add-int/lit8 v2, v6, -0xf

    invoke-static {v3, v2, v10}, Lyr9;->m([BII)I

    move-result v10

    goto :goto_3

    :cond_1
    shl-int/lit8 v2, v6, 0x4

    int-to-byte v2, v2

    aput-byte v2, v3, v15

    :goto_3
    invoke-static {v14, v10, v6, v1, v3}, Lyr9;->l(III[B[B)V

    add-int/2addr v10, v6

    :goto_4
    sub-int v2, v13, v7

    int-to-short v2, v2

    add-int/lit8 v6, v10, 0x1

    int-to-byte v14, v2

    aput-byte v14, v3, v10

    ushr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v3, v6

    add-int/lit8 v2, v10, 0x2

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v7, v7, 0x4

    invoke-static {v7, v13, v4, v1}, Lyr9;->a(III[B)I

    move-result v6

    add-int/lit8 v10, v10, 0x8

    ushr-int/lit8 v7, v6, 0x8

    add-int/2addr v10, v7

    if-gt v10, v5, :cond_5

    add-int/2addr v13, v6

    if-lt v6, v9, :cond_2

    aget-byte v7, v3, v15

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v3, v15

    add-int/lit8 v6, v6, -0xf

    invoke-static {v3, v6, v2}, Lyr9;->m([BII)I

    move-result v2

    :goto_5
    move v15, v2

    goto :goto_6

    :cond_2
    aget-byte v7, v3, v15

    or-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v3, v15

    goto :goto_5

    :goto_6
    if-le v13, v11, :cond_3

    move v2, v13

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v13, -0x2

    invoke-static {v2, v1}, Lish;->c(I[B)I

    move-result v6

    invoke-static {v6}, Lyr9;->f(I)I

    move-result v6

    int-to-short v2, v2

    aput-short v2, v12, v6

    invoke-static {v13, v1}, Lish;->c(I[B)I

    move-result v2

    invoke-static {v2}, Lyr9;->f(I)I

    move-result v2

    aget-short v6, v12, v2

    and-int v7, v6, v20

    int-to-short v6, v13

    aput-short v6, v12, v2

    invoke-static {v1, v13, v7}, Lyr9;->j([BII)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v2, v13, 0x1

    move v14, v13

    move v13, v2

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v10, v15, 0x1

    aput-byte v18, v3, v15

    goto :goto_4

    :cond_5
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v13, v17

    move/from16 v17, v16

    move/from16 v16, v13

    move v13, v6

    goto/16 :goto_1

    :cond_8
    move v4, v2

    :goto_7
    sub-int/2addr v0, v2

    move/from16 v21, v2

    move v2, v0

    move-object v0, v1

    move/from16 v1, v21

    invoke-static/range {v0 .. v5}, Lyr9;->h([BII[BII)I

    move-result v0

    return v0

    :cond_9
    move/from16 v18, v2

    const/16 p0, -0x10

    add-int/lit8 v2, v0, -0x5

    add-int/lit8 v4, v0, -0xc

    const/16 v6, 0x1000

    new-array v6, v6, [I

    move/from16 v7, v18

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_8
    const/4 v12, 0x1

    const/16 v13, 0x40

    :goto_9
    add-int/2addr v12, v11

    add-int/lit8 v14, v13, 0x1

    ushr-int/lit8 v13, v13, 0x6

    if-le v12, v4, :cond_a

    :goto_a
    move v4, v10

    goto/16 :goto_f

    :cond_a
    invoke-static {v11, v1}, Lish;->c(I[B)I

    move-result v15

    invoke-static {v15}, Lyr9;->e(I)I

    move-result v15

    aget v9, v6, v15

    sub-int v0, v11, v9

    aput v11, v6, v15

    const/high16 v15, 0x10000

    if-ge v0, v15, :cond_11

    invoke-static {v1, v9, v11}, Lyr9;->j([BII)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-static {v9, v11, v7, v1}, Lyr9;->b(III[B)I

    move-result v12

    sub-int/2addr v11, v12

    sub-int/2addr v9, v12

    sub-int v12, v11, v7

    add-int/lit8 v13, v10, 0x1

    add-int v14, v13, v12

    add-int/lit8 v14, v14, 0x8

    ushr-int/lit8 v17, v12, 0x8

    add-int v14, v14, v17

    if-gt v14, v5, :cond_10

    const/16 v14, 0xf

    if-lt v12, v14, :cond_b

    aput-byte p0, v3, v10

    add-int/lit8 v14, v12, -0xf

    invoke-static {v3, v14, v13}, Lyr9;->m([BII)I

    move-result v13

    goto :goto_b

    :cond_b
    shl-int/lit8 v14, v12, 0x4

    int-to-byte v14, v14

    aput-byte v14, v3, v10

    :goto_b
    invoke-static {v7, v13, v12, v1, v3}, Lyr9;->l(III[B[B)V

    add-int/2addr v13, v12

    :goto_c
    add-int/lit8 v7, v13, 0x1

    int-to-byte v12, v0

    aput-byte v12, v3, v13

    ushr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v7

    add-int/lit8 v0, v13, 0x2

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v9, v9, 0x4

    invoke-static {v9, v11, v2, v1}, Lyr9;->a(III[B)I

    move-result v7

    add-int/lit8 v13, v13, 0x8

    ushr-int/lit8 v9, v7, 0x8

    add-int/2addr v13, v9

    if-gt v13, v5, :cond_f

    add-int/2addr v11, v7

    const/16 v9, 0xf

    if-lt v7, v9, :cond_c

    aget-byte v12, v3, v10

    or-int/2addr v12, v9

    int-to-byte v12, v12

    aput-byte v12, v3, v10

    add-int/lit8 v7, v7, -0xf

    invoke-static {v3, v7, v0}, Lyr9;->m([BII)I

    move-result v0

    :goto_d
    move v10, v0

    goto :goto_e

    :cond_c
    aget-byte v12, v3, v10

    or-int/2addr v12, v7

    int-to-byte v7, v12

    aput-byte v7, v3, v10

    goto :goto_d

    :goto_e
    if-le v11, v4, :cond_d

    move v7, v11

    goto :goto_a

    :goto_f
    sub-int v2, p1, v7

    move-object v0, v1

    move v1, v7

    invoke-static/range {v0 .. v5}, Lyr9;->h([BII[BII)I

    move-result v0

    return v0

    :cond_d
    move-object v0, v1

    add-int/lit8 v1, v11, -0x2

    invoke-static {v1, v0}, Lish;->c(I[B)I

    move-result v3

    invoke-static {v3}, Lyr9;->e(I)I

    move-result v3

    aput v1, v6, v3

    invoke-static {v11, v0}, Lish;->c(I[B)I

    move-result v1

    invoke-static {v1}, Lyr9;->e(I)I

    move-result v1

    aget v3, v6, v1

    aput v11, v6, v1

    sub-int v1, v11, v3

    if-ge v1, v15, :cond_e

    invoke-static {v0, v3, v11}, Lyr9;->j([BII)Z

    move-result v5

    if-eqz v5, :cond_e

    add-int/lit8 v13, v10, 0x1

    const/16 v18, 0x0

    aput-byte v18, p4, v10

    move v5, v1

    move-object v1, v0

    move v0, v5

    move/from16 v5, p2

    move v9, v3

    move-object/from16 v3, p4

    goto :goto_c

    :cond_e
    add-int/lit8 v1, v11, 0x1

    move/from16 v5, p2

    move-object/from16 v3, p4

    move v7, v11

    move v11, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_f
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lnet/jpountz/lz4/LZ4Exception;

    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v0, v1

    move/from16 v5, p2

    move-object/from16 v3, p4

    move-object v1, v0

    move v11, v12

    move v12, v13

    move v13, v14

    goto/16 :goto_9
.end method
