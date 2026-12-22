.class public abstract Lvmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/nio/ByteBuffer;)I
    .locals 3

    const/16 v0, 0x3f

    if-gt p0, v0, :cond_0

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x3fff

    if-gt p0, v0, :cond_1

    div-int/lit16 v0, p0, 0x100

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    rem-int/lit16 p0, p0, 0x100

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x3fffffff    # 1.9999999f

    if-gt p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    or-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    invoke-virtual {p1, v0, p0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 p0, 0x4

    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v1, p0

    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    or-int/lit8 p0, p0, -0x40

    int-to-byte p0, p0

    invoke-virtual {p1, v0, p0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 p0, 0x8

    return p0
.end method

.method public static b(J)I
    .locals 2

    const-wide/16 v0, 0x3f

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, 0x3fff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, 0x3fffffff

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/16 p0, 0x8

    return p0
.end method

.method public static c(JLjava/nio/ByteBuffer;)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    invoke-static {p0, p2}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    or-int/lit8 p0, p0, -0x40

    int-to-byte p0, p0

    invoke-virtual {p2, v0, p0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 p0, 0x8

    return p0

    :cond_1
    const-string p0, "value cannot be encoded in variable-length integer"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/io/InputStream;)J
    .locals 7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    and-int/lit16 v4, v0, 0xc0

    shr-int/lit8 v4, v4, 0x6

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2

    new-array v3, v6, [B

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    :goto_0
    const/4 v0, 0x7

    if-eq v4, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    rsub-int/lit8 v5, v4, 0x7

    invoke-virtual {p0, v3, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj00;->n()V

    return-wide v1

    :cond_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, Lsii;->b()V

    return-wide v1

    :cond_3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-eq v4, v3, :cond_4

    if-eq v5, v3, :cond_4

    if-eq p0, v3, :cond_4

    and-int/lit8 v0, v0, 0x3f

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    int-to-long v2, v4

    or-long/2addr v0, v2

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    int-to-long v2, v5

    or-long/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    invoke-static {}, Lj00;->n()V

    return-wide v1

    :cond_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-eq p0, v3, :cond_6

    and-int/lit8 v0, v0, 0x3f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_6
    invoke-static {}, Lj00;->n()V

    return-wide v1

    :cond_7
    int-to-long v0, v0

    return-wide v0

    :cond_8
    invoke-static {}, Lj00;->n()V

    return-wide v1
.end method

.method public static e(Ljava/nio/ByteBuffer;)J
    .locals 4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v2, v0, 0xc0

    shr-int/lit8 v2, v2, 0x6

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/l3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lsii;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v3, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0

    :cond_3
    new-instance p0, Lone/video/calls/sdk_private/wts/l3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    and-int/lit16 p0, p0, 0x3fff

    int-to-long v0, p0

    return-wide v0

    :cond_5
    new-instance p0, Lone/video/calls/sdk_private/wts/l3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_6
    int-to-long v0, v0

    return-wide v0

    :cond_7
    new-instance p0, Lone/video/calls/sdk_private/wts/l3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static f(Lio7;)[Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljo7;

    if-eqz v0, :cond_1

    check-cast p0, Ljo7;

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {p0}, Lvmp;->g(Lio7;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const-string v2, "MinElf"

    const-string v3, "retrying extract_DT_NEEDED due to ClosedByInterruptException"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Ljo7;->a:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Ljo7;->b:Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ljo7;->c:Ljava/nio/channels/FileChannel;

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    invoke-static {p0}, Lvmp;->g(Lio7;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lio7;)[Ljava/lang/String;
    .locals 37

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v3, v4}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    const-wide/32 v7, 0x464c457f

    cmp-long v7, v5, v7

    if-nez v7, :cond_21

    const/4 v5, 0x1

    const-wide/16 v6, 0x4

    invoke-static {v0, v2, v5, v6, v7}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-short v8, v8

    if-ne v8, v5, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/16 v10, 0x5

    invoke-static {v0, v2, v5, v10, v11}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-short v12, v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    const v12, 0xffff

    const-wide/16 v14, 0x20

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x2c

    move-wide/from16 v18, v6

    const-wide/16 v6, 0x1c

    if-eqz v8, :cond_2

    invoke-static {v0, v2, v6, v7}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v20

    invoke-static {v0, v2, v13, v3, v4}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v22

    move-wide/from16 v23, v3

    and-int v3, v22, v12

    int-to-long v3, v3

    move-wide/from16 v25, v6

    const-wide/16 v6, 0x2a

    :goto_1
    invoke-static {v0, v2, v13, v6, v7}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    and-int/2addr v6, v12

    goto :goto_2

    :cond_2
    move-wide/from16 v23, v3

    move-wide/from16 v25, v6

    invoke-static {v0, v2, v1, v14, v15}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v20

    const-wide/16 v3, 0x38

    invoke-static {v0, v2, v13, v3, v4}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    and-int/2addr v3, v12

    int-to-long v3, v3

    const-wide/16 v6, 0x36

    goto :goto_1

    :goto_2
    const-wide/32 v12, 0xffff

    cmp-long v7, v3, v12

    const-wide/16 v12, 0x28

    if-nez v7, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v0, v2, v14, v15}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v3

    add-long v3, v3, v25

    invoke-static {v0, v2, v3, v4}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v3

    goto :goto_3

    :cond_3
    invoke-static {v0, v2, v1, v12, v13}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    add-long v3, v3, v23

    invoke-static {v0, v2, v3, v4}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v3

    :cond_4
    :goto_3
    move-wide/from16 v22, v10

    move-wide/from16 v14, v16

    move-wide/from16 v9, v20

    :goto_4
    cmp-long v11, v14, v3

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x8

    if-gez v11, :cond_8

    if-eqz v8, :cond_5

    invoke-static {v0, v2, v9, v10}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v28

    goto :goto_5

    :cond_5
    invoke-static {v0, v2, v9, v10}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v28

    :goto_5
    const-wide/16 v30, 0x2

    cmp-long v11, v28, v30

    if-nez v11, :cond_7

    if-eqz v8, :cond_6

    add-long v9, v9, v18

    invoke-static {v0, v2, v9, v10}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v9

    goto :goto_6

    :cond_6
    add-long v9, v9, v26

    invoke-static {v0, v2, v1, v9, v10}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    :goto_6
    move v11, v8

    goto :goto_7

    :cond_7
    move v11, v8

    int-to-long v7, v6

    add-long/2addr v9, v7

    add-long v14, v14, v24

    move v8, v11

    goto :goto_4

    :cond_8
    move-wide/from16 v9, v16

    goto :goto_6

    :goto_7
    cmp-long v7, v9, v16

    if-eqz v7, :cond_20

    move-wide v7, v9

    move-wide/from16 v29, v16

    const/4 v14, 0x0

    :goto_8
    if-eqz v11, :cond_9

    invoke-static {v0, v2, v7, v8}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v31

    goto :goto_9

    :cond_9
    invoke-static {v0, v2, v1, v7, v8}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v31

    :goto_9
    cmp-long v15, v31, v24

    move-wide/from16 v33, v12

    const v12, 0x7fffffff

    const-string v13, "malformed DT_NEEDED section"

    if-nez v15, :cond_c

    if-eq v14, v12, :cond_b

    add-int/lit8 v14, v14, 0x1

    :cond_a
    move-object v15, v13

    goto :goto_b

    :cond_b
    new-instance v0, Ld8d;

    invoke-direct {v0, v13}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    cmp-long v15, v31, v22

    if-nez v15, :cond_a

    move-object v15, v13

    if-eqz v11, :cond_d

    add-long v12, v7, v18

    invoke-static {v0, v2, v12, v13}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v12

    :goto_a
    move-wide/from16 v29, v12

    goto :goto_b

    :cond_d
    add-long v12, v7, v26

    invoke-static {v0, v2, v1, v12, v13}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    goto :goto_a

    :goto_b
    if-eqz v11, :cond_e

    move-wide/from16 v35, v26

    goto :goto_c

    :cond_e
    const-wide/16 v35, 0x10

    :goto_c
    add-long v7, v7, v35

    cmp-long v31, v31, v16

    if-nez v31, :cond_1f

    cmp-long v7, v29, v16

    if-eqz v7, :cond_1e

    move-wide/from16 v7, v20

    const/4 v12, 0x0

    const-wide/16 v31, 0x10

    :goto_d
    move/from16 v35, v6

    int-to-long v5, v12

    cmp-long v5, v5, v3

    if-gez v5, :cond_14

    if-eqz v11, :cond_f

    invoke-static {v0, v2, v7, v8}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    goto :goto_e

    :cond_f
    invoke-static {v0, v2, v7, v8}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    :goto_e
    cmp-long v5, v5, v24

    if-nez v5, :cond_13

    if-eqz v11, :cond_10

    add-long v5, v7, v26

    invoke-static {v0, v2, v5, v6}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    const-wide/16 v20, 0x14

    move/from16 v36, v14

    add-long v13, v7, v20

    invoke-static {v0, v2, v13, v14}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v13

    goto :goto_f

    :cond_10
    move/from16 v36, v14

    add-long v5, v7, v31

    invoke-static {v0, v2, v1, v5, v6}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    add-long v13, v7, v33

    invoke-static {v0, v2, v1, v13, v14}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13

    :goto_f
    cmp-long v20, v5, v29

    if-gtz v20, :cond_12

    add-long/2addr v13, v5

    cmp-long v13, v29, v13

    if-gez v13, :cond_12

    if-eqz v11, :cond_11

    add-long v7, v7, v18

    invoke-static {v0, v2, v7, v8}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v3

    goto :goto_10

    :cond_11
    add-long v7, v7, v26

    invoke-static {v0, v2, v1, v7, v8}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    :goto_10
    sub-long v29, v29, v5

    add-long v29, v29, v3

    goto :goto_13

    :cond_12
    :goto_11
    move/from16 v6, v35

    goto :goto_12

    :cond_13
    move/from16 v36, v14

    goto :goto_11

    :goto_12
    int-to-long v13, v6

    add-long/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v36

    goto :goto_d

    :cond_14
    move/from16 v36, v14

    move-wide/from16 v29, v16

    :goto_13
    cmp-long v3, v29, v16

    if-eqz v3, :cond_1d

    move/from16 v14, v36

    new-array v3, v14, [Ljava/lang/String;

    const/4 v4, 0x0

    :cond_15
    if-eqz v11, :cond_16

    invoke-static {v0, v2, v9, v10}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    goto :goto_14

    :cond_16
    invoke-static {v0, v2, v1, v9, v10}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    :goto_14
    cmp-long v7, v5, v24

    if-nez v7, :cond_1a

    if-eqz v11, :cond_17

    add-long v7, v9, v18

    invoke-static {v0, v2, v7, v8}, Lvmp;->h(Lio7;Ljava/nio/ByteBuffer;J)J

    move-result-wide v7

    goto :goto_15

    :cond_17
    add-long v7, v9, v26

    invoke-static {v0, v2, v1, v7, v8}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    :goto_15
    add-long v7, v29, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    :goto_16
    add-long v20, v7, v24

    const/4 v13, 0x1

    invoke-static {v0, v2, v13, v7, v8}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-short v7, v7

    if-eqz v7, :cond_18

    int-to-char v7, v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v20

    goto :goto_16

    :cond_18
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7fffffff

    if-eq v4, v7, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_19
    new-instance v0, Ld8d;

    invoke-direct {v0, v15}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_17
    if-eqz v11, :cond_1b

    move-wide/from16 v20, v26

    goto :goto_18

    :cond_1b
    move-wide/from16 v20, v31

    :goto_18
    add-long v9, v9, v20

    cmp-long v5, v5, v16

    if-nez v5, :cond_15

    if-ne v4, v14, :cond_1c

    return-object v3

    :cond_1c
    new-instance v0, Ld8d;

    invoke-direct {v0, v15}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ld8d;

    const-string v1, "did not find file offset of DT_STRTAB table"

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ld8d;

    const-string v1, "Dynamic section string-table not found"

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-wide/from16 v12, v33

    goto/16 :goto_8

    :cond_20
    new-instance v0, Ld8d;

    const-string v1, "ELF file does not contain dynamic linking information"

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ld8d;

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file is not ELF: magic is 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", it should be 464c457f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Lio7;Ljava/nio/ByteBuffer;J)J
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0, p2, p3}, Lvmp;->i(Lio7;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long p0, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    return-wide p0
.end method

.method public static i(Lio7;Ljava/nio/ByteBuffer;IJ)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_0

    invoke-interface {p0, p3, p4, p1}, Lio7;->s(JLjava/nio/ByteBuffer;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    int-to-long v1, p2

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-gtz p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    new-instance p0, Ld8d;

    const-string p1, "ELF file truncated"

    invoke-direct {p0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
