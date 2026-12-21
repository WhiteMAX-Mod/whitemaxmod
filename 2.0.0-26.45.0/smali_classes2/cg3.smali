.class public final Lcg3;
.super Lg0o;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Lmn5;I)V
    .locals 4

    invoke-direct {p0, p1}, Lg0o;-><init>(Lmn5;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcg3;->k:Ljava/util/ArrayList;

    iput p2, p0, Lg0o;->f:I

    iget-object v0, p0, Lg0o;->b:Lmn5;

    invoke-virtual {v0, p2}, Lmn5;->k(I)Lmn5;

    move-result-object p2

    :goto_0
    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    if-eqz v0, :cond_0

    iget p2, p0, Lg0o;->f:I

    invoke-virtual {v0, p2}, Lmn5;->k(I)Lmn5;

    move-result-object p2

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lg0o;->b:Lmn5;

    iget v0, p0, Lg0o;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p2, Lmn5;->d:Lin9;

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v0, p2, Lmn5;->e:Lhrm;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lg0o;->f:I

    invoke-virtual {p2, v0}, Lmn5;->j(I)Lmn5;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_5

    iget v0, p0, Lg0o;->f:I

    if-nez v0, :cond_3

    iget-object v0, p2, Lmn5;->d:Lin9;

    goto :goto_3

    :cond_3
    if-ne v0, v2, :cond_4

    iget-object v0, p2, Lmn5;->e:Lhrm;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lg0o;->f:I

    invoke-virtual {p2, v0}, Lmn5;->j(I)Lmn5;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    iget v1, p0, Lg0o;->f:I

    if-nez v1, :cond_7

    iget-object v0, v0, Lg0o;->b:Lmn5;

    iput-object p0, v0, Lmn5;->b:Lcg3;

    goto :goto_4

    :cond_7
    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lg0o;->b:Lmn5;

    iput-object p0, v0, Lmn5;->c:Lcg3;

    goto :goto_4

    :cond_8
    iget p2, p0, Lg0o;->f:I

    if-nez p2, :cond_9

    iget-object p2, p0, Lg0o;->b:Lmn5;

    iget-object p2, p2, Lmn5;->R:Lnn5;

    iget-boolean p2, p2, Lnn5;->t0:Z

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0o;

    iget-object p1, p1, Lg0o;->b:Lmn5;

    iput-object p1, p0, Lg0o;->b:Lmn5;

    :cond_9
    iget p1, p0, Lg0o;->f:I

    iget-object p2, p0, Lg0o;->b:Lmn5;

    if-nez p1, :cond_a

    iget p1, p2, Lmn5;->g0:I

    goto :goto_5

    :cond_a
    iget p1, p2, Lmn5;->h0:I

    :goto_5
    iput p1, p0, Lcg3;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lju6;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lg0o;->h:Lmu6;

    iget-boolean v2, v1, Lmu6;->j:Z

    if-eqz v2, :cond_4e

    iget-object v2, v0, Lg0o;->i:Lmu6;

    iget-boolean v3, v2, Lmu6;->j:Z

    if-eqz v3, :cond_4e

    iget-object v3, v0, Lg0o;->b:Lmn5;

    iget-object v3, v3, Lmn5;->R:Lnn5;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lnn5;->t0:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v5, v2, Lmu6;->g:I

    iget v6, v1, Lmu6;->g:I

    sub-int/2addr v5, v6

    iget-object v6, v0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-ge v8, v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg0o;

    iget-object v11, v11, Lg0o;->b:Lmn5;

    iget v11, v11, Lmn5;->e0:I

    if-ne v11, v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v9

    :cond_2
    add-int/lit8 v11, v7, -0x1

    move v12, v11

    :goto_2
    if-ltz v12, :cond_4

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg0o;

    iget-object v13, v13, Lg0o;->b:Lmn5;

    iget v13, v13, Lmn5;->e0:I

    if-ne v13, v10, :cond_3

    add-int/lit8 v12, v12, -0x1

    goto :goto_2

    :cond_3
    move v9, v12

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const/4 v15, 0x2

    const/16 p1, 0x0

    if-ge v12, v15, :cond_12

    move/from16 v19, p1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v4, v7, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lg0o;

    iget-object v14, v13, Lg0o;->b:Lmn5;

    move/from16 v22, v3

    iget v3, v14, Lmn5;->e0:I

    if-ne v3, v10, :cond_5

    move/from16 v24, v12

    goto/16 :goto_a

    :cond_5
    add-int/lit8 v18, v18, 0x1

    if-lez v4, :cond_6

    if-lt v4, v8, :cond_6

    iget-object v3, v13, Lg0o;->h:Lmu6;

    iget v3, v3, Lmu6;->f:I

    add-int/2addr v15, v3

    :cond_6
    iget-object v3, v13, Lg0o;->e:Lgz6;

    iget v10, v3, Lmu6;->g:I

    move/from16 v23, v10

    iget v10, v13, Lg0o;->d:I

    move/from16 v24, v12

    const/4 v12, 0x3

    if-eq v10, v12, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_a

    iget v3, v0, Lg0o;->f:I

    if-nez v3, :cond_8

    iget-object v12, v14, Lmn5;->d:Lin9;

    iget-object v12, v12, Lg0o;->e:Lgz6;

    iget-boolean v12, v12, Lmu6;->j:Z

    if-eqz v12, :cond_4e

    :cond_8
    const/4 v12, 0x1

    if-ne v3, v12, :cond_9

    iget-object v3, v14, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    iget-boolean v3, v3, Lmu6;->j:Z

    if-eqz v3, :cond_4e

    :cond_9
    move/from16 v25, v10

    goto :goto_7

    :cond_a
    move/from16 v25, v10

    const/4 v12, 0x1

    iget v10, v13, Lg0o;->a:I

    if-ne v10, v12, :cond_b

    if-nez v24, :cond_b

    iget v10, v3, Lgz6;->m:I

    add-int/lit8 v17, v17, 0x1

    :goto_6
    const/16 v25, 0x1

    goto :goto_8

    :cond_b
    iget-boolean v3, v3, Lmu6;->j:Z

    if-eqz v3, :cond_c

    move/from16 v10, v23

    goto :goto_6

    :cond_c
    :goto_7
    move/from16 v10, v23

    :goto_8
    if-nez v25, :cond_d

    add-int/lit8 v17, v17, 0x1

    iget-object v3, v14, Lmn5;->i0:[F

    iget v10, v0, Lg0o;->f:I

    aget v3, v3, v10

    cmpl-float v10, v3, p1

    if-ltz v10, :cond_e

    add-float v19, v19, v3

    goto :goto_9

    :cond_d
    add-int/2addr v15, v10

    :cond_e
    :goto_9
    if-ge v4, v11, :cond_f

    if-ge v4, v9, :cond_f

    iget-object v3, v13, Lg0o;->i:Lmu6;

    iget v3, v3, Lmu6;->f:I

    neg-int v3, v3

    add-int/2addr v15, v3

    :cond_f
    :goto_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v22

    move/from16 v12, v24

    const/16 v10, 0x8

    goto/16 :goto_4

    :cond_10
    move/from16 v22, v3

    move/from16 v24, v12

    if-lt v15, v5, :cond_11

    if-eqz v17, :cond_11

    add-int/lit8 v12, v24, 0x1

    move/from16 v3, v22

    const/16 v10, 0x8

    goto/16 :goto_3

    :cond_11
    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_b

    :cond_12
    move/from16 v22, v3

    move/from16 v19, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_b
    iget v1, v1, Lmu6;->g:I

    if-eqz v22, :cond_13

    iget v1, v2, Lmu6;->g:I

    :cond_13
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v15, v5, :cond_15

    const/high16 v10, 0x40000000    # 2.0f

    sub-int v12, v15, v5

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    if-eqz v22, :cond_14

    add-int/2addr v1, v10

    goto :goto_c

    :cond_14
    sub-int/2addr v1, v10

    :cond_15
    :goto_c
    if-lez v3, :cond_22

    sub-int v10, v5, v15

    int-to-float v10, v10

    int-to-float v12, v3

    div-float v12, v10, v12

    add-float/2addr v12, v2

    float-to-int v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_d
    if-ge v13, v7, :cond_1c

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lg0o;

    move/from16 v17, v1

    iget-object v1, v2, Lg0o;->b:Lmn5;

    move/from16 v23, v3

    iget-object v3, v2, Lg0o;->e:Lgz6;

    move/from16 v24, v10

    iget v10, v1, Lmn5;->e0:I

    move/from16 v25, v12

    const/16 v12, 0x8

    if-eq v10, v12, :cond_1b

    iget v10, v2, Lg0o;->d:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_1b

    iget-boolean v10, v3, Lmu6;->j:Z

    if-nez v10, :cond_1b

    cmpl-float v10, v19, p1

    if-lez v10, :cond_16

    iget-object v10, v1, Lmn5;->i0:[F

    iget v12, v0, Lg0o;->f:I

    aget v10, v10, v12

    mul-float v10, v10, v24

    div-float v10, v10, v19

    add-float v10, v10, v18

    float-to-int v10, v10

    goto :goto_e

    :cond_16
    move/from16 v10, v25

    :goto_e
    iget v12, v0, Lg0o;->f:I

    if-nez v12, :cond_17

    iget v12, v1, Lmn5;->u:I

    iget v1, v1, Lmn5;->t:I

    goto :goto_f

    :cond_17
    iget v12, v1, Lmn5;->x:I

    iget v1, v1, Lmn5;->w:I

    :goto_f
    iget v2, v2, Lg0o;->a:I

    move/from16 v26, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_18

    iget v2, v3, Lgz6;->m:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_10

    :cond_18
    move v2, v10

    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v12, :cond_19

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19
    if-eq v1, v10, :cond_1a

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    :cond_1a
    invoke-virtual {v3, v10}, Lgz6;->d(I)V

    goto :goto_11

    :cond_1b
    move/from16 v26, v13

    :goto_11
    add-int/lit8 v13, v26, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v12, v25

    goto :goto_d

    :cond_1c
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    if-lez v14, :cond_1f

    sub-int v3, v23, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v1, v7, :cond_20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0o;

    iget-object v10, v2, Lg0o;->b:Lmn5;

    iget v10, v10, Lmn5;->e0:I

    const/16 v12, 0x8

    if-eq v10, v12, :cond_1e

    if-lez v1, :cond_1d

    if-lt v1, v8, :cond_1d

    iget-object v10, v2, Lg0o;->h:Lmu6;

    iget v10, v10, Lmu6;->f:I

    add-int/2addr v15, v10

    :cond_1d
    iget-object v10, v2, Lg0o;->e:Lgz6;

    iget v10, v10, Lmu6;->g:I

    add-int/2addr v15, v10

    if-ge v1, v11, :cond_1e

    if-ge v1, v9, :cond_1e

    iget-object v2, v2, Lg0o;->i:Lmu6;

    iget v2, v2, Lmu6;->f:I

    neg-int v2, v2

    add-int/2addr v15, v2

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v3, v23

    :cond_20
    iget v1, v0, Lcg3;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    if-nez v14, :cond_21

    const/4 v1, 0x0

    iput v1, v0, Lcg3;->l:I

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    move/from16 v17, v1

    move/from16 v18, v2

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_13
    if-le v15, v5, :cond_23

    iput v2, v0, Lcg3;->l:I

    :cond_23
    if-lez v4, :cond_24

    if-nez v3, :cond_24

    if-ne v8, v9, :cond_24

    iput v2, v0, Lcg3;->l:I

    :cond_24
    iget v2, v0, Lcg3;->l:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_33

    if-le v4, v12, :cond_25

    sub-int/2addr v5, v15

    sub-int/2addr v4, v12

    div-int/2addr v5, v4

    goto :goto_14

    :cond_25
    if-ne v4, v12, :cond_26

    sub-int/2addr v5, v15

    const/16 v16, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_14

    :cond_26
    move v5, v1

    :goto_14
    if-lez v3, :cond_27

    move v5, v1

    :cond_27
    move v4, v1

    move/from16 v1, v17

    :goto_15
    if-ge v4, v7, :cond_4e

    if-eqz v22, :cond_28

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_16

    :cond_28
    move v0, v4

    :goto_16
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    iget-object v2, v0, Lg0o;->b:Lmn5;

    iget-object v3, v0, Lg0o;->i:Lmu6;

    iget-object v10, v0, Lg0o;->h:Lmu6;

    iget v2, v2, Lmn5;->e0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_29

    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    goto :goto_1c

    :cond_29
    if-lez v4, :cond_2b

    if-eqz v22, :cond_2a

    sub-int/2addr v1, v5

    goto :goto_17

    :cond_2a
    add-int/2addr v1, v5

    :cond_2b
    :goto_17
    if-lez v4, :cond_2d

    if-lt v4, v8, :cond_2d

    if-eqz v22, :cond_2c

    iget v2, v10, Lmu6;->f:I

    sub-int/2addr v1, v2

    goto :goto_18

    :cond_2c
    iget v2, v10, Lmu6;->f:I

    add-int/2addr v1, v2

    :cond_2d
    :goto_18
    if-eqz v22, :cond_2e

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    :goto_19
    iget-object v2, v0, Lg0o;->e:Lgz6;

    iget v12, v2, Lmu6;->g:I

    iget v13, v0, Lg0o;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_2f

    iget v13, v0, Lg0o;->a:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_2f

    iget v12, v2, Lgz6;->m:I

    :cond_2f
    if-eqz v22, :cond_30

    sub-int/2addr v1, v12

    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    :goto_1a
    const/4 v12, 0x1

    goto :goto_1b

    :cond_30
    add-int/2addr v1, v12

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    goto :goto_1a

    :goto_1b
    iput-boolean v12, v0, Lg0o;->g:Z

    if-ge v4, v11, :cond_32

    if-ge v4, v9, :cond_32

    if-eqz v22, :cond_31

    iget v0, v3, Lmu6;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_1c

    :cond_31
    iget v0, v3, Lmu6;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_32
    :goto_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_33
    if-nez v2, :cond_3f

    sub-int/2addr v5, v15

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    div-int/2addr v5, v4

    if-lez v3, :cond_34

    move v5, v1

    :cond_34
    move v4, v1

    move/from16 v1, v17

    :goto_1d
    if-ge v4, v7, :cond_4e

    if-eqz v22, :cond_35

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_1e

    :cond_35
    move v0, v4

    :goto_1e
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    iget-object v2, v0, Lg0o;->b:Lmn5;

    iget-object v3, v0, Lg0o;->i:Lmu6;

    iget-object v10, v0, Lg0o;->h:Lmu6;

    iget v2, v2, Lmn5;->e0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_36

    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    goto :goto_23

    :cond_36
    if-eqz v22, :cond_37

    sub-int/2addr v1, v5

    goto :goto_1f

    :cond_37
    add-int/2addr v1, v5

    :goto_1f
    if-lez v4, :cond_39

    if-lt v4, v8, :cond_39

    if-eqz v22, :cond_38

    iget v2, v10, Lmu6;->f:I

    sub-int/2addr v1, v2

    goto :goto_20

    :cond_38
    iget v2, v10, Lmu6;->f:I

    add-int/2addr v1, v2

    :cond_39
    :goto_20
    if-eqz v22, :cond_3a

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    goto :goto_21

    :cond_3a
    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    :goto_21
    iget-object v2, v0, Lg0o;->e:Lgz6;

    iget v12, v2, Lmu6;->g:I

    iget v13, v0, Lg0o;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_3b

    iget v0, v0, Lg0o;->a:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_3b

    iget v0, v2, Lgz6;->m:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_3b
    if-eqz v22, :cond_3c

    sub-int/2addr v1, v12

    invoke-virtual {v10, v1}, Lmu6;->d(I)V

    goto :goto_22

    :cond_3c
    add-int/2addr v1, v12

    invoke-virtual {v3, v1}, Lmu6;->d(I)V

    :goto_22
    if-ge v4, v11, :cond_3e

    if-ge v4, v9, :cond_3e

    if-eqz v22, :cond_3d

    iget v0, v3, Lmu6;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_23

    :cond_3d
    iget v0, v3, Lmu6;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_3e
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3f
    const/4 v4, 0x2

    if-ne v2, v4, :cond_4e

    iget v2, v0, Lg0o;->f:I

    iget-object v0, v0, Lg0o;->b:Lmn5;

    if-nez v2, :cond_40

    iget v0, v0, Lmn5;->b0:F

    goto :goto_24

    :cond_40
    iget v0, v0, Lmn5;->c0:F

    :goto_24
    if-eqz v22, :cond_41

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    :cond_41
    sub-int/2addr v5, v15

    int-to-float v2, v5

    mul-float/2addr v2, v0

    add-float v2, v2, v18

    float-to-int v0, v2

    if-ltz v0, :cond_42

    if-lez v3, :cond_43

    :cond_42
    move v0, v1

    :cond_43
    if-eqz v22, :cond_44

    sub-int v0, v17, v0

    goto :goto_25

    :cond_44
    add-int v0, v17, v0

    :goto_25
    move v4, v1

    :goto_26
    if-ge v4, v7, :cond_4e

    if-eqz v22, :cond_45

    add-int/lit8 v1, v4, 0x1

    sub-int v1, v7, v1

    goto :goto_27

    :cond_45
    move v1, v4

    :goto_27
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0o;

    iget-object v2, v1, Lg0o;->b:Lmn5;

    iget-object v3, v1, Lg0o;->i:Lmu6;

    iget-object v5, v1, Lg0o;->h:Lmu6;

    iget v2, v2, Lmn5;->e0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_46

    invoke-virtual {v5, v0}, Lmu6;->d(I)V

    invoke-virtual {v3, v0}, Lmu6;->d(I)V

    goto :goto_2b

    :cond_46
    if-lez v4, :cond_48

    if-lt v4, v8, :cond_48

    if-eqz v22, :cond_47

    iget v2, v5, Lmu6;->f:I

    sub-int/2addr v0, v2

    goto :goto_28

    :cond_47
    iget v2, v5, Lmu6;->f:I

    add-int/2addr v0, v2

    :cond_48
    :goto_28
    if-eqz v22, :cond_49

    invoke-virtual {v3, v0}, Lmu6;->d(I)V

    goto :goto_29

    :cond_49
    invoke-virtual {v5, v0}, Lmu6;->d(I)V

    :goto_29
    iget-object v2, v1, Lg0o;->e:Lgz6;

    iget v10, v2, Lmu6;->g:I

    iget v13, v1, Lg0o;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_4a

    iget v1, v1, Lg0o;->a:I

    const/4 v13, 0x1

    if-ne v1, v13, :cond_4a

    iget v10, v2, Lgz6;->m:I

    :cond_4a
    if-eqz v22, :cond_4b

    sub-int/2addr v0, v10

    invoke-virtual {v5, v0}, Lmu6;->d(I)V

    goto :goto_2a

    :cond_4b
    add-int/2addr v0, v10

    invoke-virtual {v3, v0}, Lmu6;->d(I)V

    :goto_2a
    if-ge v4, v11, :cond_4d

    if-ge v4, v9, :cond_4d

    if-eqz v22, :cond_4c

    iget v1, v3, Lmu6;->f:I

    neg-int v1, v1

    sub-int/2addr v0, v1

    goto :goto_2b

    :cond_4c
    iget v1, v3, Lmu6;->f:I

    neg-int v1, v1

    add-int/2addr v0, v1

    :cond_4d
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_4e
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0o;

    invoke-virtual {v2}, Lg0o;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0o;

    iget-object v4, v4, Lg0o;->b:Lmn5;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    iget-object v0, v0, Lg0o;->b:Lmn5;

    iget v1, p0, Lg0o;->f:I

    iget-object v5, p0, Lg0o;->i:Lmu6;

    iget-object v6, p0, Lg0o;->h:Lmu6;

    if-nez v1, :cond_5

    iget-object v1, v4, Lmn5;->G:Lum5;

    iget-object v0, v0, Lmn5;->I:Lum5;

    invoke-static {v1, v3}, Lg0o;->i(Lum5;I)Lmu6;

    move-result-object v2

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-virtual {p0}, Lcg3;->m()Lmn5;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lmn5;->G:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v6, v2, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_3
    invoke-static {v0, v3}, Lg0o;->i(Lum5;I)Lmu6;

    move-result-object v1

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    invoke-virtual {p0}, Lcg3;->n()Lmn5;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lmn5;->I:Lum5;

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    :cond_4
    if-eqz v1, :cond_9

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lmn5;->H:Lum5;

    iget-object v0, v0, Lmn5;->J:Lum5;

    invoke-static {v1, v2}, Lg0o;->i(Lum5;I)Lmu6;

    move-result-object v3

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-virtual {p0}, Lcg3;->m()Lmn5;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v4, Lmn5;->H:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v6, v3, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_7
    invoke-static {v0, v2}, Lg0o;->i(Lum5;I)Lmu6;

    move-result-object v1

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    invoke-virtual {p0}, Lcg3;->n()Lmn5;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lmn5;->J:Lum5;

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    :cond_8
    if-eqz v1, :cond_9

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_9
    :goto_1
    iput-object p0, v6, Lmu6;->a:Lg0o;

    iput-object p0, v5, Lmu6;->a:Lg0o;

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0o;

    invoke-virtual {v1}, Lg0o;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg0o;->c:Lu8i;

    iget-object p0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0o;

    invoke-virtual {v0}, Lg0o;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()J
    .locals 7

    iget-object p0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0o;

    iget-object v5, v4, Lg0o;->h:Lmu6;

    iget v5, v5, Lmu6;->f:I

    int-to-long v5, v5

    add-long/2addr v1, v5

    invoke-virtual {v4}, Lg0o;->j()J

    move-result-wide v5

    add-long/2addr v5, v1

    iget-object v1, v4, Lg0o;->i:Lmu6;

    iget v1, v1, Lmu6;->f:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final k()Z
    .locals 4

    iget-object p0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0o;

    invoke-virtual {v3}, Lg0o;->k()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Lmn5;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0o;

    iget-object v1, v1, Lg0o;->b:Lmn5;

    iget v2, v1, Lmn5;->e0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lmn5;
    .locals 4

    iget-object p0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0o;

    iget-object v1, v1, Lg0o;->b:Lmn5;

    iget v2, v1, Lmn5;->e0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lg0o;->f:I

    if-nez v1, :cond_0

    const-string v1, "horizontal : "

    goto :goto_0

    :cond_0
    const-string v1, "vertical : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcg3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0o;

    const-string v2, "<"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
