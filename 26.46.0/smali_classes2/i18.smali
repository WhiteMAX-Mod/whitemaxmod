.class public final Li18;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# static fields
.field public static final g:[B


# instance fields
.field public final a:La18;

.field public final b:[B

.field public final c:Ljava/nio/ByteBuffer;

.field public d:B

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Exif\u0000\u0000"

    sget-object v1, Lw08;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Li18;->g:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;La18;)V
    .locals 2

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/high16 v1, 0x10000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Li18;->b:[B

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Li18;->c:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-byte p1, p0, Li18;->d:B

    iput-object p2, p0, Li18;->a:La18;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 840
    iget-object v0, p0, Li18;->b:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 841
    invoke-virtual {p0, v0}, Li18;->write([B)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 842
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Li18;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    :cond_0
    :goto_0
    iget v4, v0, Li18;->e:I

    const/4 v5, 0x2

    if-gtz v4, :cond_1

    iget v6, v0, Li18;->f:I

    if-gtz v6, :cond_1

    iget-byte v6, v0, Li18;->d:B

    if-eq v6, v5, :cond_1c

    :cond_1
    if-lez v3, :cond_1c

    if-lez v4, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v3, v4

    iget v6, v0, Li18;->e:I

    sub-int/2addr v6, v4

    iput v6, v0, Li18;->e:I

    add-int/2addr v2, v4

    :cond_2
    iget v4, v0, Li18;->f:I

    if-lez v4, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v6, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v3, v4

    iget v6, v0, Li18;->f:I

    sub-int/2addr v6, v4

    iput v6, v0, Li18;->f:I

    add-int/2addr v2, v4

    :cond_3
    if-eqz v3, :cond_1d

    iget-byte v4, v0, Li18;->d:B

    const/16 v6, -0x1f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    iget-object v10, v0, Li18;->c:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_7

    if-ne v4, v7, :cond_0

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v10, v1, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const/16 v7, -0x27

    if-ne v4, v7, :cond_4

    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v4, v7, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_4
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v4, v9, :cond_1d

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const v7, 0xffff

    if-ne v4, v6, :cond_5

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int/2addr v4, v7

    sub-int/2addr v4, v5

    iput v4, v0, Li18;->e:I

    iput-byte v5, v0, Li18;->d:B

    goto :goto_1

    :cond_5
    const/16 v6, -0x40

    if-lt v4, v6, :cond_6

    const/16 v6, -0x31

    if-gt v4, v6, :cond_6

    const/16 v6, -0x3c

    if-eq v4, v6, :cond_6

    const/16 v6, -0x38

    if-eq v4, v6, :cond_6

    const/16 v6, -0x34

    if-eq v4, v6, :cond_6

    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v4, v6, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    iput-byte v5, v0, Li18;->d:B

    goto :goto_1

    :cond_6
    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v4, v6, v8, v9}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int/2addr v4, v7

    sub-int/2addr v4, v5

    iput v4, v0, Li18;->f:I

    :goto_1
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v10, v1, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v4

    sub-int/2addr v3, v4

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v4

    if-lt v4, v5, :cond_1d

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const/16 v11, -0x28

    if-ne v4, v11, :cond_1b

    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-virtual {v4, v11, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    iput-byte v7, v0, Li18;->d:B

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v4, Ldl1;

    iget-object v10, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v4, v10}, Ldl1;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v6}, Ldl1;->w(S)V

    new-array v6, v9, [I

    new-array v10, v9, [I

    sget-object v11, La18;->b:[Lj18;

    move v12, v8

    :goto_2
    iget-object v13, v0, Li18;->a:La18;

    if-ge v12, v9, :cond_9

    aget-object v14, v11, v12

    move v15, v8

    :goto_3
    sget-object v16, La18;->b:[Lj18;

    if-ge v15, v9, :cond_8

    invoke-virtual {v13, v15}, La18;->a(I)Ljava/util/Map;

    move-result-object v9

    iget-object v5, v14, Lj18;->b:Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x4

    goto :goto_3

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x4

    goto :goto_2

    :cond_9
    invoke-virtual {v13, v7}, La18;->a(I)Ljava/util/Map;

    move-result-object v5

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const-wide/16 v11, 0x0

    if-nez v5, :cond_a

    invoke-virtual {v13, v8}, La18;->a(I)Ljava/util/Map;

    move-result-object v5

    sget-object v14, La18;->b:[Lj18;

    aget-object v14, v14, v7

    iget-object v14, v14, Lj18;->b:Ljava/lang/String;

    invoke-static {v11, v12, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v15

    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v5, 0x2

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13, v8}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    sget-object v15, La18;->b:[Lj18;

    aget-object v15, v15, v5

    iget-object v5, v15, Lj18;->b:Ljava/lang/String;

    invoke-static {v11, v12, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v15

    invoke-interface {v14, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v5, 0x3

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v13, v7}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    sget-object v15, La18;->b:[Lj18;

    aget-object v15, v15, v5

    iget-object v15, v15, Lj18;->b:Ljava/lang/String;

    invoke-static {v11, v12, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v11

    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v11, v8

    :goto_4
    sget-object v12, La18;->b:[Lj18;

    const/4 v12, 0x4

    if-ge v11, v12, :cond_f

    invoke-virtual {v13, v11}, La18;->a(I)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v8

    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw08;

    sget-object v16, Lw08;->f:[I

    iget-byte v5, v15, Lw08;->a:B

    aget v5, v16, v5

    iget v15, v15, Lw08;->b:I

    mul-int/2addr v5, v15

    const/4 v15, 0x4

    if-le v5, v15, :cond_d

    add-int/2addr v14, v5

    goto :goto_5

    :cond_e
    aget v5, v10, v11

    add-int/2addr v5, v14

    aput v5, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_f
    move v11, v8

    const/16 v12, 0x8

    :goto_6
    sget-object v14, La18;->b:[Lj18;

    const/4 v15, 0x4

    if-ge v11, v15, :cond_11

    invoke-virtual {v13, v11}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_10

    aput v12, v6, v11

    invoke-virtual {v13, v11}, La18;->a(I)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    mul-int/lit8 v14, v14, 0xc

    add-int/lit8 v14, v14, 0x6

    aget v15, v10, v11

    add-int/2addr v14, v15

    add-int/2addr v12, v14

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_11
    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v13, v7}, La18;->a(I)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v13, v8}, La18;->a(I)Ljava/util/Map;

    move-result-object v10

    sget-object v11, La18;->b:[Lj18;

    aget-object v11, v11, v7

    iget-object v11, v11, Lj18;->b:Ljava/lang/String;

    aget v14, v6, v7

    int-to-long v14, v14

    invoke-static {v14, v15, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v14

    invoke-interface {v10, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v10, 0x2

    invoke-virtual {v13, v10}, La18;->a(I)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v13, v8}, La18;->a(I)Ljava/util/Map;

    move-result-object v11

    sget-object v14, La18;->b:[Lj18;

    aget-object v14, v14, v10

    iget-object v14, v14, Lj18;->b:Ljava/lang/String;

    aget v15, v6, v10

    move-object v10, v6

    int-to-long v5, v15

    invoke-static {v5, v6, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v5

    invoke-interface {v11, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v5, 0x3

    goto :goto_8

    :cond_13
    move-object v10, v6

    goto :goto_7

    :goto_8
    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v13, v7}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    sget-object v7, La18;->b:[Lj18;

    aget-object v7, v7, v5

    iget-object v7, v7, Lj18;->b:Ljava/lang/String;

    aget v5, v10, v5

    int-to-long v14, v5

    invoke-static {v14, v15, v9}, Lw08;->a(JLjava/nio/ByteOrder;)Lw08;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    int-to-short v5, v12

    invoke-virtual {v4, v5}, Ldl1;->w(S)V

    sget-object v5, Li18;->g:[B

    invoke-virtual {v4, v5}, Ldl1;->write([B)V

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v5, 0x4d4d

    invoke-virtual {v4, v5}, Ldl1;->w(S)V

    iput-object v9, v4, Ldl1;->b:Ljava/nio/ByteOrder;

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Ldl1;->w(S)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ldl1;->q(I)V

    move v5, v8

    :goto_9
    sget-object v6, La18;->b:[Lj18;

    const/4 v15, 0x4

    if-ge v5, v15, :cond_1a

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v4, v6}, Ldl1;->w(S)V

    aget v6, v10, v5

    const/4 v7, 0x2

    add-int/2addr v6, v7

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0xc

    add-int/2addr v9, v6

    const/4 v15, 0x4

    add-int/2addr v9, v15

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lz08;->e:Ljava/util/ArrayList;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj18;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Tag not supported: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ". Tag needs to be ported from ExifInterface to ExifData."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    iget-char v12, v12, Lj18;->a:C

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw08;

    sget-object v14, Lw08;->f:[I

    iget-byte v15, v11, Lw08;->a:B

    iget v7, v11, Lw08;->b:I

    aget v14, v14, v15

    mul-int/2addr v14, v7

    int-to-short v12, v12

    invoke-virtual {v4, v12}, Ldl1;->w(S)V

    iget-byte v12, v11, Lw08;->a:B

    int-to-short v12, v12

    invoke-virtual {v4, v12}, Ldl1;->w(S)V

    invoke-virtual {v4, v7}, Ldl1;->q(I)V

    const/4 v15, 0x4

    if-le v14, v15, :cond_16

    int-to-long v11, v9

    long-to-int v7, v11

    invoke-virtual {v4, v7}, Ldl1;->q(I)V

    add-int/2addr v9, v14

    goto :goto_a

    :cond_16
    iget-object v7, v11, Lw08;->c:[B

    invoke-virtual {v4, v7}, Ldl1;->write([B)V

    if-ge v14, v15, :cond_15

    :goto_b
    if-ge v14, v15, :cond_15

    iget-object v7, v4, Ldl1;->c:Ljava/io/OutputStream;

    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x4

    goto :goto_b

    :cond_17
    invoke-virtual {v4, v8}, Ldl1;->q(I)V

    invoke-virtual {v13, v5}, La18;->a(I)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw08;

    iget-object v7, v7, Lw08;->c:[B

    array-length v9, v7

    const/4 v15, 0x4

    if-le v9, v15, :cond_18

    array-length v9, v7

    invoke-virtual {v4, v7, v8, v9}, Ldl1;->write([BII)V

    goto :goto_c

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_1a
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v5, v4, Ldl1;->b:Ljava/nio/ByteOrder;

    goto/16 :goto_0

    :cond_1b
    const-string v0, "Not a valid jpeg image, cannot write exif"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_1c
    if-lez v3, :cond_1d

    iget-object v0, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    :cond_1d
    return-void
.end method
