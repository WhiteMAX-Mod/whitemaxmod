.class public final Loya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lx5f;

.field public final d:Lcj3;

.field public e:Lszl;

.field public f:Ljava/lang/String;

.field public g:Landroidx/media3/common/a;

.field public h:B

.field public i:I

.field public j:I

.field public k:S

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loya;->a:Ljava/lang/String;

    iput p2, p0, Loya;->b:I

    new-instance p1, Lx5f;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lx5f;-><init>(I)V

    iput-object p1, p0, Loya;->c:Lx5f;

    new-instance p2, Lcj3;

    iget-object p1, p1, Lx5f;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, Lcj3;-><init>(I[B)V

    iput-object p2, p0, Loya;->d:Lcj3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loya;->l:J

    return-void
.end method


# virtual methods
.method public final b(Lx5f;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Loya;->e:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lx5f;->a()I

    move-result v1

    if-lez v1, :cond_1d

    iget-byte v1, v0, Loya;->h:B

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1a

    iget-object v2, v0, Loya;->c:Lx5f;

    const/16 v6, 0x8

    const/4 v7, 0x3

    iget-object v8, v0, Loya;->d:Lcj3;

    if-eq v1, v4, :cond_18

    if-ne v1, v7, :cond_17

    invoke-virtual/range {p1 .. p1}, Lx5f;->a()I

    move-result v1

    iget v9, v0, Loya;->j:I

    iget v10, v0, Loya;->i:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, Lcj3;->b:[B

    iget v10, v0, Loya;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, Lx5f;->k([BII)V

    iget v9, v0, Loya;->i:I

    add-int/2addr v9, v1

    iput v9, v0, Loya;->i:I

    iget v1, v0, Loya;->j:I

    if-ne v9, v1, :cond_0

    invoke-virtual {v8, v5}, Lcj3;->p(I)V

    invoke-virtual {v8}, Lcj3;->g()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_e

    iput-boolean v3, v0, Loya;->m:Z

    invoke-virtual {v8, v3}, Lcj3;->h(I)I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v8, v3}, Lcj3;->h(I)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    iput v10, v0, Loya;->n:I

    if-nez v10, :cond_d

    if-ne v1, v3, :cond_2

    invoke-virtual {v8, v4}, Lcj3;->h(I)I

    move-result v10

    add-int/2addr v10, v3

    shl-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lcj3;->h(I)I

    :cond_2
    invoke-virtual {v8}, Lcj3;->g()Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, Lcj3;->h(I)I

    move-result v12

    iput v12, v0, Loya;->o:I

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Lcj3;->h(I)I

    move-result v13

    invoke-virtual {v8, v7}, Lcj3;->h(I)I

    move-result v14

    if-nez v13, :cond_b

    if-nez v14, :cond_b

    if-nez v1, :cond_3

    iget v13, v8, Lcj3;->c:I

    shl-int/2addr v13, v7

    iget v14, v8, Lcj3;->d:I

    add-int/2addr v13, v14

    invoke-virtual {v8}, Lcj3;->b()I

    move-result v14

    invoke-static {v8, v3}, Lexk;->d(Lcj3;Z)Lc;

    move-result-object v15

    iget-object v5, v15, Lc;->b:Ljava/lang/String;

    iput-object v5, v0, Loya;->v:Ljava/lang/String;

    iget v5, v15, Lc;->c:I

    iput v5, v0, Loya;->s:I

    iget v5, v15, Lc;->d:I

    iput v5, v0, Loya;->u:I

    invoke-virtual {v8}, Lcj3;->b()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-virtual {v8, v13}, Lcj3;->p(I)V

    add-int/lit8 v5, v14, 0x7

    div-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {v8, v14, v5}, Lcj3;->i(I[B)V

    new-instance v13, Lny8;

    invoke-direct {v13}, Lny8;-><init>()V

    iget-object v14, v0, Loya;->f:Ljava/lang/String;

    iput-object v14, v13, Lny8;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lny8;->l:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lny8;->m:Ljava/lang/String;

    iget-object v14, v0, Loya;->v:Ljava/lang/String;

    iput-object v14, v13, Lny8;->j:Ljava/lang/String;

    iget v14, v0, Loya;->u:I

    iput v14, v13, Lny8;->E:I

    iget v14, v0, Loya;->s:I

    iput v14, v13, Lny8;->F:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, Lny8;->p:Ljava/util/List;

    iget-object v5, v0, Loya;->a:Ljava/lang/String;

    iput-object v5, v13, Lny8;->d:Ljava/lang/String;

    iget v5, v0, Loya;->b:I

    iput v5, v13, Lny8;->f:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v13}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v13, v0, Loya;->g:Landroidx/media3/common/a;

    invoke-virtual {v5, v13}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v5, v0, Loya;->g:Landroidx/media3/common/a;

    iget v13, v5, Landroidx/media3/common/a;->G:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Loya;->t:J

    iget-object v13, v0, Loya;->e:Lszl;

    invoke-interface {v13, v5}, Lszl;->g(Landroidx/media3/common/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v4}, Lcj3;->h(I)I

    move-result v5

    add-int/2addr v5, v3

    shl-int/2addr v5, v7

    invoke-virtual {v8, v5}, Lcj3;->h(I)I

    move-result v5

    int-to-long v13, v5

    long-to-int v5, v13

    invoke-virtual {v8}, Lcj3;->b()I

    move-result v13

    invoke-static {v8, v3}, Lexk;->d(Lcj3;Z)Lc;

    move-result-object v14

    iget-object v15, v14, Lc;->b:Ljava/lang/String;

    iput-object v15, v0, Loya;->v:Ljava/lang/String;

    iget v15, v14, Lc;->c:I

    iput v15, v0, Loya;->s:I

    iget v14, v14, Lc;->d:I

    iput v14, v0, Loya;->u:I

    invoke-virtual {v8}, Lcj3;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v5, v13

    invoke-virtual {v8, v5}, Lcj3;->s(I)V

    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lcj3;->h(I)I

    move-result v5

    iput v5, v0, Loya;->p:I

    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_7

    if-eq v5, v7, :cond_6

    if-eq v5, v12, :cond_6

    const/4 v12, 0x5

    if-eq v5, v12, :cond_6

    if-eq v5, v10, :cond_5

    const/4 v10, 0x7

    if-eq v5, v10, :cond_5

    invoke-static {}, Lj00;->s()V

    return-void

    :cond_5
    invoke-virtual {v8, v3}, Lcj3;->s(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v10}, Lcj3;->s(I)V

    goto :goto_3

    :cond_7
    const/16 v5, 0x9

    invoke-virtual {v8, v5}, Lcj3;->s(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v6}, Lcj3;->s(I)V

    :goto_3
    invoke-virtual {v8}, Lcj3;->g()Z

    move-result v5

    iput-boolean v5, v0, Loya;->q:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Loya;->r:J

    if-eqz v5, :cond_a

    if-ne v1, v3, :cond_9

    invoke-virtual {v8, v4}, Lcj3;->h(I)I

    move-result v1

    add-int/2addr v1, v3

    shl-int/2addr v1, v7

    invoke-virtual {v8, v1}, Lcj3;->h(I)I

    move-result v1

    int-to-long v4, v1

    iput-wide v4, v0, Loya;->r:J

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lcj3;->g()Z

    move-result v1

    iget-wide v4, v0, Loya;->r:J

    shl-long/2addr v4, v6

    invoke-virtual {v8, v6}, Lcj3;->h(I)I

    move-result v10

    int-to-long v12, v10

    add-long/2addr v4, v12

    iput-wide v4, v0, Loya;->r:J

    if-nez v1, :cond_9

    :cond_a
    :goto_4
    invoke-virtual {v8}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v6}, Lcj3;->s(I)V

    goto :goto_5

    :cond_b
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v1, v0, Loya;->m:Z

    if-eqz v1, :cond_13

    :cond_f
    :goto_5
    iget v1, v0, Loya;->n:I

    if-nez v1, :cond_16

    iget v1, v0, Loya;->o:I

    if-nez v1, :cond_15

    iget v1, v0, Loya;->p:I

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v8, v6}, Lcj3;->h(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_10

    iget v4, v8, Lcj3;->c:I

    shl-int/2addr v4, v7

    iget v5, v8, Lcj3;->d:I

    add-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x7

    if-nez v5, :cond_11

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, Lx5f;->N(I)V

    goto :goto_6

    :cond_11
    iget-object v4, v2, Lx5f;->a:[B

    shl-int/lit8 v5, v1, 0x3

    invoke-virtual {v8, v5, v4}, Lcj3;->i(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lx5f;->N(I)V

    :goto_6
    iget-object v4, v0, Loya;->e:Lszl;

    invoke-interface {v4, v1, v2}, Lszl;->e(ILx5f;)V

    iget-wide v4, v0, Loya;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_12

    const/4 v3, 0x0

    :cond_12
    invoke-static {v3}, Lirj;->x(Z)V

    iget-object v2, v0, Loya;->e:Lszl;

    iget-wide v3, v0, Loya;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v22}, Lszl;->a(JIIILrzl;)V

    iget-wide v1, v0, Loya;->l:J

    iget-wide v3, v0, Loya;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Loya;->l:J

    iget-boolean v1, v0, Loya;->q:Z

    if-eqz v1, :cond_13

    iget-wide v1, v0, Loya;->r:J

    long-to-int v1, v1

    invoke-virtual {v8, v1}, Lcj3;->s(I)V

    :cond_13
    const/4 v4, 0x0

    iput-byte v4, v0, Loya;->h:B

    goto/16 :goto_0

    :cond_14
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_18
    move-object/from16 v11, p1

    iget-short v1, v0, Loya;->k:S

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, Lx5f;->A()I

    move-result v3

    or-int/2addr v1, v3

    iput v1, v0, Loya;->j:I

    iget-object v3, v2, Lx5f;->a:[B

    array-length v3, v3

    if-le v1, v3, :cond_19

    invoke-virtual {v2, v1}, Lx5f;->K(I)V

    iget-object v1, v2, Lx5f;->a:[B

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, Lcj3;->n(I[B)V

    :cond_19
    const/4 v4, 0x0

    iput v4, v0, Loya;->i:I

    iput-byte v7, v0, Loya;->h:B

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lx5f;->A()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1b

    iput-short v1, v0, Loya;->k:S

    iput-byte v4, v0, Loya;->h:B

    goto/16 :goto_0

    :cond_1b
    if-eq v1, v2, :cond_0

    const/4 v4, 0x0

    iput-byte v4, v0, Loya;->h:B

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lx5f;->A()I

    move-result v1

    if-ne v1, v2, :cond_0

    iput-byte v3, v0, Loya;->h:B

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Loya;->h:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Loya;->l:J

    iput-boolean v0, p0, Loya;->m:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Loya;->l:J

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 2

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Loya;->e:Lszl;

    invoke-virtual {p2}, Le7m;->b()V

    iget-object p1, p2, Le7m;->e:Ljava/lang/String;

    iput-object p1, p0, Loya;->f:Ljava/lang/String;

    return-void
.end method
