.class public final Lmln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public a:Lc78;

.field public b:Lszl;

.field public c:B

.field public d:J

.field public e:Lkln;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lmln;->c:B

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmln;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lmln;->f:I

    iput-wide v0, p0, Lmln;->g:J

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmln;->b:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    iget-byte v1, v0, Lmln;->c:B

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v4, :cond_14

    const/4 v10, 0x3

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v3, :cond_2

    iget-wide v6, v0, Lmln;->g:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Lirj;->x(Z)V

    iget-wide v3, v0, Lmln;->g:J

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iget-wide v6, v1, Ldr6;->d:J

    sub-long/2addr v3, v6

    iget-object v0, v0, Lmln;->e:Lkln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-interface {v0, v1, v3, v4}, Lkln;->a(Ldr6;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v5

    :cond_2
    invoke-static {}, Lj00;->s()V

    return v5

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iput v5, v1, Ldr6;->f:I

    new-instance v1, Lx5f;

    invoke-direct {v1, v6}, Lx5f;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    const v4, 0x64617461

    invoke-static {v4, v2, v1}, Lh5p;->d(ILdr6;Lx5f;)Lnt1;

    move-result-object v1

    invoke-virtual {v2, v6, v5}, Ldr6;->i(IZ)Z

    iget-wide v6, v2, Ldr6;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v6, v1, Lnt1;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lmln;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v10, v0, Lmln;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    const-wide v12, 0xffffffffL

    cmp-long v1, v6, v12

    if-nez v1, :cond_4

    move-wide v6, v10

    :cond_4
    iget v1, v0, Lmln;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v6

    iput-wide v10, v0, Lmln;->g:J

    iget-wide v1, v2, Ldr6;->c:J

    cmp-long v4, v1, v8

    if-eqz v4, :cond_5

    cmp-long v4, v10, v1

    if-lez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Data exceeds input length: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lmln;->g:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WavExtractor"

    invoke-static {v6, v4}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lmln;->g:J

    :cond_5
    iget-object v1, v0, Lmln;->e:Lkln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmln;->f:I

    iget-wide v6, v0, Lmln;->g:J

    invoke-interface {v1, v2, v6, v7}, Lkln;->c(IJ)V

    iput-byte v3, v0, Lmln;->c:B

    return v5

    :cond_6
    new-instance v1, Lx5f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lx5f;-><init>(I)V

    const v6, 0x666d7420

    move-object/from16 v7, p1

    check-cast v7, Ldr6;

    invoke-static {v6, v7, v1}, Lh5p;->d(ILdr6;Lx5f;)Lnt1;

    move-result-object v6

    iget-wide v6, v6, Lnt1;->b:J

    const-wide/16 v8, 0x10

    cmp-long v8, v6, v8

    if-ltz v8, :cond_7

    move v8, v4

    goto :goto_0

    :cond_7
    move v8, v5

    :goto_0
    invoke-static {v8}, Lirj;->x(Z)V

    iget-object v8, v1, Lx5f;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Ldr6;

    invoke-virtual {v9, v8, v5, v2, v5}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    invoke-virtual {v1}, Lx5f;->t()I

    move-result v8

    invoke-virtual {v1}, Lx5f;->t()I

    move-result v11

    invoke-virtual {v1}, Lx5f;->s()I

    move-result v12

    invoke-virtual {v1}, Lx5f;->s()I

    invoke-virtual {v1}, Lx5f;->t()I

    move-result v13

    invoke-virtual {v1}, Lx5f;->t()I

    move-result v1

    long-to-int v6, v6

    sub-int/2addr v6, v2

    const v2, 0xfffe

    if-lez v6, :cond_b

    new-array v7, v6, [B

    invoke-virtual {v9, v7, v5, v6, v5}, Ldr6;->p([BIIZ)Z

    if-ne v8, v2, :cond_c

    const/16 v14, 0x18

    if-ne v6, v14, :cond_c

    new-instance v6, Lx5f;

    invoke-direct {v6, v7}, Lx5f;-><init>([B)V

    invoke-virtual {v6}, Lx5f;->t()I

    invoke-virtual {v6}, Lx5f;->t()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "validBits ( "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")  != bitsPerSample( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, Lx5f;->s()I

    move-result v8

    shr-int/lit8 v14, v8, 0x12

    if-nez v14, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    move-result v14

    if-eq v14, v11, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid number of channels ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") in channel mask "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Lx5f;->t()I

    move-result v8

    const/16 v14, 0xe

    new-array v15, v14, [B

    invoke-virtual {v6, v15, v5, v14}, Lx5f;->k([BII)V

    sget-object v6, Lh5p;->a:[B

    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Lh5p;->b:[B

    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_c

    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v7, Lexm;->b:[B

    :cond_c
    invoke-virtual {v9}, Ldr6;->q()J

    move-result-wide v14

    iget-wide v2, v9, Ldr6;->d:J

    sub-long/2addr v14, v2

    long-to-int v2, v14

    invoke-virtual {v9, v2, v5}, Ldr6;->i(IZ)Z

    new-instance v2, Lvh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, Lvh0;->a:I

    iput v12, v2, Lvh0;->b:I

    iput v13, v2, Lvh0;->c:I

    iput v1, v2, Lvh0;->d:I

    iput-object v7, v2, Lvh0;->e:Ljava/lang/Object;

    const/16 v3, 0x11

    if-ne v8, v3, :cond_d

    new-instance v1, Ljln;

    iget-object v3, v0, Lmln;->a:Lc78;

    iget-object v4, v0, Lmln;->b:Lszl;

    invoke-direct {v1, v3, v4, v2}, Ljln;-><init>(Lc78;Lszl;Lvh0;)V

    iput-object v1, v0, Lmln;->e:Lkln;

    goto :goto_3

    :cond_d
    const/4 v3, 0x6

    if-ne v8, v3, :cond_e

    new-instance v14, Llln;

    iget-object v15, v0, Lmln;->a:Lc78;

    iget-object v1, v0, Lmln;->b:Lszl;

    const-string v18, "audio/g711-alaw"

    const/16 v19, -0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Llln;-><init>(Lc78;Lszl;Lvh0;Ljava/lang/String;I)V

    iput-object v14, v0, Lmln;->e:Lkln;

    goto :goto_3

    :cond_e
    move-object/from16 v17, v2

    const/4 v2, 0x7

    if-ne v8, v2, :cond_f

    new-instance v14, Llln;

    iget-object v15, v0, Lmln;->a:Lc78;

    iget-object v1, v0, Lmln;->b:Lszl;

    const-string v18, "audio/g711-mlaw"

    const/16 v19, -0x1

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Llln;-><init>(Lc78;Lszl;Lvh0;Ljava/lang/String;I)V

    iput-object v14, v0, Lmln;->e:Lkln;

    goto :goto_3

    :cond_f
    if-eq v8, v4, :cond_12

    if-eq v8, v10, :cond_10

    const v2, 0xfffe

    if-eq v8, v2, :cond_12

    goto :goto_1

    :cond_10
    const/16 v2, 0x20

    if-ne v1, v2, :cond_11

    const/16 v19, 0x4

    goto :goto_2

    :cond_11
    :goto_1
    move/from16 v19, v5

    goto :goto_2

    :cond_12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lexm;->H(ILjava/nio/ByteOrder;)I

    move-result v3

    move/from16 v19, v3

    :goto_2
    if-eqz v19, :cond_13

    new-instance v14, Llln;

    iget-object v15, v0, Lmln;->a:Lc78;

    iget-object v1, v0, Lmln;->b:Lszl;

    const-string v18, "audio/raw"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Llln;-><init>(Lc78;Lszl;Lvh0;Ljava/lang/String;I)V

    iput-object v14, v0, Lmln;->e:Lkln;

    :goto_3
    iput-byte v10, v0, Lmln;->c:B

    return v5

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v1, Lx5f;

    invoke-direct {v1, v6}, Lx5f;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-static {v2, v1}, Lnt1;->g(Ldr6;Lx5f;)Lnt1;

    move-result-object v2

    iget v3, v2, Lnt1;->a:I

    const v4, 0x64733634

    if-eq v3, v4, :cond_15

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iput v5, v1, Ldr6;->f:I

    goto :goto_4

    :cond_15
    move-object/from16 v3, p1

    check-cast v3, Ldr6;

    invoke-virtual {v3, v6, v5}, Ldr6;->b(IZ)Z

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    iget-object v4, v1, Lx5f;->a:[B

    invoke-virtual {v3, v4, v5, v6, v5}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v1}, Lx5f;->p()J

    move-result-wide v8

    iget-wide v1, v2, Lnt1;->b:J

    long-to-int v1, v1

    add-int/2addr v1, v6

    invoke-virtual {v3, v1, v5}, Ldr6;->i(IZ)Z

    :goto_4
    iput-wide v8, v0, Lmln;->d:J

    iput-byte v7, v0, Lmln;->c:B

    return v5

    :cond_16
    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iget-wide v6, v1, Ldr6;->d:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_17

    move v1, v4

    goto :goto_5

    :cond_17
    move v1, v5

    :goto_5
    invoke-static {v1}, Lirj;->x(Z)V

    iget v1, v0, Lmln;->f:I

    if-eq v1, v2, :cond_18

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v2, v1, v5}, Ldr6;->i(IZ)Z

    const/4 v1, 0x4

    iput-byte v1, v0, Lmln;->c:B

    return v5

    :cond_18
    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-static {v1}, Lh5p;->a(Ldr6;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v2

    iget-wide v6, v1, Ldr6;->d:J

    sub-long/2addr v2, v6

    long-to-int v2, v2

    invoke-virtual {v1, v2, v5}, Ldr6;->i(IZ)Z

    iput-byte v4, v0, Lmln;->c:B

    return v5

    :cond_19
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final a(Lb78;)Z
    .locals 0

    check-cast p1, Ldr6;

    invoke-static {p1}, Lh5p;->a(Ldr6;)Z

    move-result p0

    return p0
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput-byte p1, p0, Lmln;->c:B

    iget-object p0, p0, Lmln;->e:Lkln;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lkln;->b(J)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 2

    iput-object p1, p0, Lmln;->a:Lc78;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Lmln;->b:Lszl;

    invoke-interface {p1}, Lc78;->u()V

    return-void
.end method
