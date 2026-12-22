.class public final Ldm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final a:[B

.field public final b:Lx5f;

.field public final c:Z

.field public final d:La9;

.field public e:Lc78;

.field public f:Lszl;

.field public g:B

.field public h:Ls4d;

.field public i:Lfm8;

.field public j:I

.field public k:I

.field public l:Lcm8;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Ldm8;->a:[B

    new-instance v0, Lx5f;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lx5f;-><init>(I[B)V

    iput-object v0, p0, Ldm8;->b:Lx5f;

    iput-boolean v2, p0, Ldm8;->c:Z

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldm8;->d:La9;

    iput-byte v2, p0, Ldm8;->g:B

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldm8;->g:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    iget-object v5, v0, Ldm8;->a:[B

    const/4 v6, 0x2

    if-eq v1, v3, :cond_28

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v1, v6, :cond_26

    const/4 v9, 0x7

    if-eq v1, v8, :cond_1d

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v5, 0x5

    if-eq v1, v7, :cond_17

    if-ne v1, v5, :cond_16

    iget-object v1, v0, Ldm8;->f:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldm8;->i:Lfm8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldm8;->l:Lcm8;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcm8;->c:Lh91;

    if-eqz v5, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Ldr6;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcm8;->a(Ldr6;La9;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v7, v0, Ldm8;->n:J

    cmp-long v1, v7, v13

    const/4 v5, -0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Ldm8;->i:Lfm8;

    move-object/from16 v7, p1

    check-cast v7, Ldr6;

    iput v4, v7, Ldr6;->f:I

    move-object/from16 v7, p1

    check-cast v7, Ldr6;

    invoke-virtual {v7, v3, v4}, Ldr6;->b(IZ)Z

    new-array v8, v3, [B

    invoke-virtual {v7, v8, v4, v3, v4}, Ldr6;->p([BIIZ)Z

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-virtual {v7, v6, v4}, Ldr6;->b(IZ)Z

    if-nez v8, :cond_2

    const/4 v9, 0x6

    :cond_2
    new-instance v6, Lx5f;

    invoke-direct {v6, v9}, Lx5f;-><init>(I)V

    iget-object v10, v6, Lx5f;->a:[B

    move v13, v4

    :goto_1
    if-ge v13, v9, :cond_3

    sub-int v14, v9, v13

    invoke-virtual {v7, v10, v13, v14}, Ldr6;->f([BII)I

    move-result v14

    if-eq v14, v5, :cond_3

    add-int/2addr v13, v14

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v13}, Lx5f;->M(I)V

    iput v4, v7, Ldr6;->f:I

    :try_start_0
    invoke-virtual {v6}, Lx5f;->I()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_4

    iget v7, v1, Lfm8;->b:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    :cond_4
    iget-wide v7, v1, Lfm8;->j:J

    cmp-long v1, v7, v11

    if-eqz v1, :cond_5

    cmp-long v1, v5, v7

    if-gtz v1, :cond_6

    :cond_5
    move-wide v11, v5

    goto :goto_2

    :catch_0
    :cond_6
    move v3, v4

    :goto_2
    if-eqz v3, :cond_7

    iput-wide v11, v0, Ldm8;->n:J

    goto/16 :goto_9

    :cond_7
    invoke-static {v2, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Ldm8;->b:Lx5f;

    iget v2, v1, Lx5f;->c:I

    const-wide/32 v6, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_b

    iget-object v9, v1, Lx5f;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, Ldr6;

    invoke-virtual {v10, v9, v2, v8}, Ldr6;->read([BII)I

    move-result v8

    if-eq v8, v5, :cond_9

    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Lx5f;->M(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-nez v2, :cond_c

    iget-wide v1, v0, Ldm8;->n:J

    mul-long/2addr v1, v6

    iget-object v3, v0, Ldm8;->i:Lfm8;

    sget-object v4, Lexm;->a:Ljava/lang/String;

    iget v3, v3, Lfm8;->e:I

    int-to-long v3, v3

    div-long v7, v1, v3

    iget-object v6, v0, Ldm8;->f:Lszl;

    iget v10, v0, Ldm8;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lszl;->a(JIIILrzl;)V

    return v5

    :cond_b
    move v3, v4

    :cond_c
    :goto_3
    iget v2, v1, Lx5f;->b:I

    iget v5, v0, Ldm8;->m:I

    iget v8, v0, Ldm8;->j:I

    if-ge v5, v8, :cond_d

    sub-int/2addr v8, v5

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lx5f;->O(I)V

    :cond_d
    iget-object v5, v0, Ldm8;->i:Lfm8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lx5f;->b:I

    :goto_4
    iget v8, v1, Lx5f;->c:I

    const/16 v9, 0x10

    sub-int/2addr v8, v9

    iget-object v10, v0, Ldm8;->d:La9;

    if-gt v5, v8, :cond_f

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    iget-object v8, v0, Ldm8;->i:Lfm8;

    iget v11, v0, Ldm8;->k:I

    invoke-static {v1, v8, v11, v10}, Li2q;->a(Lx5f;Lfm8;ILa9;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    iget-wide v10, v10, La9;->a:J

    goto :goto_8

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_13

    :goto_5
    iget v3, v1, Lx5f;->c:I

    iget v8, v0, Ldm8;->j:I

    sub-int v8, v3, v8

    if-gt v5, v8, :cond_12

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    :try_start_1
    iget-object v3, v0, Ldm8;->i:Lfm8;

    iget v8, v0, Ldm8;->k:I

    invoke-static {v1, v3, v8, v10}, Li2q;->a(Lx5f;Lfm8;ILa9;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move v3, v4

    :goto_6
    iget v8, v1, Lx5f;->b:I

    iget v11, v1, Lx5f;->c:I

    if-le v8, v11, :cond_10

    move v3, v4

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    iget-wide v10, v10, La9;->a:J

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v3}, Lx5f;->N(I)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1, v5}, Lx5f;->N(I)V

    :goto_7
    move-wide v10, v13

    :goto_8
    iget v3, v1, Lx5f;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v2}, Lx5f;->N(I)V

    iget-object v2, v0, Ldm8;->f:Lszl;

    invoke-interface {v2, v3, v1}, Lszl;->e(ILx5f;)V

    iget v2, v0, Ldm8;->m:I

    add-int/2addr v2, v3

    iput v2, v0, Ldm8;->m:I

    cmp-long v3, v10, v13

    if-eqz v3, :cond_14

    iget-wide v12, v0, Ldm8;->n:J

    mul-long/2addr v12, v6

    iget-object v3, v0, Ldm8;->i:Lfm8;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    iget v3, v3, Lfm8;->e:I

    int-to-long v5, v3

    div-long v16, v12, v5

    iget-object v15, v0, Ldm8;->f:Lszl;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Lszl;->a(JIIILrzl;)V

    iput v4, v0, Ldm8;->m:I

    iput-wide v10, v0, Ldm8;->n:J

    :cond_14
    iget-object v0, v1, Lx5f;->a:[B

    array-length v0, v0

    iget v2, v1, Lx5f;->c:I

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v2

    if-ge v2, v9, :cond_15

    if-ge v0, v9, :cond_15

    invoke-virtual {v1}, Lx5f;->a()I

    move-result v0

    iget-object v2, v1, Lx5f;->a:[B

    iget v3, v1, Lx5f;->b:I

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v4}, Lx5f;->N(I)V

    invoke-virtual {v1, v0}, Lx5f;->M(I)V

    :cond_15
    :goto_9
    return v4

    :cond_16
    invoke-static {}, Lj00;->s()V

    return v4

    :cond_17
    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iput v4, v1, Ldr6;->f:I

    new-instance v1, Lx5f;

    invoke-direct {v1, v6}, Lx5f;-><init>(I)V

    iget-object v7, v1, Lx5f;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Ldr6;

    invoke-virtual {v8, v7, v4, v6, v4}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v1}, Lx5f;->H()I

    move-result v1

    shr-int/lit8 v6, v1, 0x2

    const/16 v7, 0x3ffe

    if-ne v6, v7, :cond_1c

    iput v4, v8, Ldr6;->f:I

    iput v1, v0, Ldm8;->k:I

    iget-object v1, v0, Ldm8;->e:Lc78;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    iget-wide v6, v8, Ldr6;->d:J

    iget-wide v8, v8, Ldr6;->c:J

    iget-object v2, v0, Ldm8;->i:Lfm8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ldm8;->i:Lfm8;

    iget-object v15, v2, Lfm8;->k:Lhrb;

    if-eqz v15, :cond_18

    iget-object v15, v15, Lhrb;->b:Ljava/lang/Object;

    check-cast v15, [J

    array-length v15, v15

    if-lez v15, :cond_18

    new-instance v8, Lzw0;

    invoke-direct {v8, v2, v6, v7, v3}, Lzw0;-><init>(Ljava/lang/Object;JB)V

    move/from16 p2, v4

    goto/16 :goto_d

    :cond_18
    cmp-long v3, v8, v13

    if-eqz v3, :cond_1b

    iget-wide v13, v2, Lfm8;->j:J

    cmp-long v3, v13, v11

    if-lez v3, :cond_1b

    new-instance v15, Lcm8;

    iget v3, v0, Ldm8;->k:I

    iget v11, v2, Lfm8;->c:I

    new-instance v12, Lcw5;

    const/16 v13, 0x17

    invoke-direct {v12, v2, v13}, Lcw5;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lbm8;

    invoke-direct {v13, v2, v3}, Lbm8;-><init>(Lfm8;I)V

    invoke-virtual {v2}, Lfm8;->b()J

    move-result-wide v18

    move v14, v4

    iget-wide v4, v2, Lfm8;->j:J

    iget v3, v2, Lfm8;->d:I

    if-lez v3, :cond_19

    int-to-long v2, v3

    move/from16 p2, v14

    move-object/from16 p1, v15

    int-to-long v14, v11

    add-long/2addr v2, v14

    const-wide/16 v14, 0x2

    div-long/2addr v2, v14

    const-wide/16 v14, 0x1

    add-long/2addr v2, v14

    move-wide/from16 v26, v2

    move v2, v11

    :goto_a
    const/4 v3, 0x6

    goto :goto_c

    :cond_19
    move/from16 p2, v14

    move-object/from16 p1, v15

    iget v3, v2, Lfm8;->a:I

    iget v14, v2, Lfm8;->b:I

    if-ne v3, v14, :cond_1a

    if-lez v3, :cond_1a

    int-to-long v14, v3

    goto :goto_b

    :cond_1a
    const-wide/16 v14, 0x1000

    :goto_b
    iget v3, v2, Lfm8;->g:I

    move/from16 v17, v11

    int-to-long v10, v3

    mul-long/2addr v14, v10

    iget v2, v2, Lfm8;->h:I

    int-to-long v2, v2

    mul-long/2addr v14, v2

    const-wide/16 v2, 0x8

    div-long/2addr v14, v2

    const-wide/16 v2, 0x40

    add-long/2addr v2, v14

    move-wide/from16 v26, v2

    move/from16 v2, v17

    goto :goto_a

    :goto_c
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v28

    move-object/from16 v15, p1

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-wide/from16 v24, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v28}, Lcm8;-><init>(Li91;Lk91;JJJJJI)V

    iput-object v15, v0, Ldm8;->l:Lcm8;

    iget-object v8, v15, Lcm8;->a:Lg91;

    goto :goto_d

    :cond_1b
    move/from16 p2, v4

    new-instance v8, Lzw0;

    invoke-virtual {v2}, Lfm8;->b()J

    move-result-wide v2

    invoke-direct {v8, v2, v3}, Lzw0;-><init>(J)V

    :goto_d
    invoke-interface {v1, v8}, Lc78;->E(Lyvi;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Ldm8;->g:B

    return p2

    :cond_1c
    move v14, v4

    iput v14, v8, Ldr6;->f:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1d
    move v14, v4

    iget-object v1, v0, Ldm8;->i:Lfm8;

    move v2, v14

    :goto_e
    if-nez v2, :cond_25

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    iput v14, v2, Ldr6;->f:I

    new-instance v2, Lcj3;

    new-array v3, v7, [B

    invoke-direct {v2, v7, v3}, Lcj3;-><init>(I[B)V

    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    invoke-virtual {v4, v3, v14, v7, v14}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v2}, Lcj3;->g()Z

    move-result v3

    invoke-virtual {v2, v9}, Lcj3;->h(I)I

    move-result v6

    const/16 v10, 0x18

    invoke-virtual {v2, v10}, Lcj3;->h(I)I

    move-result v2

    add-int/2addr v2, v7

    if-nez v6, :cond_1e

    const/16 v1, 0x26

    new-array v2, v1, [B

    invoke-virtual {v4, v2, v14, v1, v14}, Ldr6;->a([BIIZ)Z

    new-instance v1, Lfm8;

    invoke-direct {v1, v7, v2}, Lfm8;-><init>(I[B)V

    goto/16 :goto_14

    :cond_1e
    if-eqz v1, :cond_24

    iget-object v10, v1, Lfm8;->l:Ls4d;

    if-ne v6, v8, :cond_1f

    new-instance v6, Lx5f;

    invoke-direct {v6, v2}, Lx5f;-><init>(I)V

    iget-object v10, v6, Lx5f;->a:[B

    invoke-virtual {v4, v10, v14, v2, v14}, Ldr6;->a([BIIZ)Z

    invoke-static {v6}, Lj2q;->b(Lx5f;)Lhrb;

    move-result-object v27

    new-instance v17, Lfm8;

    iget v2, v1, Lfm8;->a:I

    iget v4, v1, Lfm8;->b:I

    iget v6, v1, Lfm8;->c:I

    iget v10, v1, Lfm8;->d:I

    iget v11, v1, Lfm8;->e:I

    iget v12, v1, Lfm8;->g:I

    iget v13, v1, Lfm8;->h:I

    move/from16 v21, v10

    iget-wide v9, v1, Lfm8;->j:J

    iget-object v1, v1, Lfm8;->l:Ls4d;

    move-object/from16 v28, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v6

    move-wide/from16 v25, v9

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v13

    invoke-direct/range {v17 .. v28}, Lfm8;-><init>(IIIIIIIJLhrb;Ls4d;)V

    :goto_f
    move-object/from16 v1, v17

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1f
    if-ne v6, v7, :cond_21

    new-instance v6, Lx5f;

    invoke-direct {v6, v2}, Lx5f;-><init>(I)V

    iget-object v9, v6, Lx5f;->a:[B

    const/4 v14, 0x0

    invoke-virtual {v4, v9, v14, v2, v14}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v6, v7}, Lx5f;->O(I)V

    invoke-static {v6, v14, v14}, Lljp;->d(Lx5f;ZZ)Lomd;

    move-result-object v2

    iget-object v2, v2, Lomd;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lljp;->c(Ljava/util/List;)Ls4d;

    move-result-object v2

    if-nez v10, :cond_20

    :goto_10
    move-object/from16 v28, v2

    goto :goto_11

    :cond_20
    invoke-virtual {v10, v2}, Ls4d;->b(Ls4d;)Ls4d;

    move-result-object v2

    goto :goto_10

    :goto_11
    new-instance v17, Lfm8;

    iget v2, v1, Lfm8;->a:I

    iget v4, v1, Lfm8;->b:I

    iget v6, v1, Lfm8;->c:I

    iget v9, v1, Lfm8;->d:I

    iget v10, v1, Lfm8;->e:I

    iget v11, v1, Lfm8;->g:I

    iget v12, v1, Lfm8;->h:I

    iget-wide v14, v1, Lfm8;->j:J

    iget-object v1, v1, Lfm8;->k:Lhrb;

    move-object/from16 v27, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lfm8;-><init>(IIIIIIIJLhrb;Ls4d;)V

    goto :goto_f

    :cond_21
    const/4 v9, 0x6

    if-ne v6, v9, :cond_23

    new-instance v6, Lx5f;

    invoke-direct {v6, v2}, Lx5f;-><init>(I)V

    iget-object v9, v6, Lx5f;->a:[B

    const/4 v14, 0x0

    invoke-virtual {v4, v9, v14, v2, v14}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v6, v7}, Lx5f;->O(I)V

    invoke-static {v6}, Lctf;->d(Lx5f;)Lctf;

    move-result-object v2

    invoke-static {v2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v2

    new-instance v4, Ls4d;

    invoke-direct {v4, v2}, Ls4d;-><init>(Ljava/util/List;)V

    if-nez v10, :cond_22

    :goto_12
    move-object/from16 v28, v4

    goto :goto_13

    :cond_22
    invoke-virtual {v10, v4}, Ls4d;->b(Ls4d;)Ls4d;

    move-result-object v4

    goto :goto_12

    :goto_13
    new-instance v17, Lfm8;

    iget v2, v1, Lfm8;->a:I

    iget v4, v1, Lfm8;->b:I

    iget v6, v1, Lfm8;->c:I

    iget v9, v1, Lfm8;->d:I

    iget v10, v1, Lfm8;->e:I

    iget v11, v1, Lfm8;->g:I

    iget v12, v1, Lfm8;->h:I

    iget-wide v14, v1, Lfm8;->j:J

    iget-object v1, v1, Lfm8;->k:Lhrb;

    move-object/from16 v27, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lfm8;-><init>(IIIIIIIJLhrb;Ls4d;)V

    goto/16 :goto_f

    :cond_23
    const/4 v14, 0x0

    invoke-virtual {v4, v2, v14}, Ldr6;->i(IZ)Z

    :goto_14
    sget-object v2, Lexm;->a:Ljava/lang/String;

    iput-object v1, v0, Ldm8;->i:Lfm8;

    move v2, v3

    const/4 v9, 0x7

    goto/16 :goto_e

    :cond_24
    invoke-static {}, Lu3i;->j()V

    return v14

    :cond_25
    iget-object v1, v0, Ldm8;->i:Lfm8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldm8;->i:Lfm8;

    iget v1, v1, Lfm8;->c:I

    const/4 v3, 0x6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ldm8;->j:I

    iget-object v1, v0, Ldm8;->i:Lfm8;

    iget-object v2, v0, Ldm8;->h:Ls4d;

    invoke-virtual {v1, v5, v2}, Lfm8;->c([BLs4d;)Landroidx/media3/common/a;

    move-result-object v1

    iget-object v2, v0, Ldm8;->f:Lszl;

    sget-object v3, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lny8;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lxkn;->i(Lny8;Lszl;)V

    iget-object v1, v0, Ldm8;->f:Lszl;

    iget-object v2, v0, Ldm8;->i:Lfm8;

    invoke-virtual {v2}, Lfm8;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lszl;->d(J)V

    iput-byte v7, v0, Ldm8;->g:B

    const/4 v14, 0x0

    return v14

    :cond_26
    move v14, v4

    new-instance v1, Lx5f;

    invoke-direct {v1, v7}, Lx5f;-><init>(I)V

    iget-object v3, v1, Lx5f;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    invoke-virtual {v4, v3, v14, v7, v14}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v1}, Lx5f;->C()J

    move-result-wide v3

    const-wide/32 v5, 0x664c6143

    cmp-long v1, v3, v5

    if-nez v1, :cond_27

    iput-byte v8, v0, Ldm8;->g:B

    return v14

    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_28
    move v14, v4

    array-length v1, v5

    move-object/from16 v2, p1

    check-cast v2, Ldr6;

    invoke-virtual {v2, v5, v14, v1, v14}, Ldr6;->p([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iput v14, v1, Ldr6;->f:I

    iput-byte v6, v0, Ldm8;->g:B

    return v14

    :cond_29
    move v14, v4

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    iput v14, v1, Ldr6;->f:I

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v4

    iget-boolean v6, v0, Ldm8;->c:Z

    if-nez v6, :cond_2a

    move-object v6, v2

    goto :goto_15

    :cond_2a
    sget-object v6, Lrz9;->i:Lr28;

    :goto_15
    new-instance v7, Lbg9;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lbg9;-><init>(B)V

    invoke-virtual {v7, v1, v6, v14}, Lbg9;->u(Ldr6;Lpz9;I)Ls4d;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v7, v6, Ls4d;->a:[Lq4d;

    array-length v7, v7

    if-eqz v7, :cond_2b

    move-object v2, v6

    :cond_2b
    invoke-virtual {v1}, Ldr6;->q()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-int v4, v6

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14}, Ldr6;->i(IZ)Z

    iput-object v2, v0, Ldm8;->h:Ls4d;

    iput-byte v3, v0, Ldm8;->g:B

    return v14
.end method

.method public final a(Lb78;)Z
    .locals 4

    check-cast p1, Ldr6;

    new-instance p0, Lbg9;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lbg9;-><init>(B)V

    sget-object v0, Lrz9;->i:Lr28;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lbg9;->u(Ldr6;Lpz9;I)Ls4d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls4d;->a:[Lq4d;

    array-length p0, p0

    :cond_0
    new-instance p0, Lx5f;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lx5f;-><init>(I)V

    iget-object v2, p0, Lx5f;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0}, Lx5f;->C()J

    move-result-wide p0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final g(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-byte p2, p0, Ldm8;->g:B

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldm8;->l:Lcm8;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcm8;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    iput-wide v0, p0, Ldm8;->n:J

    iput p2, p0, Ldm8;->m:I

    iget-object p0, p0, Ldm8;->b:Lx5f;

    invoke-virtual {p0, p2}, Lx5f;->K(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 2

    iput-object p1, p0, Ldm8;->e:Lc78;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Ldm8;->f:Lszl;

    invoke-interface {p1}, Lc78;->u()V

    return-void
.end method
