.class public abstract Lnep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnn5;Luwa;Ljava/util/ArrayList;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_0

    iget v2, v0, Lnn5;->x0:I

    iget-object v3, v0, Lnn5;->A0:[Lbg3;

    const/4 v15, 0x0

    :goto_0
    move v13, v2

    move-object v14, v3

    goto :goto_1

    :cond_0
    iget v2, v0, Lnn5;->y0:I

    iget-object v3, v0, Lnn5;->z0:[Lbg3;

    const/4 v15, 0x2

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_69

    aget-object v3, v14, v2

    iget-boolean v4, v3, Lbg3;->q:Z

    iget-object v5, v3, Lbg3;->a:Lmn5;

    iget-object v6, v5, Lmn5;->O:[Lum5;

    const/4 v7, 0x3

    const/16 v16, 0x0

    const/16 v8, 0x8

    const/16 v17, 0x0

    if-nez v4, :cond_14

    iget-boolean v4, v3, Lbg3;->l:Z

    shl-int/lit8 v18, v4, 0x1

    move-object v12, v5

    move-object/from16 v21, v12

    const/16 v19, 0x0

    :goto_3
    if-nez v19, :cond_f

    const/16 v22, 0x1

    iget v9, v3, Lbg3;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lbg3;->i:I

    iget-object v9, v12, Lmn5;->k0:[Lmn5;

    iget-object v11, v12, Lmn5;->O:[Lum5;

    aput-object v16, v9, v4

    iget-object v9, v12, Lmn5;->j0:[Lmn5;

    aput-object v16, v9, v4

    iget v9, v12, Lmn5;->e0:I

    if-eq v9, v8, :cond_a

    invoke-virtual {v12, v4}, Lmn5;->h(I)I

    aget-object v9, v11, v18

    invoke-virtual {v9}, Lum5;->d()I

    add-int/lit8 v9, v18, 0x1

    aget-object v24, v11, v9

    invoke-virtual/range {v24 .. v24}, Lum5;->d()I

    aget-object v24, v11, v18

    invoke-virtual/range {v24 .. v24}, Lum5;->d()I

    aget-object v9, v11, v9

    invoke-virtual {v9}, Lum5;->d()I

    iget-object v9, v3, Lbg3;->b:Lmn5;

    if-nez v9, :cond_1

    iput-object v12, v3, Lbg3;->b:Lmn5;

    :cond_1
    iput-object v12, v3, Lbg3;->d:Lmn5;

    iget-object v9, v12, Lmn5;->n0:[I

    aget v9, v9, v4

    if-ne v9, v7, :cond_a

    iget-object v8, v12, Lmn5;->s:[I

    aget v8, v8, v4

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_2

    const/4 v7, 0x2

    if-ne v8, v7, :cond_a

    :cond_2
    iget v7, v3, Lbg3;->j:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lbg3;->j:I

    iget-object v7, v12, Lmn5;->i0:[F

    aget v7, v7, v4

    cmpl-float v26, v7, v17

    if-lez v26, :cond_3

    move/from16 v26, v2

    iget v2, v3, Lbg3;->k:F

    add-float/2addr v2, v7

    iput v2, v3, Lbg3;->k:F

    goto :goto_4

    :cond_3
    move/from16 v26, v2

    :goto_4
    iget v2, v12, Lmn5;->e0:I

    move/from16 v27, v4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_7

    const/4 v2, 0x3

    if-ne v9, v2, :cond_7

    if-eqz v8, :cond_4

    if-ne v8, v2, :cond_7

    :cond_4
    cmpg-float v2, v7, v17

    if-gez v2, :cond_5

    move/from16 v2, v22

    iput-boolean v2, v3, Lbg3;->n:Z

    goto :goto_5

    :cond_5
    move/from16 v2, v22

    iput-boolean v2, v3, Lbg3;->o:Z

    :goto_5
    iget-object v2, v3, Lbg3;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lbg3;->h:Ljava/util/ArrayList;

    :cond_6
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v3, Lbg3;->f:Lmn5;

    if-nez v2, :cond_8

    iput-object v12, v3, Lbg3;->f:Lmn5;

    :cond_8
    iget-object v2, v3, Lbg3;->g:Lmn5;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmn5;->j0:[Lmn5;

    aput-object v12, v2, v27

    :cond_9
    iput-object v12, v3, Lbg3;->g:Lmn5;

    :goto_6
    move-object/from16 v2, v21

    goto :goto_7

    :cond_a
    move/from16 v26, v2

    move/from16 v27, v4

    goto :goto_6

    :goto_7
    if-eq v2, v12, :cond_b

    iget-object v2, v2, Lmn5;->k0:[Lmn5;

    aput-object v12, v2, v27

    :cond_b
    add-int/lit8 v2, v18, 0x1

    aget-object v2, v11, v2

    iget-object v2, v2, Lum5;->f:Lum5;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lum5;->d:Lmn5;

    iget-object v4, v2, Lmn5;->O:[Lum5;

    aget-object v4, v4, v18

    iget-object v4, v4, Lum5;->f:Lum5;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lum5;->d:Lmn5;

    if-eq v4, v12, :cond_d

    :cond_c
    move-object/from16 v2, v16

    :cond_d
    if-nez v2, :cond_e

    move-object v2, v12

    const/16 v19, 0x1

    :cond_e
    move-object/from16 v21, v12

    move/from16 v4, v27

    const/4 v7, 0x3

    const/16 v8, 0x8

    move-object v12, v2

    move/from16 v2, v26

    goto/16 :goto_3

    :cond_f
    move/from16 v26, v2

    move/from16 v27, v4

    iget-object v2, v3, Lbg3;->b:Lmn5;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmn5;->O:[Lum5;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lum5;->d()I

    :cond_10
    iget-object v2, v3, Lbg3;->d:Lmn5;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmn5;->O:[Lum5;

    add-int/lit8 v18, v18, 0x1

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lum5;->d()I

    :cond_11
    iput-object v12, v3, Lbg3;->c:Lmn5;

    if-nez v27, :cond_12

    iget-boolean v2, v3, Lbg3;->m:Z

    if-eqz v2, :cond_12

    iput-object v12, v3, Lbg3;->e:Lmn5;

    goto :goto_8

    :cond_12
    iput-object v5, v3, Lbg3;->e:Lmn5;

    :goto_8
    iget-boolean v2, v3, Lbg3;->o:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v3, Lbg3;->n:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v3, Lbg3;->p:Z

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_14
    move/from16 v26, v2

    goto :goto_a

    :goto_b
    iput-boolean v2, v3, Lbg3;->q:Z

    if-eqz v10, :cond_15

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    move/from16 v21, v13

    goto/16 :goto_3f

    :cond_15
    iget-object v11, v3, Lbg3;->c:Lmn5;

    iget-object v12, v3, Lbg3;->b:Lmn5;

    iget-object v2, v3, Lbg3;->d:Lmn5;

    iget-object v4, v3, Lbg3;->e:Lmn5;

    iget v7, v3, Lbg3;->k:F

    iget-object v8, v0, Lmn5;->n0:[I

    iget-object v9, v0, Lmn5;->O:[Lum5;

    aget v8, v8, p3

    move-object/from16 v18, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_16

    const/4 v8, 0x1

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    if-nez p3, :cond_1a

    iget v9, v4, Lmn5;->g0:I

    if-nez v9, :cond_17

    const/16 v22, 0x1

    :goto_d
    move-object/from16 v19, v6

    const/4 v6, 0x1

    goto :goto_e

    :cond_17
    const/16 v22, 0x0

    goto :goto_d

    :goto_e
    if-ne v9, v6, :cond_18

    move/from16 v21, v6

    :goto_f
    const/4 v6, 0x2

    goto :goto_10

    :cond_18
    const/16 v21, 0x0

    goto :goto_f

    :goto_10
    if-ne v9, v6, :cond_19

    const/4 v9, 0x1

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v23, v21

    move/from16 v27, v22

    :goto_12
    const/16 v21, 0x0

    goto :goto_18

    :cond_1a
    move-object/from16 v19, v6

    iget v9, v4, Lmn5;->h0:I

    if-nez v9, :cond_1b

    const/16 v23, 0x1

    :goto_13
    const/4 v6, 0x1

    goto :goto_14

    :cond_1b
    const/16 v23, 0x0

    goto :goto_13

    :goto_14
    if-ne v9, v6, :cond_1c

    const/16 v21, 0x1

    :goto_15
    const/4 v6, 0x2

    goto :goto_16

    :cond_1c
    const/16 v21, 0x0

    goto :goto_15

    :goto_16
    if-ne v9, v6, :cond_1d

    const/4 v9, 0x1

    goto :goto_17

    :cond_1d
    const/4 v9, 0x0

    :goto_17
    move-object v6, v5

    move/from16 v29, v7

    move/from16 v27, v23

    move/from16 v23, v21

    goto :goto_12

    :goto_18
    if-nez v21, :cond_2b

    iget-object v7, v6, Lmn5;->O:[Lum5;

    move-object/from16 v33, v7

    iget-object v7, v6, Lmn5;->n0:[I

    move-object/from16 v34, v7

    aget-object v7, v33, v15

    if-eqz v9, :cond_1e

    const/16 v31, 0x1

    goto :goto_19

    :cond_1e
    const/16 v31, 0x4

    :goto_19
    invoke-virtual {v7}, Lum5;->d()I

    move-result v35

    move/from16 v36, v8

    aget v8, v34, p3

    move/from16 v37, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1f

    iget-object v8, v6, Lmn5;->s:[I

    aget v8, v8, p3

    if-nez v8, :cond_1f

    const/4 v8, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v8, 0x0

    :goto_1a
    iget-object v9, v7, Lum5;->f:Lum5;

    if-eqz v9, :cond_20

    if-eq v6, v5, :cond_20

    invoke-virtual {v9}, Lum5;->d()I

    move-result v9

    add-int v35, v9, v35

    :cond_20
    move/from16 v9, v35

    if-eqz v37, :cond_21

    if-eq v6, v5, :cond_21

    if-eq v6, v12, :cond_21

    const/16 v31, 0x8

    :cond_21
    move-object/from16 v35, v5

    iget-object v5, v7, Lum5;->f:Lum5;

    if-eqz v5, :cond_25

    move/from16 v38, v8

    iget-object v8, v7, Lum5;->i:Lpvj;

    iget-object v5, v5, Lum5;->i:Lpvj;

    if-ne v6, v12, :cond_22

    const/4 v10, 0x6

    invoke-virtual {v1, v8, v5, v9, v10}, Luwa;->f(Lpvj;Lpvj;II)V

    goto :goto_1b

    :cond_22
    const/16 v10, 0x8

    invoke-virtual {v1, v8, v5, v9, v10}, Luwa;->f(Lpvj;Lpvj;II)V

    :goto_1b
    if-eqz v38, :cond_23

    if-nez v37, :cond_23

    const/16 v31, 0x5

    :cond_23
    if-ne v6, v12, :cond_24

    if-eqz v37, :cond_24

    iget-object v5, v6, Lmn5;->Q:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_24

    const/4 v5, 0x5

    goto :goto_1c

    :cond_24
    move/from16 v5, v31

    :goto_1c
    iget-object v8, v7, Lum5;->i:Lpvj;

    iget-object v7, v7, Lum5;->f:Lum5;

    iget-object v7, v7, Lum5;->i:Lpvj;

    invoke-virtual {v1, v8, v7, v9, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    :cond_25
    if-eqz v36, :cond_27

    iget v5, v6, Lmn5;->e0:I

    const/16 v10, 0x8

    if-eq v5, v10, :cond_26

    aget v5, v34, p3

    const/4 v9, 0x3

    if-ne v5, v9, :cond_26

    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lum5;->i:Lpvj;

    aget-object v7, v33, v15

    iget-object v7, v7, Lum5;->i:Lpvj;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Luwa;->f(Lpvj;Lpvj;II)V

    goto :goto_1d

    :cond_26
    const/4 v8, 0x0

    :goto_1d
    aget-object v5, v33, v15

    iget-object v5, v5, Lum5;->i:Lpvj;

    aget-object v7, v18, v15

    iget-object v7, v7, Lum5;->i:Lpvj;

    const/16 v10, 0x8

    invoke-virtual {v1, v5, v7, v8, v10}, Luwa;->f(Lpvj;Lpvj;II)V

    :cond_27
    add-int/lit8 v5, v15, 0x1

    aget-object v5, v33, v5

    iget-object v5, v5, Lum5;->f:Lum5;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lum5;->d:Lmn5;

    iget-object v7, v5, Lmn5;->O:[Lum5;

    aget-object v7, v7, v15

    iget-object v7, v7, Lum5;->f:Lum5;

    if-eqz v7, :cond_28

    iget-object v7, v7, Lum5;->d:Lmn5;

    if-eq v7, v6, :cond_29

    :cond_28
    move-object/from16 v5, v16

    :cond_29
    if-eqz v5, :cond_2a

    move-object v6, v5

    goto :goto_1e

    :cond_2a
    const/16 v21, 0x1

    :goto_1e
    move-object/from16 v5, v35

    move/from16 v8, v36

    move/from16 v9, v37

    goto/16 :goto_18

    :cond_2b
    move/from16 v36, v8

    move/from16 v37, v9

    if-eqz v2, :cond_2e

    iget-object v5, v11, Lmn5;->O:[Lum5;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lum5;->f:Lum5;

    if-eqz v5, :cond_2e

    iget-object v5, v2, Lmn5;->O:[Lum5;

    aget-object v5, v5, v6

    iget-object v7, v2, Lmn5;->n0:[I

    aget v7, v7, p3

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2c

    iget-object v7, v2, Lmn5;->s:[I

    aget v7, v7, p3

    if-nez v7, :cond_2c

    if-nez v37, :cond_2c

    iget-object v7, v5, Lum5;->f:Lum5;

    iget-object v8, v7, Lum5;->d:Lmn5;

    if-ne v8, v0, :cond_2c

    iget-object v8, v5, Lum5;->i:Lpvj;

    iget-object v7, v7, Lum5;->i:Lpvj;

    invoke-virtual {v5}, Lum5;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Luwa;->e(Lpvj;Lpvj;II)V

    goto :goto_1f

    :cond_2c
    if-eqz v37, :cond_2d

    iget-object v7, v5, Lum5;->f:Lum5;

    iget-object v8, v7, Lum5;->d:Lmn5;

    if-ne v8, v0, :cond_2d

    iget-object v8, v5, Lum5;->i:Lpvj;

    iget-object v7, v7, Lum5;->i:Lpvj;

    invoke-virtual {v5}, Lum5;->d()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x4

    invoke-virtual {v1, v8, v7, v9, v10}, Luwa;->e(Lpvj;Lpvj;II)V

    :cond_2d
    :goto_1f
    iget-object v7, v5, Lum5;->i:Lpvj;

    iget-object v8, v11, Lmn5;->O:[Lum5;

    aget-object v6, v8, v6

    iget-object v6, v6, Lum5;->f:Lum5;

    iget-object v6, v6, Lum5;->i:Lpvj;

    invoke-virtual {v5}, Lum5;->d()I

    move-result v5

    neg-int v5, v5

    const/4 v10, 0x6

    invoke-virtual {v1, v7, v6, v5, v10}, Luwa;->g(Lpvj;Lpvj;II)V

    :cond_2e
    if-eqz v36, :cond_2f

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v18, v5

    iget-object v6, v6, Lum5;->i:Lpvj;

    iget-object v7, v11, Lmn5;->O:[Lum5;

    aget-object v5, v7, v5

    iget-object v7, v5, Lum5;->i:Lpvj;

    invoke-virtual {v5}, Lum5;->d()I

    move-result v5

    const/16 v10, 0x8

    invoke-virtual {v1, v6, v7, v5, v10}, Luwa;->f(Lpvj;Lpvj;II)V

    :cond_2f
    iget-object v5, v3, Lbg3;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_38

    iget-boolean v8, v3, Lbg3;->n:Z

    if-eqz v8, :cond_30

    iget-boolean v8, v3, Lbg3;->p:Z

    if-nez v8, :cond_30

    iget v8, v3, Lbg3;->j:I

    int-to-float v8, v8

    move/from16 v29, v8

    :cond_30
    move-object/from16 v9, v16

    move/from16 v10, v17

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v6, :cond_38

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lmn5;

    iget-object v0, v7, Lmn5;->i0:[F

    move-object/from16 v18, v0

    iget-object v0, v7, Lmn5;->O:[Lum5;

    aget v18, v18, p3

    cmpg-float v21, v18, v17

    move-object/from16 v25, v0

    if-gez v21, :cond_32

    iget-boolean v0, v3, Lbg3;->p:Z

    if-eqz v0, :cond_31

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lum5;->i:Lpvj;

    aget-object v7, v25, v15

    iget-object v7, v7, Lum5;->i:Lpvj;

    move-object/from16 v30, v5

    move/from16 v31, v6

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v7, v5, v6}, Luwa;->e(Lpvj;Lpvj;II)V

    move/from16 v20, v10

    goto :goto_21

    :cond_31
    const/high16 v18, 0x3f800000    # 1.0f

    :cond_32
    move-object/from16 v30, v5

    move/from16 v31, v6

    cmpl-float v0, v18, v17

    if-nez v0, :cond_33

    add-int/lit8 v0, v15, 0x1

    aget-object v0, v25, v0

    iget-object v0, v0, Lum5;->i:Lpvj;

    aget-object v5, v25, v15

    iget-object v5, v5, Lum5;->i:Lpvj;

    move/from16 v20, v10

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10, v7}, Luwa;->e(Lpvj;Lpvj;II)V

    :goto_21
    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v17, v8

    goto/16 :goto_24

    :cond_33
    move/from16 v20, v10

    if-eqz v9, :cond_37

    iget-object v5, v9, Lmn5;->O:[Lum5;

    aget-object v9, v5, v15

    iget-object v9, v9, Lum5;->i:Lpvj;

    add-int/lit8 v33, v15, 0x1

    aget-object v5, v5, v33

    iget-object v5, v5, Lum5;->i:Lpvj;

    aget-object v6, v25, v15

    iget-object v6, v6, Lum5;->i:Lpvj;

    aget-object v10, v25, v33

    iget-object v10, v10, Lum5;->i:Lpvj;

    move/from16 v25, v0

    invoke-virtual {v1}, Luwa;->l()Lx40;

    move-result-object v0

    move-object/from16 v33, v7

    move/from16 v7, v17

    iput v7, v0, Lx40;->b:F

    cmpl-float v17, v29, v7

    move/from16 v36, v7

    if-eqz v17, :cond_36

    cmpl-float v17, v20, v18

    if-eqz v17, :cond_36

    cmpl-float v17, v20, v36

    iget-object v7, v0, Lx40;->d:Lk40;

    if-nez v17, :cond_34

    move/from16 v17, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v8}, Lk40;->g(Lpvj;F)V

    iget-object v6, v0, Lx40;->d:Lk40;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v7}, Lk40;->g(Lpvj;F)V

    move/from16 v21, v13

    goto :goto_22

    :cond_34
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-nez v25, :cond_35

    invoke-virtual {v7, v6, v8}, Lk40;->g(Lpvj;F)V

    iget-object v5, v0, Lx40;->d:Lk40;

    invoke-virtual {v5, v10, v13}, Lk40;->g(Lpvj;F)V

    goto :goto_22

    :cond_35
    div-float v20, v20, v29

    div-float v25, v18, v29

    div-float v13, v20, v25

    invoke-virtual {v7, v9, v8}, Lk40;->g(Lpvj;F)V

    iget-object v7, v0, Lx40;->d:Lk40;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v5, v8}, Lk40;->g(Lpvj;F)V

    iget-object v5, v0, Lx40;->d:Lk40;

    invoke-virtual {v5, v10, v13}, Lk40;->g(Lpvj;F)V

    iget-object v5, v0, Lx40;->d:Lk40;

    neg-float v7, v13

    invoke-virtual {v5, v6, v7}, Lk40;->g(Lpvj;F)V

    goto :goto_22

    :cond_36
    move/from16 v17, v8

    move/from16 v21, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    iget-object v7, v0, Lx40;->d:Lk40;

    invoke-virtual {v7, v9, v8}, Lk40;->g(Lpvj;F)V

    iget-object v7, v0, Lx40;->d:Lk40;

    invoke-virtual {v7, v5, v13}, Lk40;->g(Lpvj;F)V

    iget-object v5, v0, Lx40;->d:Lk40;

    invoke-virtual {v5, v10, v8}, Lk40;->g(Lpvj;F)V

    iget-object v5, v0, Lx40;->d:Lk40;

    invoke-virtual {v5, v6, v13}, Lk40;->g(Lpvj;F)V

    :goto_22
    invoke-virtual {v1, v0}, Luwa;->c(Lx40;)V

    goto :goto_23

    :cond_37
    move-object/from16 v33, v7

    move/from16 v21, v13

    move/from16 v36, v17

    move/from16 v17, v8

    :goto_23
    move/from16 v10, v18

    move-object/from16 v9, v33

    :goto_24
    add-int/lit8 v8, v17, 0x1

    move/from16 v13, v21

    move-object/from16 v5, v30

    move/from16 v6, v31

    move/from16 v17, v36

    goto/16 :goto_20

    :cond_38
    move/from16 v21, v13

    if-eqz v12, :cond_3f

    if-eq v12, v2, :cond_39

    if-eqz v37, :cond_3f

    :cond_39
    aget-object v0, v19, v15

    iget-object v3, v11, Lmn5;->O:[Lum5;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    iget-object v0, v0, Lum5;->f:Lum5;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lum5;->i:Lpvj;

    goto :goto_25

    :cond_3a
    move-object/from16 v0, v16

    :goto_25
    iget-object v6, v3, Lum5;->f:Lum5;

    if-eqz v6, :cond_3b

    iget-object v6, v6, Lum5;->i:Lpvj;

    goto :goto_26

    :cond_3b
    move-object/from16 v6, v16

    :goto_26
    iget-object v7, v12, Lmn5;->O:[Lum5;

    aget-object v7, v7, v15

    if-eqz v2, :cond_3c

    iget-object v3, v2, Lmn5;->O:[Lum5;

    aget-object v3, v3, v5

    :cond_3c
    if-eqz v0, :cond_3e

    if-eqz v6, :cond_3e

    if-nez p3, :cond_3d

    iget v4, v4, Lmn5;->b0:F

    :goto_27
    move v5, v4

    goto :goto_28

    :cond_3d
    iget v4, v4, Lmn5;->c0:F

    goto :goto_27

    :goto_28
    invoke-virtual {v7}, Lum5;->d()I

    move-result v4

    invoke-virtual {v3}, Lum5;->d()I

    move-result v8

    iget-object v7, v7, Lum5;->i:Lpvj;

    iget-object v3, v3, Lum5;->i:Lpvj;

    const/4 v9, 0x7

    move-object/from16 v28, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v28

    invoke-virtual/range {v1 .. v9}, Luwa;->b(Lpvj;Lpvj;IFLpvj;Lpvj;II)V

    goto/16 :goto_3b

    :cond_3e
    move-object v0, v2

    goto/16 :goto_3b

    :cond_3f
    move-object v0, v2

    if-eqz v27, :cond_50

    if-eqz v12, :cond_50

    iget v1, v3, Lbg3;->j:I

    if-lez v1, :cond_40

    iget v2, v3, Lbg3;->i:I

    if-ne v2, v1, :cond_40

    const/16 v22, 0x1

    goto :goto_29

    :cond_40
    const/16 v22, 0x0

    :goto_29
    move-object v10, v12

    move-object v13, v10

    :goto_2a
    iget-object v1, v13, Lmn5;->O:[Lum5;

    if-eqz v10, :cond_5f

    iget-object v2, v10, Lmn5;->O:[Lum5;

    iget-object v3, v10, Lmn5;->k0:[Lmn5;

    aget-object v3, v3, p3

    :goto_2b
    if-eqz v3, :cond_41

    iget v4, v3, Lmn5;->e0:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_42

    iget-object v3, v3, Lmn5;->k0:[Lmn5;

    aget-object v3, v3, p3

    goto :goto_2b

    :cond_41
    const/16 v7, 0x8

    if-ne v10, v0, :cond_4e

    :cond_42
    aget-object v4, v2, v15

    move-object v5, v2

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v6, v4, Lum5;->f:Lum5;

    if-eqz v6, :cond_43

    iget-object v6, v6, Lum5;->i:Lpvj;

    goto :goto_2c

    :cond_43
    move-object/from16 v6, v16

    :goto_2c
    if-eq v13, v10, :cond_44

    add-int/lit8 v6, v15, 0x1

    aget-object v6, v1, v6

    iget-object v6, v6, Lum5;->i:Lpvj;

    goto :goto_2d

    :cond_44
    if-ne v10, v12, :cond_46

    aget-object v6, v19, v15

    iget-object v6, v6, Lum5;->f:Lum5;

    if-eqz v6, :cond_45

    iget-object v6, v6, Lum5;->i:Lpvj;

    goto :goto_2d

    :cond_45
    move-object/from16 v6, v16

    :cond_46
    :goto_2d
    invoke-virtual {v4}, Lum5;->d()I

    move-result v4

    add-int/lit8 v8, v15, 0x1

    aget-object v9, v5, v8

    invoke-virtual {v9}, Lum5;->d()I

    move-result v9

    if-eqz v3, :cond_47

    iget-object v7, v3, Lmn5;->O:[Lum5;

    aget-object v7, v7, v15

    move-object/from16 v17, v1

    iget-object v1, v7, Lum5;->i:Lpvj;

    goto :goto_2e

    :cond_47
    move-object/from16 v17, v1

    iget-object v1, v11, Lmn5;->O:[Lum5;

    aget-object v1, v1, v8

    iget-object v7, v1, Lum5;->f:Lum5;

    if-eqz v7, :cond_48

    iget-object v1, v7, Lum5;->i:Lpvj;

    goto :goto_2e

    :cond_48
    move-object/from16 v1, v16

    :goto_2e
    aget-object v5, v5, v8

    iget-object v5, v5, Lum5;->i:Lpvj;

    if-eqz v7, :cond_49

    invoke-virtual {v7}, Lum5;->d()I

    move-result v7

    add-int/2addr v9, v7

    :cond_49
    aget-object v7, v17, v8

    invoke-virtual {v7}, Lum5;->d()I

    move-result v7

    add-int/2addr v7, v4

    if-eqz v2, :cond_4d

    if-eqz v6, :cond_4d

    if-eqz v1, :cond_4d

    if-eqz v5, :cond_4d

    if-ne v10, v12, :cond_4a

    iget-object v4, v12, Lmn5;->O:[Lum5;

    aget-object v4, v4, v15

    invoke-virtual {v4}, Lum5;->d()I

    move-result v7

    :cond_4a
    move v4, v7

    if-ne v10, v0, :cond_4b

    iget-object v7, v0, Lmn5;->O:[Lum5;

    aget-object v7, v7, v8

    invoke-virtual {v7}, Lum5;->d()I

    move-result v9

    :cond_4b
    move v8, v9

    if-eqz v22, :cond_4c

    const/16 v9, 0x8

    :goto_2f
    move-object v7, v5

    goto :goto_30

    :cond_4c
    const/4 v9, 0x5

    goto :goto_2f

    :goto_30
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v18, v13

    const/16 v13, 0x8

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Luwa;->b(Lpvj;Lpvj;IFLpvj;Lpvj;II)V

    goto :goto_31

    :cond_4d
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    const/16 v13, 0x8

    goto :goto_31

    :cond_4e
    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move v13, v7

    :goto_31
    iget v1, v10, Lmn5;->e0:I

    if-eq v1, v13, :cond_4f

    move-object/from16 v18, v10

    :cond_4f
    move-object/from16 v10, v17

    move-object/from16 v13, v18

    goto/16 :goto_2a

    :cond_50
    const/16 v13, 0x8

    if-eqz v23, :cond_5f

    if-eqz v12, :cond_5f

    iget v1, v3, Lbg3;->j:I

    if-lez v1, :cond_51

    iget v2, v3, Lbg3;->i:I

    if-ne v2, v1, :cond_51

    const/16 v22, 0x1

    goto :goto_32

    :cond_51
    const/16 v22, 0x0

    :goto_32
    move-object v1, v12

    move-object v10, v1

    :goto_33
    iget-object v2, v1, Lmn5;->O:[Lum5;

    if-eqz v10, :cond_5c

    iget-object v3, v10, Lmn5;->O:[Lum5;

    iget-object v4, v10, Lmn5;->k0:[Lmn5;

    aget-object v4, v4, p3

    :goto_34
    if-eqz v4, :cond_52

    iget v5, v4, Lmn5;->e0:I

    if-ne v5, v13, :cond_52

    iget-object v4, v4, Lmn5;->k0:[Lmn5;

    aget-object v4, v4, p3

    goto :goto_34

    :cond_52
    if-eq v10, v12, :cond_5a

    if-eq v10, v0, :cond_5a

    if-eqz v4, :cond_5a

    if-ne v4, v0, :cond_53

    move-object/from16 v4, v16

    :cond_53
    aget-object v5, v3, v15

    move-object v6, v2

    iget-object v2, v5, Lum5;->i:Lpvj;

    add-int/lit8 v7, v15, 0x1

    aget-object v8, v6, v7

    iget-object v8, v8, Lum5;->i:Lpvj;

    invoke-virtual {v5}, Lum5;->d()I

    move-result v5

    aget-object v9, v3, v7

    invoke-virtual {v9}, Lum5;->d()I

    move-result v9

    if-eqz v4, :cond_55

    iget-object v3, v4, Lmn5;->O:[Lum5;

    aget-object v3, v3, v15

    iget-object v13, v3, Lum5;->i:Lpvj;

    move-object/from16 v17, v1

    iget-object v1, v3, Lum5;->f:Lum5;

    if-eqz v1, :cond_54

    iget-object v1, v1, Lum5;->i:Lpvj;

    goto :goto_36

    :cond_54
    move-object/from16 v1, v16

    goto :goto_36

    :cond_55
    move-object/from16 v17, v1

    iget-object v1, v0, Lmn5;->O:[Lum5;

    aget-object v1, v1, v15

    if-eqz v1, :cond_56

    iget-object v13, v1, Lum5;->i:Lpvj;

    goto :goto_35

    :cond_56
    move-object/from16 v13, v16

    :goto_35
    aget-object v3, v3, v7

    iget-object v3, v3, Lum5;->i:Lpvj;

    move-object/from16 v39, v3

    move-object v3, v1

    move-object/from16 v1, v39

    :goto_36
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    add-int/2addr v9, v3

    :cond_57
    aget-object v3, v6, v7

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    add-int/2addr v3, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move v8, v9

    if-eqz v22, :cond_58

    const/16 v9, 0x8

    goto :goto_37

    :cond_58
    const/4 v9, 0x4

    :goto_37
    if-eqz v2, :cond_59

    if-eqz v3, :cond_59

    if-eqz v13, :cond_59

    if-eqz v1, :cond_59

    move-object v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v7, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Luwa;->b(Lpvj;Lpvj;IFLpvj;Lpvj;II)V

    goto :goto_38

    :cond_59
    move-object v13, v5

    :goto_38
    move-object v4, v13

    goto :goto_39

    :cond_5a
    move-object/from16 v17, v1

    :goto_39
    iget v2, v10, Lmn5;->e0:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_5b

    move-object/from16 v17, v10

    :cond_5b
    move-object v10, v4

    move v13, v7

    move-object/from16 v1, v17

    goto/16 :goto_33

    :cond_5c
    move-object/from16 v1, p1

    iget-object v2, v12, Lmn5;->O:[Lum5;

    aget-object v2, v2, v15

    aget-object v3, v19, v15

    iget-object v3, v3, Lum5;->f:Lum5;

    iget-object v4, v0, Lmn5;->O:[Lum5;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    iget-object v4, v11, Lmn5;->O:[Lum5;

    aget-object v4, v4, v5

    iget-object v13, v4, Lum5;->f:Lum5;

    const/4 v9, 0x5

    if-eqz v3, :cond_5e

    if-eq v12, v0, :cond_5d

    iget-object v4, v2, Lum5;->i:Lpvj;

    iget-object v3, v3, Lum5;->i:Lpvj;

    invoke-virtual {v2}, Lum5;->d()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Luwa;->e(Lpvj;Lpvj;II)V

    goto :goto_3a

    :cond_5d
    if-eqz v13, :cond_5e

    move-object v4, v2

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v3, v3, Lum5;->i:Lpvj;

    invoke-virtual {v4}, Lum5;->d()I

    move-result v4

    iget-object v6, v10, Lum5;->i:Lpvj;

    iget-object v7, v13, Lum5;->i:Lpvj;

    invoke-virtual {v10}, Lum5;->d()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v9}, Luwa;->b(Lpvj;Lpvj;IFLpvj;Lpvj;II)V

    :cond_5e
    :goto_3a
    if-eqz v13, :cond_60

    if-eq v12, v0, :cond_60

    iget-object v2, v10, Lum5;->i:Lpvj;

    iget-object v3, v13, Lum5;->i:Lpvj;

    invoke-virtual {v10}, Lum5;->d()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Luwa;->e(Lpvj;Lpvj;II)V

    goto :goto_3c

    :cond_5f
    :goto_3b
    move-object/from16 v1, p1

    :cond_60
    :goto_3c
    if-nez v27, :cond_61

    if-eqz v23, :cond_68

    :cond_61
    if-eqz v12, :cond_68

    if-eq v12, v0, :cond_68

    iget-object v2, v12, Lmn5;->O:[Lum5;

    aget-object v3, v2, v15

    if-nez v0, :cond_62

    move-object v0, v12

    :cond_62
    iget-object v4, v0, Lmn5;->O:[Lum5;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    iget-object v7, v3, Lum5;->f:Lum5;

    if-eqz v7, :cond_63

    iget-object v7, v7, Lum5;->i:Lpvj;

    goto :goto_3d

    :cond_63
    move-object/from16 v7, v16

    :goto_3d
    iget-object v8, v6, Lum5;->f:Lum5;

    if-eqz v8, :cond_64

    iget-object v8, v8, Lum5;->i:Lpvj;

    goto :goto_3e

    :cond_64
    move-object/from16 v8, v16

    :goto_3e
    if-eq v11, v0, :cond_66

    iget-object v8, v11, Lmn5;->O:[Lum5;

    aget-object v8, v8, v5

    iget-object v8, v8, Lum5;->f:Lum5;

    if-eqz v8, :cond_65

    iget-object v8, v8, Lum5;->i:Lpvj;

    move-object/from16 v16, v8

    :cond_65
    move-object/from16 v8, v16

    :cond_66
    if-ne v12, v0, :cond_67

    aget-object v6, v2, v5

    :cond_67
    if-eqz v7, :cond_68

    if-eqz v8, :cond_68

    move-object v0, v4

    invoke-virtual {v3}, Lum5;->d()I

    move-result v4

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    iget-object v2, v3, Lum5;->i:Lpvj;

    iget-object v3, v6, Lum5;->i:Lpvj;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Luwa;->b(Lpvj;Lpvj;IFLpvj;Lpvj;II)V

    :cond_68
    :goto_3f
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v21

    goto/16 :goto_2

    :cond_69
    return-void
.end method

.method public static b(Ljyc;)Z
    .locals 6

    instance-of v0, p0, Lh6d;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p0, Lf6d;

    if-nez v0, :cond_2

    instance-of v0, p0, Li6d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Li6d;

    iget-wide v2, v0, Li6d;->a:J

    const-wide v4, 0xffffffffL

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-wide v2, v0, Li6d;->b:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    :cond_0
    instance-of v0, p0, Lqkb;

    if-eqz v0, :cond_1

    check-cast p0, Lqkb;

    iget p0, p0, Lqkb;->d:I

    if-eq p0, v1, :cond_2

    const/16 v0, 0x17

    if-eq p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "@"

    invoke-static {v6, v0, v4, v3}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    shl-int/lit8 v0, v0, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_4

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_3

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_3

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
