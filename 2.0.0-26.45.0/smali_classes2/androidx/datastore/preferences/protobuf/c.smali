.class public final Landroidx/datastore/preferences/protobuf/c;
.super Lv05;
.source "SourceFile"


# instance fields
.field public final c:Ljava/io/FileInputStream;

.field public final d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv05;-><init>(B)V

    const v1, 0x7fffffff

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    sget-object v1, Ldda;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->c:Ljava/io/FileInputStream;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final B0()J
    .locals 6

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->P0()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v2, v0

    return-wide v2
.end method

.method public final C0()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    if-lez v0, :cond_0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    new-instance v2, Ljava/lang/String;

    sget-object v4, Ldda;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-object v2

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-ltz v0, :cond_3

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    new-instance v2, Ljava/lang/String;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sget-object v4, Ldda;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->J0(I)[B

    move-result-object p0

    sget-object v0, Ldda;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final D0()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int v3, v2, v1

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    add-int v2, v1, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-ltz v0, :cond_3

    const/4 v1, 0x0

    if-gt v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->J0(I)[B

    move-result-object v4

    :goto_0
    sget-object p0, Laom;->a:Lynm;

    invoke-virtual {p0, v4, v1, v0}, Lynm;->c([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final E0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result p0

    return p0
.end method

.method public final G0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->P0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H0(I)Z
    .locals 5

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->T0(I)V

    return v2

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lv05;->I0()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->h0(I)V

    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->T0(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->T0(I)V

    return v2

    :cond_5
    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_7

    :goto_0
    if-ge v1, v3, :cond_6

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    aget-byte p1, v0, p1

    if-gez p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_1
    if-ge v1, v3, :cond_b

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-ne p1, v4, :cond_8

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    :cond_8
    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_a

    :cond_9
    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final J0(I)[B
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->K0(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int v2, v1, v0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v3, v1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int v3, p1, v2

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->L0(I)Ljava/util/ArrayList;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final K0(I)[B
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Ldda;->b:[B

    return-object p0

    :cond_0
    if-ltz p1, :cond_6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    const v3, 0x7fffffff

    sub-int v3, v2, v3

    if-gtz v3, :cond_5

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-gt v2, v3, :cond_4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c;->c:Ljava/io/FileInputStream;

    if-lt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-le v1, v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    iput-boolean v3, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    throw p0

    :cond_1
    new-array v1, p1, [B

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    const/4 v6, 0x0

    invoke-static {v2, v5, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    add-int/2addr v2, v5

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    :goto_0
    if-ge v0, p1, :cond_3

    sub-int v2, p1, v0

    :try_start_1
    invoke-virtual {v4, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v5, v2

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    iput-boolean v3, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    throw p0

    :cond_3
    return-object v1

    :cond_4
    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->T0(I)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final L0(I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez p1, :cond_2

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c;->c:Ljava/io/FileInputStream;

    sub-int v5, v1, v3

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget v5, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v5, v4

    iput v5, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    sub-int/2addr p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final M0()I
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    :cond_0
    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v1, p0

    return v1
.end method

.method public final N0()J
    .locals 9

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    :cond_0
    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long/2addr v3, v7

    add-int/lit8 v1, v0, 0x2

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x10

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x3

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x18

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x4

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x28

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x6

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x30

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v3, v0

    return-wide v3
.end method

.method public final O0()I
    .locals 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-eq v1, v0, :cond_5

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return v4

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_5

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v4, v2

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_3

    xor-int/lit16 v4, v4, 0x3f80

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v0, 0x4

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x15

    xor-int/2addr v4, v2

    if-gez v4, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v0, 0x5

    aget-byte v1, v3, v1

    shl-int/lit8 v5, v1, 0x1c

    xor-int/2addr v4, v5

    const v5, 0xfe03f80

    xor-int/2addr v4, v5

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x6

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x7

    aget-byte v1, v3, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x8

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x9

    aget-byte v1, v3, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v3, v2

    if-gez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->Q0()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_6
    :goto_0
    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return v4
.end method

.method public final P0()J
    .locals 12

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    int-to-long v0, v4

    return-wide v0

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_8

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v4, v2

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    :goto_0
    int-to-long v2, v4

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v2, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    int-to-long v0, v4

    :goto_1
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v1, v0, 0x4

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x15

    xor-int/2addr v4, v2

    if-gez v4, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_3
    int-to-long v4, v4

    add-int/lit8 v2, v0, 0x5

    aget-byte v1, v3, v1

    int-to-long v6, v1

    const/16 v1, 0x1c

    shl-long/2addr v6, v1

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_4

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v0, 0x6

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x23

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    const-wide v2, -0x7f01fc080L

    :goto_3
    xor-long/2addr v2, v4

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v0, 0x7

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x2a

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-ltz v1, :cond_6

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v0, 0x8

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x31

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_7

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v0, 0x9

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x38

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_a

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v3, v2

    int-to-long v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->Q0()J

    move-result-wide v0

    return-wide v0

    :cond_9
    :goto_4
    move-wide v2, v4

    goto :goto_5

    :cond_a
    move v1, v2

    goto :goto_4

    :goto_5
    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-wide v2
.end method

.method public final Q0()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    :cond_0
    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->c()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final R0()V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v1, v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->f:I

    return-void
.end method

.method public final S0(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->U0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    sub-int/2addr v0, v1

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final T0(I)V
    .locals 9

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/c;->c:Ljava/io/FileInputStream;

    if-ltz p1, :cond_6

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int v4, v3, v1

    add-int v5, v4, p1

    iget v6, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-gt v5, v6, :cond_5

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    sub-int v3, p1, v0

    int-to-long v3, v3

    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    cmp-long v3, v5, v3

    if-gtz v3, :cond_1

    if-eqz v7, :cond_2

    long-to-int v1, v5

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#skip returned invalid result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    iput-boolean v1, p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->R0()V

    throw p1

    :cond_2
    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->R0()V

    if-ge v0, p1, :cond_4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int v2, v0, v2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    :goto_1
    sub-int v0, p1, v2

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-le v0, v3, :cond_3

    add-int/2addr v2, v3

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/c;->S0(I)V

    goto :goto_1

    :cond_3
    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    :cond_4
    return-void

    :cond_5
    sub-int/2addr v6, v3

    sub-int/2addr v6, v1

    invoke-virtual {p0, v6}, Landroidx/datastore/preferences/protobuf/c;->T0(I)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final U0(I)Z
    .locals 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c;->c:Ljava/io/FileInputStream;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int v2, v1, p1

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_5

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    const v5, 0x7fffffff

    sub-int v6, v5, v2

    sub-int/2addr v6, v1

    if-gt p1, v6, :cond_3

    add-int v6, v2, v1

    add-int/2addr v6, p1

    iget v7, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-gt v6, v7, :cond_3

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    if-lez v1, :cond_1

    if-le v3, v1, :cond_0

    sub-int/2addr v3, v1

    invoke-static {v6, v1, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int/2addr v3, v1

    iput v3, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iput v4, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    :cond_1
    array-length v1, v6

    sub-int/2addr v1, v3

    sub-int/2addr v5, v2

    sub-int/2addr v5, v3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v6, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    const/4 v3, -0x1

    if-lt v1, v3, :cond_4

    array-length v3, v6

    if-gt v1, v3, :cond_4

    if-lez v1, :cond_3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->R0()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-lt v0, p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/c;->U0(I)Z

    move-result p0

    return p0

    :cond_3
    return v4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "#read(byte[]) returned invalid result: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nThe InputStream implementation is buggy."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->a:Z

    throw p0

    :cond_5
    const-string p0, "refillBuffer() called when "

    const-string v0, " bytes were already available in buffer"

    invoke-static {p1, p0, v0}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v4
.end method

.method public final h0(I)V
    .locals 0

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->h:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j0()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k0()Z
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->U0(I)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(I)V
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->R0()V

    return-void
.end method

.method public final n0(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    if-gt v0, p1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c;->j:I

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->R0()V

    return p1

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final p0()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->P0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q0()Ltk1;
    .locals 7

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    sub-int/2addr v1, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c;->d:[B

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v3, v2, v0}, Ltk1;->d([BII)Ltk1;

    move-result-object v1

    iget v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    sget-object p0, Ltk1;->c:Ltk1;

    return-object p0

    :cond_1
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c;->K0(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length p0, v1

    invoke-static {v1, v2, p0}, Ltk1;->d([BII)Ltk1;

    move-result-object p0

    return-object p0

    :cond_2
    iget v1, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int v5, v4, v1

    iget v6, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    add-int/2addr v6, v4

    iput v6, p0, Landroidx/datastore/preferences/protobuf/c;->i:I

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->g:I

    iput v2, p0, Landroidx/datastore/preferences/protobuf/c;->e:I

    sub-int v4, v0, v5

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/c;->L0(I)Ljava/util/ArrayList;

    move-result-object p0

    new-array v0, v0, [B

    invoke-static {v3, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-static {v1, v2, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    sget-object p0, Ltk1;->c:Ltk1;

    new-instance p0, Ltk1;

    invoke-direct {p0, v0}, Ltk1;-><init>([B)V

    return-object p0

    :cond_4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->d()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final r0()D
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->N0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final s0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result p0

    return p0
.end method

.method public final t0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->M0()I

    move-result p0

    return p0
.end method

.method public final u0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->N0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v0()F
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->M0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final w0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->O0()I

    move-result p0

    return p0
.end method

.method public final x0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->P0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->M0()I

    move-result p0

    return p0
.end method

.method public final z0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c;->N0()J

    move-result-wide v0

    return-wide v0
.end method
