.class public final Lqz;
.super Lb60;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lqz;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lqz;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Lx5f;)Lez7;
    .locals 8

    invoke-virtual {p0}, Lx5f;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx5f;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx5f;->u()J

    move-result-wide v3

    invoke-virtual {p0}, Lx5f;->u()J

    move-result-wide v5

    iget-object v0, p0, Lx5f;->a:[B

    iget v7, p0, Lx5f;->b:I

    iget p0, p0, Lx5f;->c:I

    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance v0, Lez7;

    invoke-direct/range {v0 .. v7}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object v0
.end method


# virtual methods
.method public final c(Lz4d;Ljava/nio/ByteBuffer;)Ls4d;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqz;->h:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls4d;

    new-instance v2, Lx5f;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-direct {v2, v4, v3}, Lx5f;-><init>(I[B)V

    invoke-static {v2}, Lqz;->h(Lx5f;)Lez7;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lq4d;

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Ls4d;-><init>([Lq4d;)V

    return-object v0

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v2, 0x74

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    new-instance v0, Lcj3;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-direct {v0, v4, v2}, Lcj3;-><init>(I[B)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcj3;->s(I)V

    invoke-virtual {v0, v2}, Lcj3;->h(I)I

    move-result v4

    invoke-virtual {v0}, Lcj3;->f()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v4, 0x4

    sub-int/2addr v5, v4

    const/16 v6, 0x2c

    invoke-virtual {v0, v6}, Lcj3;->s(I)V

    invoke-virtual {v0, v2}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcj3;->t(I)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Lcj3;->s(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcj3;->f()I

    move-result v8

    if-ge v8, v5, :cond_5

    const/16 v8, 0x30

    invoke-virtual {v0, v8}, Lcj3;->s(I)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v9

    invoke-virtual {v0, v4}, Lcj3;->s(I)V

    invoke-virtual {v0, v2}, Lcj3;->h(I)I

    move-result v10

    invoke-virtual {v0}, Lcj3;->f()I

    move-result v11

    add-int/2addr v11, v10

    move-object v10, v3

    move-object v12, v10

    :goto_1
    invoke-virtual {v0}, Lcj3;->f()I

    move-result v13

    if-ge v13, v11, :cond_4

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v13

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v14

    invoke-virtual {v0}, Lcj3;->f()I

    move-result v15

    add-int/2addr v15, v14

    const/4 v1, 0x2

    if-ne v13, v1, :cond_2

    invoke-virtual {v0, v6}, Lcj3;->h(I)I

    move-result v1

    invoke-virtual {v0, v8}, Lcj3;->s(I)V

    const/4 v13, 0x3

    if-ne v1, v13, :cond_3

    :goto_2
    invoke-virtual {v0}, Lcj3;->f()I

    move-result v1

    if-ge v1, v15, :cond_3

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v1

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v13, v1, [B

    invoke-virtual {v0, v1, v13}, Lcj3;->k(I[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v10

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v10, :cond_1

    invoke-virtual {v0, v8}, Lcj3;->h(I)I

    move-result v14

    invoke-virtual {v0, v14}, Lcj3;->t(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    move-object v10, v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x15

    if-ne v13, v1, :cond_3

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v12, v14, [B

    invoke-virtual {v0, v14, v12}, Lcj3;->k(I[B)V

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v12, v13

    :cond_3
    shl-int/lit8 v15, v15, 0x3

    invoke-virtual {v0, v15}, Lcj3;->p(I)V

    goto :goto_1

    :cond_4
    shl-int/lit8 v11, v11, 0x3

    invoke-virtual {v0, v11}, Lcj3;->p(I)V

    if-eqz v10, :cond_0

    if-eqz v12, :cond_0

    new-instance v1, Lpz;

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v9, v8}, Lpz;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ls4d;

    invoke-direct {v3, v7}, Ls4d;-><init>(Ljava/util/List;)V

    :cond_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
