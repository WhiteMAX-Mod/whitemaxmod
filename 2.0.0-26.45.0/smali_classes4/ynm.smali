.class public final Lynm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:B = 0x3t


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lynm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static h(ILjava/lang/String;)Z
    .locals 1

    sget-byte v0, Lynm;->b:B

    if-le v0, p0, :cond_0

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i([B)La70;
    .locals 4

    new-instance v0, Lfdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lfdl;->f:[J

    array-length v2, p0

    if-nez v2, :cond_0

    new-array p0, v1, [J

    iget-wide v1, v0, Lfdl;->e:J

    const/4 v3, 0x0

    aput-wide v1, p0, v3

    :cond_0
    new-instance v1, La70;

    iget-wide v2, v0, Lfdl;->c:J

    iget v0, v0, Lfdl;->d:I

    invoke-static {v0}, Lkxg;->b(I)Lp60;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, p0}, La70;-><init>(JLp60;[J)V

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final c([BII)Ljava/lang/String;
    .locals 9

    iget-byte p0, p0, Lynm;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ldda;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_0
    or-int p0, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_10

    add-int p0, p2, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p2, p0, :cond_2

    aget-byte v2, p1, p2

    if-ltz v2, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-ge p2, p0, :cond_f

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, p2

    if-ltz v3, :cond_4

    add-int/lit8 p2, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_2
    if-ge v2, p0, :cond_3

    aget-byte v1, p1, v2

    if-ltz v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p2

    move p2, v3

    goto :goto_2

    :cond_3
    move v1, p2

    move p2, v2

    goto :goto_1

    :cond_4
    const/16 v4, -0x20

    if-ge v3, v4, :cond_7

    if-ge v2, p0, :cond_6

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_5

    invoke-static {v2}, Lw6p;->b(B)Z

    move-result v5

    if-nez v5, :cond_5

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v5, -0x10

    if-ge v3, v5, :cond_c

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_b

    add-int/lit8 v5, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lw6p;->b(B)Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v7, -0x60

    if-ne v3, v4, :cond_8

    if-lt v2, v7, :cond_a

    :cond_8
    const/16 v4, -0x13

    if-ne v3, v4, :cond_9

    if-ge v2, v7, :cond_a

    :cond_9
    invoke-static {v5}, Lw6p;->b(B)Z

    move-result v4

    if-nez v4, :cond_a

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v3, v2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_c
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_e

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v5, p2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lw6p;->b(B)Z

    move-result v7

    if-nez v7, :cond_d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_d

    invoke-static {v4}, Lw6p;->b(B)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v5}, Lw6p;->b(B)Z

    move-result v7

    if-nez v7, :cond_d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v3, v2

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    ushr-int/lit8 v2, v3, 0xa

    const v4, 0xd7c0

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, p3, v1

    and-int/lit16 v3, v3, 0x3ff

    const v2, 0xdc00

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IILjava/lang/String;[B)I
    .locals 24

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    iget-byte v3, v3, Lynm;->a:B

    const/16 v5, 0x800

    const/16 v7, 0x80

    const v8, 0xd800

    const-string v10, "Failed writing "

    const-string v11, " at index "

    packed-switch v3, :pswitch_data_0

    int-to-long v12, v0

    int-to-long v14, v1

    add-long/2addr v14, v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v1, :cond_b

    array-length v6, v4

    sub-int/2addr v6, v1

    if-lt v6, v0, :cond_b

    const/4 v6, 0x0

    :goto_0
    const-wide/16 p0, 0x1

    if-ge v6, v3, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v7, :cond_0

    add-long v16, v12, p0

    int-to-byte v0, v0

    invoke-static {v4, v12, v13, v0}, Lp7m;->j([BJB)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v16

    goto :goto_0

    :cond_0
    if-eq v6, v3, :cond_a

    :goto_1
    if-ge v6, v3, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v7, :cond_1

    cmp-long v1, v12, v14

    if-gez v1, :cond_1

    add-long v16, v12, p0

    int-to-byte v0, v0

    invoke-static {v4, v12, v13, v0}, Lp7m;->j([BJB)V

    move-wide/from16 v12, v16

    goto/16 :goto_3

    :cond_1
    const-wide/16 v16, 0x2

    if-ge v0, v5, :cond_2

    sub-long v18, v14, v16

    cmp-long v1, v12, v18

    if-gtz v1, :cond_2

    move v1, v6

    add-long v5, v12, p0

    ushr-int/lit8 v9, v0, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    invoke-static {v4, v12, v13, v9}, Lp7m;->j([BJB)V

    add-long v12, v12, v16

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    invoke-static {v4, v5, v6, v0}, Lp7m;->j([BJB)V

    :goto_2
    move v6, v1

    goto/16 :goto_3

    :cond_2
    move v1, v6

    const-wide/16 v5, 0x3

    if-lt v0, v8, :cond_3

    const v9, 0xdfff

    if-ge v9, v0, :cond_4

    :cond_3
    sub-long v20, v14, v5

    cmp-long v9, v12, v20

    if-gtz v9, :cond_4

    move-wide/from16 v20, v5

    add-long v5, v12, p0

    ushr-int/lit8 v9, v0, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v4, v12, v13, v9}, Lp7m;->j([BJB)V

    add-long v8, v12, v16

    ushr-int/lit8 v16, v0, 0x6

    move/from16 p2, v1

    and-int/lit8 v1, v16, 0x3f

    or-int/2addr v1, v7

    int-to-byte v1, v1

    invoke-static {v4, v5, v6, v1}, Lp7m;->j([BJB)V

    add-long v12, v12, v20

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    invoke-static {v4, v8, v9, v0}, Lp7m;->j([BJB)V

    move/from16 v6, p2

    goto :goto_3

    :cond_4
    move/from16 p2, v1

    move-wide/from16 v20, v5

    const-wide/16 v5, 0x4

    sub-long v8, v14, v5

    cmp-long v1, v12, v8

    if-gtz v1, :cond_7

    add-int/lit8 v1, p2, 0x1

    if-eq v1, v3, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v0, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    add-long v8, v12, p0

    move-wide/from16 v22, v5

    ushr-int/lit8 v5, v0, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    invoke-static {v4, v12, v13, v5}, Lp7m;->j([BJB)V

    add-long v5, v12, v16

    ushr-int/lit8 v16, v0, 0xc

    move/from16 p2, v0

    and-int/lit8 v0, v16, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    invoke-static {v4, v8, v9, v0}, Lp7m;->j([BJB)V

    add-long v8, v12, v20

    ushr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    invoke-static {v4, v5, v6, v0}, Lp7m;->j([BJB)V

    add-long v12, v12, v22

    and-int/lit8 v0, p2, 0x3f

    or-int/2addr v0, v7

    int-to-byte v0, v0

    invoke-static {v4, v8, v9, v0}, Lp7m;->j([BJB)V

    goto/16 :goto_2

    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x800

    const v8, 0xd800

    goto/16 :goto_1

    :cond_5
    move v6, v1

    goto :goto_4

    :cond_6
    move/from16 v6, p2

    :goto_4
    new-instance v0, Lznm;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Lznm;-><init>(II)V

    throw v0

    :cond_7
    const v1, 0xd800

    if-gt v1, v0, :cond_9

    const v9, 0xdfff

    if-gt v0, v9, :cond_9

    add-int/lit8 v6, p2, 0x1

    if-eq v6, v3, :cond_8

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v0, Lznm;

    move/from16 v1, p2

    invoke-direct {v0, v1, v3}, Lznm;-><init>(II)V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    long-to-int v0, v12

    return v0

    :cond_b
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_c

    add-int v5, v6, v0

    if-ge v5, v1, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_c

    int-to-byte v8, v8

    aput-byte v8, v4, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    if-ne v6, v3, :cond_d

    add-int/2addr v0, v3

    goto/16 :goto_8

    :cond_d
    add-int/2addr v0, v6

    :goto_6
    if-ge v6, v3, :cond_17

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v7, :cond_e

    if-ge v0, v1, :cond_e

    add-int/lit8 v8, v0, 0x1

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    move v0, v8

    goto/16 :goto_7

    :cond_e
    const/16 v8, 0x800

    if-ge v5, v8, :cond_f

    add-int/lit8 v9, v1, -0x2

    if-gt v0, v9, :cond_f

    add-int/lit8 v9, v0, 0x1

    ushr-int/lit8 v12, v5, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    aput-byte v12, v4, v0

    add-int/lit8 v0, v0, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v4, v9

    goto :goto_7

    :cond_f
    const v9, 0xd800

    if-lt v5, v9, :cond_10

    const v9, 0xdfff

    if-ge v9, v5, :cond_11

    :cond_10
    add-int/lit8 v9, v1, -0x3

    if-gt v0, v9, :cond_11

    add-int/lit8 v9, v0, 0x1

    ushr-int/lit8 v12, v5, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    aput-byte v12, v4, v0

    add-int/lit8 v12, v0, 0x2

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v4, v9

    add-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v4, v12

    goto :goto_7

    :cond_11
    add-int/lit8 v9, v1, -0x4

    if-gt v0, v9, :cond_14

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-eq v9, v12, :cond_13

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v0, 0x1

    ushr-int/lit8 v12, v5, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    aput-byte v12, v4, v0

    add-int/lit8 v12, v0, 0x2

    ushr-int/lit8 v13, v5, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v4, v6

    add-int/lit8 v6, v0, 0x3

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v4, v12

    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    move v6, v9

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_12
    move v6, v9

    :cond_13
    new-instance v0, Lznm;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, Lznm;-><init>(II)V

    throw v0

    :cond_14
    const v1, 0xd800

    if-gt v1, v5, :cond_16

    const v9, 0xdfff

    if-gt v5, v9, :cond_16

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_15

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    new-instance v0, Lznm;

    invoke-direct {v0, v6, v3}, Lznm;-><init>(II)V

    throw v0

    :cond_16
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
