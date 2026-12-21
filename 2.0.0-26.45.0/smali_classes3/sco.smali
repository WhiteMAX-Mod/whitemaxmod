.class public abstract Lsco;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljava/nio/ByteBuffer;Lwbo;Lyul;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const v7, 0xffff

    and-int/2addr v6, v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-lt v8, v6, :cond_26

    :goto_0
    const/4 v8, 0x4

    if-lt v6, v8, :cond_25

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    and-int/2addr v9, v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v10

    and-int/2addr v10, v7

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    if-gt v10, v6, :cond_24

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    sget-object v12, Lf9o;->b:Lf9o;

    iget-short v12, v12, Lf9o;->a:S

    const/4 v13, 0x1

    if-ne v9, v12, :cond_0

    new-instance v8, Ltio;

    invoke-direct {v8, v0, v13}, Ltio;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v4, v5

    move/from16 v17, v7

    move/from16 v19, v10

    move/from16 v20, v11

    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_0
    sget-object v12, Lf9o;->c:Lf9o;

    iget-short v12, v12, Lf9o;->a:S

    if-ne v9, v12, :cond_1

    new-instance v8, Ljeo;

    invoke-direct {v8, v0, v13}, Ljeo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v12, Lf9o;->d:Lf9o;

    iget-short v12, v12, Lf9o;->a:S

    if-ne v9, v12, :cond_2

    new-instance v8, Lcfo;

    invoke-direct {v8, v0}, Lcfo;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v12, Lf9o;->e:Lf9o;

    iget-short v12, v12, Lf9o;->a:S

    const/4 v14, 0x0

    if-ne v9, v12, :cond_3

    new-instance v8, Ltio;

    invoke-direct {v8, v0, v14}, Ltio;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v12, Lf9o;->f:Lf9o;

    iget-short v15, v12, Lf9o;->a:S

    if-ne v9, v15, :cond_14

    sget-object v9, Lwbo;->c:Lwbo;

    if-ne v1, v9, :cond_4

    new-instance v8, Ljqo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0, v15, v5}, Lcmo;->a(Ljava/nio/ByteBuffer;II)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    iput v9, v8, Ljqo;->a:I

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v9, Lwbo;->b:Lwbo;

    if-ne v1, v9, :cond_13

    new-instance v9, Lnfo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v14

    iget-short v12, v12, Lf9o;->a:S

    const/16 v15, 0x2c

    invoke-virtual {v9, v0, v12, v15}, Lcmo;->a(Ljava/nio/ByteBuffer;II)I

    move-result v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v9, Lnfo;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    and-int/2addr v15, v7

    sub-int/2addr v12, v5

    :goto_2
    if-lez v15, :cond_8

    const-string v16, "Incomplete psk identity"

    if-lt v12, v5, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v17

    const/16 v18, 0x0

    and-int v4, v17, v7

    add-int/lit8 v12, v12, -0x2

    if-gt v4, v12, :cond_6

    move/from16 v17, v7

    new-array v7, v4, [B

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sub-int/2addr v12, v4

    if-lt v12, v8, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    add-int/lit8 v12, v12, -0x4

    iget-object v13, v9, Lnfo;->a:Ljava/util/ArrayList;

    new-instance v5, Lreo;

    move/from16 v19, v10

    move/from16 v20, v11

    int-to-long v10, v8

    invoke-direct {v5, v10, v11, v7}, Lreo;-><init>(J[B)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x6

    sub-int/2addr v15, v4

    move/from16 v7, v17

    move/from16 v10, v19

    move/from16 v11, v20

    const/4 v5, 0x2

    const/4 v8, 0x4

    goto :goto_2

    :cond_5
    invoke-static/range {v16 .. v16}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_6
    const-string v0, "Incorrect identity length value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_7
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_8
    move/from16 v17, v7

    move/from16 v19, v10

    move/from16 v20, v11

    const/16 v18, 0x0

    if-nez v15, :cond_12

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int/2addr v4, v14

    iput v4, v9, Lnfo;->c:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v9, Lnfo;->b:Ljava/util/ArrayList;

    const/4 v4, 0x2

    if-lt v12, v4, :cond_11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    and-int v5, v5, v17

    add-int/lit8 v12, v12, -0x2

    :goto_3
    if-lez v5, :cond_c

    const/4 v7, 0x1

    if-lt v12, v7, :cond_b

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v12, v12, -0x1

    if-gt v7, v12, :cond_a

    const/16 v8, 0x20

    if-lt v7, v8, :cond_9

    new-array v8, v7, [B

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sub-int/2addr v12, v7

    iget-object v10, v9, Lnfo;->b:Ljava/util/ArrayList;

    new-instance v11, Ltdo;

    invoke-direct {v11, v8}, Ltdo;-><init>([B)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    goto :goto_3

    :cond_9
    const-string v0, "Invalid binder length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_a
    const-string v0, "Incorrect binder length value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_b
    const-string v0, "Incorrect binder value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_c
    if-nez v5, :cond_10

    if-gtz v12, :cond_f

    iget-object v5, v9, Lnfo;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v7, v9, Lnfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v5, v7, :cond_e

    iget-object v5, v9, Lnfo;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_d
    const-string v0, "Empty OfferedPsks"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_e
    const-string v0, "Inconsistent number of identities vs binders"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_f
    const-string v0, "Incorrect extension data length value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_10
    const-string v0, "Incorrect binders length value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_11
    const-string v0, "Incomplete binders"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_12
    const-string v0, "Incorrect identities length value"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_13
    new-instance v0, Lone/video/calls/sdk_private/wts/d3;

    sget-object v2, Lwbo;->j:[Lwbo;

    invoke-virtual {v2}, [Lwbo;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwbo;

    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lx6;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Extension not allowed in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move v4, v5

    move/from16 v17, v7

    move/from16 v19, v10

    move/from16 v20, v11

    const/16 v18, 0x0

    sget-object v5, Lf9o;->g:Lf9o;

    iget-short v5, v5, Lf9o;->a:S

    if-ne v9, v5, :cond_15

    new-instance v5, Liio;

    invoke-direct {v5, v0, v1}, Liio;-><init>(Ljava/nio/ByteBuffer;Lwbo;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    sget-object v5, Lf9o;->h:Lf9o;

    iget-short v5, v5, Lf9o;->a:S

    if-ne v9, v5, :cond_16

    new-instance v5, Lvqo;

    invoke-direct {v5, v0, v1}, Lvqo;-><init>(Ljava/nio/ByteBuffer;Lwbo;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    sget-object v5, Lf9o;->i:Lf9o;

    iget-short v5, v5, Lf9o;->a:S

    if-ne v9, v5, :cond_17

    new-instance v5, Ljeo;

    invoke-direct {v5, v0, v14}, Ljeo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    sget-object v5, Lf9o;->j:Lf9o;

    iget-short v5, v5, Lf9o;->a:S

    if-ne v9, v5, :cond_18

    new-instance v5, Lwpo;

    invoke-direct {v5, v0}, Lwpo;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18
    sget-object v5, Lf9o;->k:Lf9o;

    iget-short v5, v5, Lf9o;->a:S

    if-ne v9, v5, :cond_19

    new-instance v5, Lwmo;

    invoke-direct {v5, v0, v1}, Lwmo;-><init>(Ljava/nio/ByteBuffer;Lwbo;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_19
    if-eqz v2, :cond_1e

    iget-object v5, v2, Lyul;->b:Ljava/lang/Object;

    check-cast v5, Ljpo;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v8, v5, Ljpo;->a:Lm2e;

    iget-object v8, v8, Lm2e;->b:Ljava/lang/Object;

    check-cast v8, Lkqo;

    and-int v7, v7, v17

    iget v8, v8, Lkqo;->a:I

    const/16 v9, 0x39

    const v10, 0xffa5

    const v11, 0x6b3343cf

    const/4 v12, 0x1

    if-eq v8, v12, :cond_1a

    if-eq v8, v11, :cond_1a

    if-ne v7, v10, :cond_1e

    goto :goto_4

    :cond_1a
    if-ne v7, v9, :cond_1e

    :goto_4
    new-instance v7, Lpro;

    iget-object v8, v5, Ljpo;->a:Lm2e;

    iget-object v8, v8, Lm2e;->b:Ljava/lang/Object;

    check-cast v8, Lkqo;

    invoke-direct {v7, v8}, Lpro;-><init>(Lkqo;)V

    iget-object v5, v5, Ljpo;->f:Lzyj;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v12

    and-int v12, v12, v17

    iget v8, v8, Lkqo;->a:I

    const/4 v13, 0x1

    if-eq v8, v13, :cond_1b

    if-eq v8, v11, :cond_1b

    if-ne v12, v10, :cond_1d

    goto :goto_5

    :cond_1b
    if-ne v12, v9, :cond_1d

    :goto_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v9

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v11, v8, :cond_1c

    :try_start_0
    invoke-virtual {v7, v0, v10, v5}, Lpro;->c(Ljava/nio/ByteBuffer;Ljava/util/HashSet;Lzyj;)V
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Lone/video/calls/sdk_private/wts/i8;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const-string v0, "invalid integer encoding in transport parameter extension"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_1c
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v5, v9

    if-eq v5, v8, :cond_1f

    const-string v0, "inconsistent size in transport parameter extension"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_1d
    invoke-static {}, Lrdi;->b()V

    return-object v18

    :cond_1e
    move-object/from16 v7, v18

    :cond_1f
    if-eqz v7, :cond_20

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    new-instance v5, Lzno;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v8, 0x4

    if-lt v7, v8, :cond_23

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    and-int v7, v7, v17

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-lt v8, v7, :cond_22

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    add-int/lit8 v7, v7, 0x4

    new-array v7, v7, [B

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int v5, v5, v20

    add-int/lit8 v10, v19, 0x4

    if-ne v5, v10, :cond_21

    sub-int v6, v6, v19

    move v5, v4

    move/from16 v7, v17

    goto/16 :goto_0

    :cond_21
    const-string v0, "Incorrect extension length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_22
    const-string v0, "Invalid extension length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_23
    const-string v0, "Extension must be at least 4 bytes long"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_24
    const/16 v18, 0x0

    const-string v0, "Extension length exceeds extensions length"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_25
    return-object v3

    :cond_26
    const/16 v18, 0x0

    const-string v0, "Extensions too short"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18

    :cond_27
    const/16 v18, 0x0

    const-string v0, "Extension field must be at least 2 bytes long"

    invoke-static {v0}, Lrdi;->c(Ljava/lang/String;)V

    return-object v18
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Lwbo;I)I
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "handshake message underflow"

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-byte p2, p2, Lwbo;->a:B

    if-ne v0, p2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x10

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p2, v0

    add-int/lit8 v0, p2, 0x4

    if-lt v0, p3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-lt p0, p2, :cond_0

    return p2

    :cond_0
    invoke-static {v3}, Lrdi;->c(Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance p1, Lone/video/calls/sdk_private/wts/a1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " can\'t be less than "

    const-string v0, " bytes"

    invoke-static {p2, p0, p3, v0}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lone/video/calls/sdk_private/wts/a1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, Ltz;->s()V

    return v2

    :cond_3
    invoke-static {v3}, Lrdi;->c(Ljava/lang/String;)V

    return v2
.end method

.method public abstract c()[B
.end method

.method public d()Lwbo;
    .locals 0

    sget-object p0, Lwbo;->f:Lwbo;

    return-object p0
.end method
