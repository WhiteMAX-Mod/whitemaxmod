.class public abstract Lvcp;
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

    invoke-static {p0, p2}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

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

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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
    invoke-static {}, Ltz;->n()V

    return-wide v1

    :cond_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {}, Lrdi;->b()V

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
    invoke-static {}, Ltz;->n()V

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
    invoke-static {}, Ltz;->n()V

    return-wide v1

    :cond_7
    int-to-long v0, v0

    return-wide v0

    :cond_8
    invoke-static {}, Ltz;->n()V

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
    invoke-static {}, Lrdi;->b()V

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

.method public static final f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "camera2.captureRequest.option."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lds0;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v0, v2, p0}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v1
.end method

.method public static final g(Lbrk;)Lp8h;
    .locals 4

    instance-of v0, p0, Lzqk;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Lp8h;

    check-cast p0, Lzqk;

    iget-object p0, p0, Lzqk;->a:Ljava/lang/String;

    sget-object v2, Lcrk;->b:Lcrk;

    invoke-direct {v0, v2, p0, v1}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lark;

    if-eqz v0, :cond_1

    new-instance v0, Lp8h;

    check-cast p0, Lark;

    iget-wide v2, p0, Lark;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcrk;->c:Lcrk;

    invoke-direct {v0, v2, p0, v1}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lbbf;)Lcbf;
    .locals 6

    iget-object v0, p0, Lbbf;->a:Lgok;

    invoke-static {v0}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lbbf;->b:Lafd;

    iget v2, p0, Lafd;->b:I

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    iget v3, p0, Lafd;->b:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lnnk;

    invoke-static {v5}, Lvcp;->i(Lnnk;)Lonk;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonk;

    iget-wide v3, v2, Lonk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lcbf;

    invoke-direct {p0, v0, v1}, Lcbf;-><init>(Lkok;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final i(Lnnk;)Lonk;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lnnk;->g:Lke0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-class v0, Lnnk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Media in StoryItem cannot be null"

    invoke-virtual {v2, v1, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    iget-wide v6, v0, Lnnk;->a:J

    iget-object v2, v0, Lnnk;->c:Lgok;

    invoke-static {v2}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v8

    iget v9, v0, Lnnk;->d:I

    iget-wide v10, v0, Lnnk;->e:J

    iget v12, v0, Lnnk;->f:I

    iget-object v13, v0, Lnnk;->g:Lke0;

    iget-wide v14, v0, Lnnk;->h:J

    iget-object v2, v0, Lnnk;->i:Lp8h;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lvcp;->l(Lp8h;)Lbrk;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_0

    :cond_2
    move-object/from16 v16, v3

    :goto_0
    iget-object v2, v0, Lnnk;->k:Lafd;

    new-instance v4, Lafd;

    iget v5, v2, Lafd;->b:I

    invoke-direct {v4, v5}, Lafd;-><init>(I)V

    iget-object v5, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/16 v17, 0x0

    move/from16 v3, v17

    :goto_1
    if-ge v3, v2, :cond_d

    aget-object v17, v5, v3

    move/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Lqnk;

    move/from16 v17, v3

    iget-boolean v3, v2, Lqnk;->d:Z

    if-eqz v3, :cond_3

    sget-object v2, Lznk;->a:Lznk;

    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    goto/16 :goto_4

    :cond_3
    iget-object v3, v2, Lqnk;->c:Lsy4;

    const-class v20, Lqnk;

    if-nez v3, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_4

    move-object/from16 v21, v5

    const-string v5, "Clickable layer has to have clickableLink"

    move-wide/from16 v22, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    goto :goto_3

    :cond_5
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    iget-object v5, v2, Lqnk;->b:Llsa;

    if-eqz v5, :cond_6

    new-instance v24, Lmsa;

    iget v6, v5, Llsa;->a:F

    iget v7, v5, Llsa;->b:F

    move/from16 v25, v6

    iget v6, v5, Llsa;->c:F

    move/from16 v27, v6

    iget v6, v5, Llsa;->d:F

    iget v5, v5, Llsa;->e:F

    move/from16 v29, v5

    move/from16 v28, v6

    move/from16 v26, v7

    invoke-direct/range {v24 .. v29}, Lmsa;-><init>(FFFFF)V

    move-object/from16 v6, v24

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Clickable layer has to have coordinates"

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-byte v5, v3, Lsy4;->b:B

    iget-object v2, v2, Lqnk;->a:Lbok;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v7, 0x1

    if-eq v2, v7, :cond_a

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    :cond_8
    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, Llwh;->n()V

    const/16 v18, 0x0

    return-object v18

    :cond_a
    new-instance v2, Lynk;

    iget-object v3, v3, Lsy4;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v3, v5}, Lynk;-><init>(Lmsa;Ljava/lang/String;B)V

    goto :goto_4

    :cond_b
    new-instance v2, Lxnk;

    iget-object v3, v3, Lsy4;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v3, v5}, Lxnk;-><init>(Lmsa;Ljava/lang/String;B)V

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Lafd;->b(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v3, v17, 0x1

    move/from16 v2, v19

    move-object/from16 v5, v21

    move-wide/from16 v6, v22

    goto/16 :goto_1

    :cond_d
    iget v1, v0, Lnnk;->j:I

    iget-object v0, v0, Lnnk;->n:Lqed;

    new-instance v5, Lonk;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x600

    move-object/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, Lonk;-><init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;I)V

    return-object v5
.end method

.method public static final j(Legk;Lyn5;)Lwok;
    .locals 11

    new-instance v0, Lwok;

    iget-object v1, p0, Legk;->a:Lgok;

    invoke-static {v1}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v2

    iget-short v3, p0, Legk;->c:S

    iget-short v4, p0, Legk;->d:S

    iget-wide v5, p0, Legk;->e:J

    iget-wide v7, p0, Legk;->f:J

    const/4 v9, 0x2

    iget v10, p0, Legk;->g:I

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lwok;-><init>(Lyn5;Lkok;SSJJII)V

    return-object v0
.end method

.method public static final k(Legk;Ljava/util/Map;)Lwok;
    .locals 6

    iget-object v0, p0, Legk;->a:Lgok;

    iget-wide v0, v0, Lgok;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    if-nez p1, :cond_1

    const-class p1, Legk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Legk;->a:Lgok;

    iget-wide v3, p0, Lgok;->a:J

    const-string p0, "We couldn\'t find contact(id#"

    const-string v5, ")"

    invoke-static {v3, v4, p0, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, p1}, Lvcp;->j(Legk;Lyn5;)Lwok;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lp8h;)Lbrk;
    .locals 3

    iget-object v0, p0, Lp8h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lp8h;->b:Ljava/lang/Object;

    check-cast p0, Lcrk;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Lark;

    invoke-direct {p0, v0, v1}, Lark;-><init>(J)V

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_2
    new-instance p0, Lzqk;

    invoke-direct {p0, v0}, Lzqk;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final m(Ljh5;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljh5;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds0;

    iget-object v3, v2, Lds0;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {p0, v2}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
