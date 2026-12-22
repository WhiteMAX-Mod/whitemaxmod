.class public final Lmf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final a:Lx5f;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lszl;

.field public g:B

.field public h:I

.field public i:I

.field public j:J

.field public k:Landroidx/media3/common/a;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5f;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Lx5f;-><init>([B)V

    iput-object v0, p0, Lmf7;->a:Lx5f;

    const/4 p3, 0x0

    iput-byte p3, p0, Lmf7;->g:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmf7;->p:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lmf7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lmf7;->n:I

    iput p3, p0, Lmf7;->o:I

    iput-object p1, p0, Lmf7;->c:Ljava/lang/String;

    iput p2, p0, Lmf7;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lx5f;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    iget v1, p0, Lmf7;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmf7;->h:I

    invoke-virtual {p1, p2, v1, v0}, Lx5f;->k([BII)V

    iget p1, p0, Lmf7;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lmf7;->h:I

    if-ne p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lx5f;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmf7;->f:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-lez v2, :cond_2f

    iget-byte v2, v0, Lmf7;->g:B

    const/16 v5, 0xc

    const/16 v13, 0x20

    const/4 v14, 0x5

    const/4 v6, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x8

    const/4 v10, 0x2

    const/4 v12, 0x4

    const/4 v15, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lmf7;->a:Lx5f;

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lj00;->s()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    iget v4, v0, Lmf7;->l:I

    iget v5, v0, Lmf7;->h:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lmf7;->f:Lszl;

    invoke-interface {v4, v2, v1}, Lszl;->e(ILx5f;)V

    iget v4, v0, Lmf7;->h:I

    add-int/2addr v4, v2

    iput v4, v0, Lmf7;->h:I

    iget v2, v0, Lmf7;->l:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, Lmf7;->p:J

    cmp-long v2, v4, v16

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    invoke-static {v2}, Lirj;->x(Z)V

    iget-object v4, v0, Lmf7;->f:Lszl;

    iget-wide v5, v0, Lmf7;->p:J

    iget v2, v0, Lmf7;->m:I

    if-ne v2, v12, :cond_2

    move v7, v15

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    iget v8, v0, Lmf7;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lszl;->a(JIIILrzl;)V

    iget-wide v2, v0, Lmf7;->p:J

    iget-wide v4, v0, Lmf7;->j:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmf7;->p:J

    iput-byte v15, v0, Lmf7;->g:B

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, Lx5f;->a:[B

    iget v5, v0, Lmf7;->o:I

    invoke-virtual {v0, v1, v2, v5}, Lmf7;->a(Lx5f;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx5f;->a:[B

    invoke-static {v2}, Lv76;->e([B)Lcj3;

    move-result-object v5

    invoke-virtual {v5, v13}, Lcj3;->h(I)I

    move-result v13

    const v14, 0x40411bf2

    if-ne v13, v14, :cond_3

    move v13, v3

    goto :goto_3

    :cond_3
    move v13, v15

    :goto_3
    sget-object v14, Lv76;->e:[I

    invoke-static {v5, v14}, Lv76;->g(Lcj3;[I)I

    move-result v14

    add-int/lit8 v22, v14, 0x1

    if-eqz v13, :cond_e

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v21

    if-eqz v21, :cond_d

    move/from16 v25, v12

    add-int/lit8 v12, v14, -0x1

    aget-byte v21, v2, v12

    shl-int/lit8 v21, v21, 0x8

    const v7, 0xffff

    and-int v21, v21, v7

    aget-byte v14, v2, v14

    and-int/lit16 v14, v14, 0xff

    or-int v14, v21, v14

    sget-object v21, Lexm;->a:Ljava/lang/String;

    move v9, v7

    move/from16 v21, v9

    move v7, v15

    :goto_4
    if-ge v7, v12, :cond_4

    aget-byte v15, v2, v7

    and-int/lit16 v8, v15, 0xff

    shr-int/lit8 v8, v8, 0x4

    shr-int/lit8 v11, v9, 0xc

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v11, v8

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v9, v9, 0x4

    and-int v9, v9, v21

    sget-object v8, Lexm;->l:[I

    aget v11, v8, v11

    xor-int/2addr v9, v11

    and-int v9, v9, v21

    and-int/lit8 v15, v15, 0xf

    shr-int/lit8 v11, v9, 0xc

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v11, v15

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v9, v9, 0x4

    and-int v9, v9, v21

    aget v8, v8, v11

    xor-int/2addr v9, v8

    and-int v9, v9, v21

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    if-ne v14, v9, :cond_c

    invoke-virtual {v5, v10}, Lcj3;->h(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    if-ne v2, v10, :cond_5

    const/16 v2, 0x180

    :goto_5
    const/4 v7, 0x3

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v2, 0x1e0

    goto :goto_5

    :cond_7
    const/16 v2, 0x200

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v7}, Lcj3;->h(I)I

    move-result v8

    add-int/2addr v8, v3

    mul-int/2addr v8, v2

    invoke-virtual {v5, v10}, Lcj3;->h(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_9

    if-ne v2, v10, :cond_8

    const v9, 0xbb80

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    const v9, 0xac44

    goto :goto_7

    :cond_a
    const/16 v9, 0x7d00

    :goto_7
    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x24

    invoke-virtual {v5, v2}, Lcj3;->s(I)V

    :cond_b
    invoke-virtual {v5, v10}, Lcj3;->h(I)I

    move-result v2

    shl-int/2addr v3, v2

    mul-int v12, v9, v3

    int-to-long v2, v8

    int-to-long v6, v9

    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v31, 0xf4240

    move-wide/from16 v29, v2

    move-wide/from16 v33, v6

    invoke-static/range {v29 .. v35}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide v10, v2

    move v8, v12

    goto :goto_8

    :cond_c
    const-string v0, "CRC check failed"

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Only supports full channel mask-based audio presentation"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    move-wide/from16 v10, v16

    const v8, -0x7fffffff

    :goto_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v13, :cond_f

    sget-object v6, Lv76;->f:[I

    invoke-static {v5, v6}, Lv76;->g(Lcj3;[I)I

    move-result v6

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lmf7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v13, :cond_10

    sget-object v6, Lv76;->g:[I

    invoke-static {v5, v6}, Lv76;->g(Lcj3;[I)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lv76;->h:[I

    invoke-static {v5, v2}, Lv76;->g(Lcj3;[I)I

    move-result v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v3, v2

    add-int v9, v3, v22

    new-instance v5, Lc;

    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    const/4 v7, 0x2

    invoke-direct/range {v5 .. v11}, Lc;-><init>(Ljava/lang/String;IIIJ)V

    iget v2, v0, Lmf7;->m:I

    const/4 v7, 0x3

    if-ne v2, v7, :cond_12

    invoke-virtual {v0, v5}, Lmf7;->c(Lc;)V

    :cond_12
    iput v9, v0, Lmf7;->l:I

    cmp-long v2, v10, v16

    if-nez v2, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_13
    move-wide v6, v10

    :goto_b
    iput-wide v6, v0, Lmf7;->j:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lx5f;->N(I)V

    iget-object v2, v0, Lmf7;->f:Lszl;

    iget v3, v0, Lmf7;->o:I

    invoke-interface {v2, v3, v4}, Lszl;->e(ILx5f;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lmf7;->g:B

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v5, v4, Lx5f;->a:[B

    invoke-virtual {v0, v1, v5, v2}, Lmf7;->a(Lx5f;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx5f;->a:[B

    invoke-static {v2}, Lv76;->e([B)Lcj3;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcj3;->s(I)V

    sget-object v4, Lv76;->i:[I

    invoke-static {v2, v4}, Lv76;->g(Lcj3;[I)I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Lmf7;->o:I

    iget v3, v0, Lmf7;->h:I

    if-le v3, v2, :cond_14

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lmf7;->h:I

    iget v3, v1, Lx5f;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lx5f;->N(I)V

    :cond_14
    iput-byte v14, v0, Lmf7;->g:B

    goto/16 :goto_0

    :pswitch_3
    move/from16 v25, v12

    iget-object v2, v4, Lx5f;->a:[B

    iget v8, v0, Lmf7;->n:I

    invoke-virtual {v0, v1, v2, v8}, Lmf7;->a(Lx5f;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx5f;->a:[B

    invoke-static {v2}, Lv76;->e([B)Lcj3;

    move-result-object v2

    const/16 v8, 0x28

    invoke-virtual {v2, v8}, Lcj3;->s(I)V

    invoke-virtual {v2, v10}, Lcj3;->h(I)I

    move-result v8

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v9

    if-nez v9, :cond_15

    const/16 v9, 0x10

    move v11, v7

    goto :goto_c

    :cond_15
    const/16 v9, 0x14

    move v11, v5

    :goto_c
    invoke-virtual {v2, v11}, Lcj3;->s(I)V

    invoke-virtual {v2, v9}, Lcj3;->h(I)I

    move-result v11

    add-int/lit8 v33, v11, 0x1

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v10}, Lcj3;->h(I)I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v15

    add-int/2addr v15, v3

    shl-int/lit8 v15, v15, 0x9

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v6, 0x24

    invoke-virtual {v2, v6}, Lcj3;->s(I)V

    :cond_16
    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v13}, Lcj3;->h(I)I

    move-result v13

    add-int/2addr v13, v3

    if-ne v6, v3, :cond_19

    if-ne v13, v3, :cond_19

    add-int/2addr v8, v3

    invoke-virtual {v2, v8}, Lcj3;->h(I)I

    move-result v6

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v8, :cond_18

    shr-int v23, v6, v13

    and-int/lit8 v14, v23, 0x1

    if-ne v14, v3, :cond_17

    invoke-virtual {v2, v7}, Lcj3;->s(I)V

    :cond_17
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v10}, Lcj3;->s(I)V

    invoke-virtual {v2, v10}, Lcj3;->h(I)I

    move-result v6

    add-int/2addr v6, v3

    shl-int/2addr v6, v10

    invoke-virtual {v2, v10}, Lcj3;->h(I)I

    move-result v8

    add-int/2addr v8, v3

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v8, :cond_1b

    invoke-virtual {v2, v6}, Lcj3;->s(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_19
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v12, -0x1

    const/4 v15, 0x0

    :cond_1b
    invoke-virtual {v2, v9}, Lcj3;->s(I)V

    invoke-virtual {v2, v5}, Lcj3;->s(I)V

    if-eqz v11, :cond_1f

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v5

    if-eqz v5, :cond_1c

    move/from16 v5, v25

    invoke-virtual {v2, v5}, Lcj3;->s(I)V

    :cond_1c
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x18

    invoke-virtual {v2, v5}, Lcj3;->s(I)V

    :cond_1d
    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Lcj3;->h(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, Lcj3;->t(I)V

    :cond_1e
    const/4 v5, 0x5

    invoke-virtual {v2, v5}, Lcj3;->s(I)V

    sget-object v5, Lv76;->d:[I

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lcj3;->h(I)I

    move-result v6

    aget v5, v5, v6

    invoke-virtual {v2, v7}, Lcj3;->h(I)I

    move-result v2

    add-int/2addr v2, v3

    move/from16 v31, v2

    move/from16 v32, v5

    goto :goto_f

    :cond_1f
    const/16 v31, -0x1

    const v32, -0x7fffffff

    :goto_f
    if-eqz v11, :cond_23

    if-eqz v12, :cond_22

    if-eq v12, v3, :cond_21

    if-ne v12, v10, :cond_20

    const v9, 0xbb80

    goto :goto_10

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    const v9, 0xac44

    goto :goto_10

    :cond_22
    const/16 v9, 0x7d00

    :goto_10
    int-to-long v2, v15

    int-to-long v5, v9

    sget-object v7, Lexm;->a:Ljava/lang/String;

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    move-wide/from16 v18, v2

    move-wide/from16 v22, v5

    invoke-static/range {v18 .. v24}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v34, v2

    goto :goto_11

    :cond_23
    move-wide/from16 v34, v16

    :goto_11
    new-instance v29, Lc;

    const-string v30, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v29 .. v35}, Lc;-><init>(Ljava/lang/String;IIIJ)V

    move-object/from16 v2, v29

    move/from16 v11, v33

    invoke-virtual {v0, v2}, Lmf7;->c(Lc;)V

    iput v11, v0, Lmf7;->l:I

    cmp-long v2, v34, v16

    if-nez v2, :cond_24

    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_24
    move-wide/from16 v6, v34

    :goto_12
    iput-wide v6, v0, Lmf7;->j:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lx5f;->N(I)V

    iget-object v2, v0, Lmf7;->f:Lszl;

    iget v3, v0, Lmf7;->n:I

    invoke-interface {v2, v3, v4}, Lszl;->e(ILx5f;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lmf7;->g:B

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v4, Lx5f;->a:[B

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2, v6}, Lmf7;->a(Lx5f;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx5f;->a:[B

    invoke-static {v2}, Lv76;->e([B)Lcj3;

    move-result-object v2

    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, Lcj3;->s(I)V

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v4

    if-nez v4, :cond_25

    move v5, v7

    :cond_25
    invoke-virtual {v2, v5}, Lcj3;->h(I)I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Lmf7;->n:I

    const/4 v7, 0x3

    iput-byte v7, v0, Lmf7;->g:B

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v4, Lx5f;->a:[B

    const/16 v5, 0x12

    invoke-virtual {v0, v1, v2, v5}, Lmf7;->a(Lx5f;[BI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx5f;->a:[B

    iget-object v6, v0, Lmf7;->k:Landroidx/media3/common/a;

    const/16 v7, 0x3c

    if-nez v6, :cond_28

    iget-object v6, v0, Lmf7;->e:Ljava/lang/String;

    invoke-static {v2}, Lv76;->e([B)Lcj3;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcj3;->s(I)V

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, Lcj3;->h(I)I

    move-result v11

    sget-object v9, Lv76;->a:[I

    aget v9, v9, v11

    const/4 v11, 0x4

    invoke-virtual {v8, v11}, Lcj3;->h(I)I

    move-result v12

    sget-object v11, Lv76;->b:[I

    aget v11, v11, v12

    const/4 v12, 0x5

    invoke-virtual {v8, v12}, Lcj3;->h(I)I

    move-result v13

    const/16 v12, 0x1d

    if-lt v13, v12, :cond_26

    const/4 v12, -0x1

    :goto_13
    const/16 v13, 0xa

    goto :goto_14

    :cond_26
    sget-object v12, Lv76;->c:[I

    aget v12, v12, v13

    mul-int/lit16 v12, v12, 0x3e8

    div-int/2addr v12, v10

    goto :goto_13

    :goto_14
    invoke-virtual {v8, v13}, Lcj3;->s(I)V

    invoke-virtual {v8, v10}, Lcj3;->h(I)I

    move-result v8

    if-lez v8, :cond_27

    move v8, v3

    goto :goto_15

    :cond_27
    const/4 v8, 0x0

    :goto_15
    add-int/2addr v9, v8

    new-instance v8, Lny8;

    invoke-direct {v8}, Lny8;-><init>()V

    iput-object v6, v8, Lny8;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lny8;->l:Ljava/lang/String;

    const-string v6, "audio/vnd.dts"

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lny8;->m:Ljava/lang/String;

    iput v12, v8, Lny8;->h:I

    iput v9, v8, Lny8;->E:I

    iput v11, v8, Lny8;->F:I

    const/4 v6, 0x0

    iput-object v6, v8, Lny8;->q:Landroidx/media3/common/DrmInitData;

    iget-object v6, v0, Lmf7;->c:Ljava/lang/String;

    iput-object v6, v8, Lny8;->d:Ljava/lang/String;

    iget v6, v0, Lmf7;->d:I

    iput v6, v8, Lny8;->f:I

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v8}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v6, v0, Lmf7;->k:Landroidx/media3/common/a;

    iget-object v8, v0, Lmf7;->f:Lszl;

    invoke-interface {v8, v6}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_28
    invoke-static {v2}, Lv76;->c([B)I

    move-result v6

    iput v6, v0, Lmf7;->l:I

    const/16 v27, 0x0

    aget-byte v6, v2, v27

    const/4 v8, -0x2

    if-eq v6, v8, :cond_2b

    const/4 v8, -0x1

    if-eq v6, v8, :cond_2a

    const/16 v8, 0x1f

    const/16 v25, 0x4

    if-eq v6, v8, :cond_29

    aget-byte v6, v2, v25

    and-int/2addr v6, v3

    const/16 v26, 0x6

    shl-int/lit8 v6, v6, 0x6

    const/16 v28, 0x5

    aget-byte v2, v2, v28

    :goto_16
    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v10

    or-int/2addr v6, v2

    goto :goto_18

    :cond_29
    const/16 v26, 0x6

    const/16 v28, 0x5

    aget-byte v6, v2, v28

    const/16 v23, 0x7

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v26

    :goto_17
    and-int/2addr v2, v7

    shr-int/2addr v2, v10

    or-int/2addr v6, v2

    const/16 v28, 0x5

    goto :goto_18

    :cond_2a
    const/16 v23, 0x7

    const/16 v25, 0x4

    aget-byte v6, v2, v25

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v23

    goto :goto_17

    :cond_2b
    const/16 v25, 0x4

    const/16 v28, 0x5

    aget-byte v6, v2, v28

    and-int/2addr v6, v3

    const/16 v26, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v25

    goto :goto_16

    :goto_18
    add-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x5

    int-to-long v2, v6

    iget-object v6, v0, Lmf7;->k:Landroidx/media3/common/a;

    iget v6, v6, Landroidx/media3/common/a;->G:I

    invoke-static {v6, v2, v3}, Lexm;->g0(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lk6p;->d(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lmf7;->j:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lx5f;->N(I)V

    iget-object v2, v0, Lmf7;->f:Lszl;

    invoke-interface {v2, v5, v4}, Lszl;->e(ILx5f;)V

    const/4 v2, 0x6

    iput-byte v2, v0, Lmf7;->g:B

    goto/16 :goto_0

    :cond_2c
    :pswitch_6
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lmf7;->i:I

    shl-int/2addr v2, v7

    iput v2, v0, Lmf7;->i:I

    invoke-virtual {v1}, Lx5f;->A()I

    move-result v5

    or-int/2addr v2, v5

    iput v2, v0, Lmf7;->i:I

    invoke-static {v2}, Lv76;->d(I)I

    move-result v2

    iput v2, v0, Lmf7;->m:I

    if-eqz v2, :cond_2c

    iget-object v4, v4, Lx5f;->a:[B

    iget v5, v0, Lmf7;->i:I

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/16 v27, 0x0

    aput-byte v6, v4, v27

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v4, v13

    const/4 v5, 0x4

    iput v5, v0, Lmf7;->h:I

    const/4 v6, 0x0

    iput v6, v0, Lmf7;->i:I

    if-eq v2, v13, :cond_2e

    if-eq v2, v5, :cond_2e

    if-ne v2, v3, :cond_2d

    iput-byte v3, v0, Lmf7;->g:B

    goto/16 :goto_0

    :cond_2d
    iput-byte v10, v0, Lmf7;->g:B

    goto/16 :goto_0

    :cond_2e
    iput-byte v5, v0, Lmf7;->g:B

    goto/16 :goto_0

    :cond_2f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lc;)V
    .locals 4

    iget v0, p1, Lc;->c:I

    iget-object v1, p1, Lc;->b:Ljava/lang/String;

    iget p1, p1, Lc;->d:I

    const v2, -0x7fffffff

    if-eq v0, v2, :cond_2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    iget-object v2, p0, Lmf7;->k:Landroidx/media3/common/a;

    if-eqz v2, :cond_0

    iget v3, v2, Landroidx/media3/common/a;->F:I

    if-ne p1, v3, :cond_0

    iget v3, v2, Landroidx/media3/common/a;->G:I

    if-ne v0, v3, :cond_0

    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lmf7;->k:Landroidx/media3/common/a;

    if-nez v2, :cond_1

    new-instance v2, Lny8;

    invoke-direct {v2}, Lny8;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lmf7;->e:Ljava/lang/String;

    iput-object v3, v2, Lny8;->a:Ljava/lang/String;

    const-string v3, "video/mp2t"

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lny8;->l:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lny8;->m:Ljava/lang/String;

    iput p1, v2, Lny8;->E:I

    iput v0, v2, Lny8;->F:I

    iget-object p1, p0, Lmf7;->c:Ljava/lang/String;

    iput-object p1, v2, Lny8;->d:Ljava/lang/String;

    iget p1, p0, Lmf7;->d:I

    iput p1, v2, Lny8;->f:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p1, p0, Lmf7;->k:Landroidx/media3/common/a;

    iget-object p0, p0, Lmf7;->f:Lszl;

    invoke-interface {p0, p1}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lmf7;->g:B

    iput v0, p0, Lmf7;->h:I

    iput v0, p0, Lmf7;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lmf7;->p:J

    iget-object p0, p0, Lmf7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lmf7;->p:J

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 1

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lmf7;->e:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget p2, p2, Le7m;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Lmf7;->f:Lszl;

    return-void
.end method
