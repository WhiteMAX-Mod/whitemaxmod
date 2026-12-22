.class public final Lm3k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lk3k;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm3k;->a:I

    iput p2, p0, Lm3k;->b:I

    iput p3, p0, Lm3k;->c:F

    iput p4, p0, Lm3k;->d:F

    int-to-float p2, p1

    int-to-float p3, p5

    div-float/2addr p2, p3

    iput p2, p0, Lm3k;->e:F

    div-int/lit16 p2, p1, 0x190

    iput p2, p0, Lm3k;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lm3k;->g:I

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm3k;->h:I

    if-eqz p6, :cond_0

    new-instance p1, Lj3k;

    invoke-direct {p1, p0}, Lj3k;-><init>(Lm3k;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ll3k;

    invoke-direct {p1, p0}, Ll3k;-><init>(Lm3k;)V

    :goto_0
    iput-object p1, p0, Lm3k;->i:Lk3k;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Lm3k;->i:Lk3k;

    invoke-interface {v0, p2}, Lk3k;->j(I)V

    invoke-interface {v0}, Lk3k;->a()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lm3k;->b:I

    mul-int/2addr p1, v2

    invoke-interface {v0}, Lk3k;->i()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lm3k;->k:I

    mul-int/2addr v3, v2

    mul-int/2addr v2, p2

    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lm3k;->k:I

    add-int/2addr p1, p2

    iput p1, p0, Lm3k;->k:I

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm3k;->j:I

    iput v0, p0, Lm3k;->k:I

    iput v0, p0, Lm3k;->l:I

    iput v0, p0, Lm3k;->m:I

    iput v0, p0, Lm3k;->n:I

    iput v0, p0, Lm3k;->o:I

    iput v0, p0, Lm3k;->p:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm3k;->q:D

    iget-object p0, p0, Lm3k;->i:Lk3k;

    invoke-interface {p0}, Lk3k;->flush()V

    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 5

    iget v0, p0, Lm3k;->k:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v2, p0, Lm3k;->i:Lk3k;

    invoke-interface {v2}, Lk3k;->o()I

    move-result v3

    iget v4, p0, Lm3k;->b:I

    mul-int/2addr v3, v4

    div-int/2addr v0, v3

    iget v3, p0, Lm3k;->k:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, p1}, Lk3k;->c(ILjava/nio/ByteBuffer;)V

    iget p1, p0, Lm3k;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, Lm3k;->k:I

    invoke-interface {v2}, Lk3k;->i()Ljava/lang/Object;

    move-result-object p1

    mul-int/2addr v0, v4

    invoke-interface {v2}, Lk3k;->i()Ljava/lang/Object;

    move-result-object v2

    iget p0, p0, Lm3k;->k:I

    mul-int/2addr p0, v4

    invoke-static {p1, v0, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lm3k;->k:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget v0, p0, Lm3k;->k:I

    iget v1, p0, Lm3k;->b:I

    mul-int/2addr v0, v1

    iget-object p0, p0, Lm3k;->i:Lk3k;

    invoke-interface {p0}, Lk3k;->o()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lm3k;->j:I

    iget v1, p0, Lm3k;->b:I

    mul-int/2addr v0, v1

    iget-object p0, p0, Lm3k;->i:Lk3k;

    invoke-interface {p0}, Lk3k;->o()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public final f()V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lm3k;->k:I

    iget v2, v0, Lm3k;->c:F

    iget v3, v0, Lm3k;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, Lm3k;->e:F

    mul-float/2addr v2, v3

    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v3, v4, v6

    iget v6, v0, Lm3k;->a:I

    const/4 v7, 0x1

    iget-object v8, v0, Lm3k;->i:Lk3k;

    iget v14, v0, Lm3k;->b:I

    const/4 v15, 0x0

    if-gtz v3, :cond_1

    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v3, v4, v9

    if-ltz v3, :cond_1

    iget v3, v0, Lm3k;->j:I

    invoke-virtual {v0, v15, v3}, Lm3k;->a(II)V

    iput v15, v0, Lm3k;->j:I

    :cond_0
    move/from16 v17, v2

    move/from16 v18, v7

    goto/16 :goto_7

    :cond_1
    iget v3, v0, Lm3k;->j:I

    iget v9, v0, Lm3k;->h:I

    if-lt v3, v9, :cond_0

    move v12, v15

    :goto_0
    iget v10, v0, Lm3k;->o:I

    if-lez v10, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v0, v12, v10}, Lm3k;->a(II)V

    iget v11, v0, Lm3k;->o:I

    sub-int/2addr v11, v10

    iput v11, v0, Lm3k;->o:I

    add-int/2addr v12, v10

    move/from16 v17, v2

    move-wide/from16 v22, v4

    move/from16 v18, v7

    move v7, v9

    goto/16 :goto_6

    :cond_2
    const/16 v10, 0xfa0

    if-le v6, v10, :cond_3

    div-int/lit16 v10, v6, 0xfa0

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    iget v11, v0, Lm3k;->g:I

    iget v13, v0, Lm3k;->f:I

    if-ne v14, v7, :cond_4

    if-ne v10, v7, :cond_4

    invoke-interface {v8, v12, v13, v11}, Lk3k;->g(III)I

    move-result v10

    move/from16 v17, v2

    goto :goto_2

    :cond_4
    invoke-interface {v8, v12, v10}, Lk3k;->f(II)V

    div-int v15, v13, v10

    move/from16 v17, v2

    div-int v2, v11, v10

    invoke-interface {v8, v15, v2}, Lk3k;->q(II)I

    move-result v2

    if-eq v10, v7, :cond_8

    mul-int/2addr v2, v10

    shl-int/lit8 v10, v10, 0x2

    sub-int v15, v2, v10

    add-int/2addr v2, v10

    if-lt v15, v13, :cond_5

    move v13, v15

    :cond_5
    if-gt v2, v11, :cond_6

    move v11, v2

    :cond_6
    if-ne v14, v7, :cond_7

    invoke-interface {v8, v12, v13, v11}, Lk3k;->g(III)I

    move-result v10

    goto :goto_2

    :cond_7
    invoke-interface {v8, v12, v7}, Lk3k;->f(II)V

    invoke-interface {v8, v13, v11}, Lk3k;->q(II)I

    move-result v10

    goto :goto_2

    :cond_8
    move v10, v2

    :goto_2
    invoke-interface {v8}, Lk3k;->k()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v0, Lm3k;->p:I

    goto :goto_3

    :cond_9
    move v2, v10

    :goto_3
    invoke-interface {v8}, Lk3k;->h()V

    iput v10, v0, Lm3k;->p:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v4, v10

    move-wide/from16 v18, v10

    iget-wide v10, v0, Lm3k;->q:D

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    if-lez v13, :cond_b

    cmpl-double v13, v4, v20

    if-ltz v13, :cond_a

    move v15, v7

    move-object v13, v8

    int-to-double v7, v2

    sub-double v18, v4, v18

    div-double v7, v7, v18

    add-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    move-wide/from16 v22, v4

    int-to-double v4, v10

    sub-double/2addr v7, v4

    iput-wide v7, v0, Lm3k;->q:D

    move-object v8, v13

    goto :goto_4

    :cond_a
    move-wide/from16 v22, v4

    move v15, v7

    int-to-double v4, v2

    sub-double v20, v20, v22

    mul-double v20, v20, v4

    sub-double v4, v22, v18

    div-double v20, v20, v4

    add-double v20, v20, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, Lm3k;->o:I

    int-to-double v4, v4

    sub-double v4, v20, v4

    iput-wide v4, v0, Lm3k;->q:D

    move v10, v2

    :goto_4
    invoke-interface {v8, v10}, Lk3k;->j(I)V

    iget v11, v0, Lm3k;->k:I

    add-int v13, v12, v2

    move v4, v9

    move v9, v10

    iget v10, v0, Lm3k;->b:I

    invoke-interface/range {v8 .. v13}, Lk3k;->m(IIIII)V

    iget v5, v0, Lm3k;->k:I

    add-int/2addr v5, v9

    iput v5, v0, Lm3k;->k:I

    add-int/2addr v2, v9

    add-int/2addr v2, v12

    move v12, v2

    move v7, v4

    move/from16 v18, v15

    goto :goto_6

    :cond_b
    move-wide/from16 v22, v4

    move v15, v7

    move v4, v9

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v22, v24

    move v7, v4

    if-gez v5, :cond_c

    int-to-double v4, v2

    mul-double v4, v4, v22

    sub-double v18, v18, v22

    div-double v4, v4, v18

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    int-to-double v10, v9

    sub-double/2addr v4, v10

    iput-wide v4, v0, Lm3k;->q:D

    goto :goto_5

    :cond_c
    int-to-double v4, v2

    mul-double v20, v20, v22

    sub-double v20, v20, v18

    mul-double v20, v20, v4

    sub-double v4, v18, v22

    div-double v20, v20, v4

    add-double v20, v20, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, Lm3k;->o:I

    int-to-double v4, v4

    sub-double v4, v20, v4

    iput-wide v4, v0, Lm3k;->q:D

    move v9, v2

    :goto_5
    add-int v4, v2, v9

    invoke-interface {v8, v4}, Lk3k;->j(I)V

    invoke-interface {v8}, Lk3k;->a()Ljava/lang/Object;

    move-result-object v5

    mul-int v10, v12, v14

    invoke-interface {v8}, Lk3k;->i()Ljava/lang/Object;

    move-result-object v11

    iget v13, v0, Lm3k;->k:I

    mul-int/2addr v13, v14

    move/from16 v18, v15

    mul-int v15, v2, v14

    invoke-static {v5, v10, v11, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Lm3k;->k:I

    add-int v11, v5, v2

    add-int/2addr v2, v12

    iget v10, v0, Lm3k;->b:I

    move v13, v12

    move v12, v2

    invoke-interface/range {v8 .. v13}, Lk3k;->m(IIIII)V

    move v12, v13

    iget v2, v0, Lm3k;->k:I

    add-int/2addr v2, v4

    iput v2, v0, Lm3k;->k:I

    add-int/2addr v12, v9

    :goto_6
    add-int v9, v12, v7

    if-le v9, v3, :cond_13

    iget v2, v0, Lm3k;->j:I

    sub-int/2addr v2, v12

    invoke-interface {v8}, Lk3k;->a()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v12, v14

    invoke-interface {v8}, Lk3k;->a()Ljava/lang/Object;

    move-result-object v4

    mul-int v5, v2, v14

    const/4 v7, 0x0

    invoke-static {v3, v12, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v0, Lm3k;->j:I

    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v17, v2

    if-eqz v2, :cond_12

    iget v2, v0, Lm3k;->k:I

    if-eq v2, v1, :cond_12

    int-to-float v2, v6

    div-float v2, v2, v17

    float-to-long v2, v2

    int-to-long v4, v6

    move-wide v12, v2

    move-wide v10, v4

    :goto_8
    const-wide/16 v2, 0x0

    cmp-long v4, v12, v2

    if-eqz v4, :cond_d

    cmp-long v4, v10, v2

    if-eqz v4, :cond_d

    const-wide/16 v4, 0x2

    rem-long v6, v12, v4

    cmp-long v6, v6, v2

    if-nez v6, :cond_d

    rem-long v6, v10, v4

    cmp-long v2, v6, v2

    if-nez v2, :cond_d

    div-long/2addr v12, v4

    div-long/2addr v10, v4

    goto :goto_8

    :cond_d
    iget v2, v0, Lm3k;->k:I

    sub-int/2addr v2, v1

    invoke-interface {v8, v2}, Lk3k;->n(I)V

    invoke-interface {v8}, Lk3k;->i()Ljava/lang/Object;

    move-result-object v3

    mul-int v4, v1, v14

    invoke-interface {v8}, Lk3k;->l()Ljava/lang/Object;

    move-result-object v5

    iget v6, v0, Lm3k;->l:I

    mul-int/2addr v6, v14

    mul-int v7, v2, v14

    invoke-static {v3, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lm3k;->k:I

    iget v1, v0, Lm3k;->l:I

    add-int/2addr v1, v2

    iput v1, v0, Lm3k;->l:I

    const/4 v9, 0x0

    :goto_9
    iget v1, v0, Lm3k;->l:I

    add-int/lit8 v1, v1, -0x1

    if-ge v9, v1, :cond_11

    :goto_a
    iget v1, v0, Lm3k;->m:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v2, v1

    mul-long v4, v2, v12

    iget v6, v0, Lm3k;->n:I

    int-to-long v6, v6

    mul-long v19, v6, v10

    cmp-long v4, v4, v19

    move/from16 v15, v18

    if-lez v4, :cond_e

    invoke-interface {v8, v15}, Lk3k;->j(I)V

    invoke-interface/range {v8 .. v13}, Lk3k;->d(IJJ)V

    iget v1, v0, Lm3k;->n:I

    add-int/2addr v1, v15

    iput v1, v0, Lm3k;->n:I

    iget v1, v0, Lm3k;->k:I

    add-int/2addr v1, v15

    iput v1, v0, Lm3k;->k:I

    goto :goto_a

    :cond_e
    iput v1, v0, Lm3k;->m:I

    cmp-long v1, v2, v10

    if-nez v1, :cond_10

    const/4 v1, 0x0

    iput v1, v0, Lm3k;->m:I

    cmp-long v2, v6, v12

    if-nez v2, :cond_f

    move/from16 v16, v15

    goto :goto_b

    :cond_f
    move/from16 v16, v1

    :goto_b
    invoke-static/range {v16 .. v16}, Lirj;->x(Z)V

    iput v1, v0, Lm3k;->n:I

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v15

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_12

    invoke-interface {v8}, Lk3k;->l()Ljava/lang/Object;

    move-result-object v2

    mul-int v3, v1, v14

    invoke-interface {v8}, Lk3k;->l()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lm3k;->l:I

    sub-int/2addr v5, v1

    mul-int/2addr v5, v14

    const/4 v9, 0x0

    invoke-static {v2, v3, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Lm3k;->l:I

    sub-int/2addr v2, v1

    iput v2, v0, Lm3k;->l:I

    :cond_12
    return-void

    :cond_13
    move v9, v7

    move/from16 v2, v17

    move/from16 v7, v18

    move-wide/from16 v4, v22

    goto/16 :goto_0
.end method

.method public final g()V
    .locals 10

    iget v0, p0, Lm3k;->j:I

    iget v1, p0, Lm3k;->c:F

    iget v2, p0, Lm3k;->d:F

    div-float/2addr v1, v2

    float-to-double v3, v1

    iget v1, p0, Lm3k;->e:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    iget v5, p0, Lm3k;->o:I

    sub-int v6, v0, v5

    iget v7, p0, Lm3k;->k:I

    int-to-double v8, v6

    div-double/2addr v8, v3

    int-to-double v3, v5

    add-double/2addr v8, v3

    iget-wide v3, p0, Lm3k;->q:D

    add-double/2addr v8, v3

    iget v3, p0, Lm3k;->l:I

    int-to-double v3, v3

    add-double/2addr v8, v3

    div-double/2addr v8, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v1

    double-to-int v1, v8

    add-int/2addr v7, v1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm3k;->q:D

    iget v1, p0, Lm3k;->h:I

    shl-int/lit8 v1, v1, 0x1

    add-int v2, v0, v1

    iget-object v3, p0, Lm3k;->i:Lk3k;

    invoke-interface {v3, v2}, Lk3k;->p(I)V

    iget v2, p0, Lm3k;->b:I

    mul-int/2addr v0, v2

    invoke-interface {v3, v0, v1}, Lk3k;->e(II)V

    iget v0, p0, Lm3k;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lm3k;->j:I

    invoke-virtual {p0}, Lm3k;->f()V

    iget v0, p0, Lm3k;->k:I

    const/4 v1, 0x0

    if-le v0, v7, :cond_0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lm3k;->k:I

    :cond_0
    iput v1, p0, Lm3k;->j:I

    iput v1, p0, Lm3k;->o:I

    iput v1, p0, Lm3k;->l:I

    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lm3k;->i:Lk3k;

    invoke-interface {v1}, Lk3k;->o()I

    move-result v2

    iget v3, p0, Lm3k;->b:I

    mul-int/2addr v2, v3

    div-int v2, v0, v2

    invoke-interface {v1, v2}, Lk3k;->p(I)V

    invoke-interface {v1, v0, p1}, Lk3k;->b(ILjava/nio/ByteBuffer;)V

    iget p1, p0, Lm3k;->j:I

    add-int/2addr p1, v2

    iput p1, p0, Lm3k;->j:I

    invoke-virtual {p0}, Lm3k;->f()V

    return-void
.end method
