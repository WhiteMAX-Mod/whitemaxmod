.class public final Lxw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:J

.field public e:[B

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lww6;

.field public j:Lwf;


# virtual methods
.method public final a(I)I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lxw6;->i:Lww6;

    const/4 v0, -0x2

    if-eqz v2, :cond_4f

    const/4 v3, 0x4

    if-gt v1, v3, :cond_4f

    if-ltz v1, :cond_4f

    iget-object v4, v2, Lww6;->a:Lxw6;

    iget-object v5, v4, Lxw6;->e:[B

    if-eqz v5, :cond_4e

    iget-object v5, v4, Lxw6;->a:[B

    if-nez v5, :cond_0

    iget v5, v4, Lxw6;->c:I

    if-nez v5, :cond_4e

    :cond_0
    iget-short v5, v2, Lww6;->b:S

    const/16 v6, 0x29a

    if-ne v5, v6, :cond_1

    if-ne v1, v3, :cond_4e

    :cond_1
    iget v0, v4, Lxw6;->g:I

    const/4 v7, -0x5

    const/4 v8, 0x7

    if-nez v0, :cond_2

    sget-object v0, Lww6;->x1:[Ljava/lang/String;

    aget-object v0, v0, v8

    iput-object v0, v4, Lxw6;->h:Ljava/lang/String;

    return v7

    :cond_2
    iget v0, v2, Lww6;->i:I

    iput v1, v2, Lww6;->i:I

    const/16 v4, 0x2a

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/16 v15, 0x9

    const/16 v16, 0x10

    move/from16 p0, v7

    const/4 v7, 0x1

    const-wide/32 v17, 0xffff

    const/4 v13, 0x2

    if-ne v5, v4, :cond_12

    iget v4, v2, Lww6;->g:I

    const/16 v5, 0x71

    if-ne v4, v13, :cond_c

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lww6;->v1:Lo79;

    if-nez v4, :cond_3

    new-instance v4, Lo79;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lww6;->v1:Lo79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    iget-object v14, v4, Lo79;->a:[B

    if-eqz v14, :cond_4

    move v14, v3

    :goto_0
    move/from16 v19, v8

    goto :goto_1

    :cond_4
    move v14, v12

    goto :goto_0

    :goto_1
    iget-object v8, v4, Lo79;->b:[B

    if-eqz v8, :cond_5

    or-int/lit8 v14, v14, 0x8

    :cond_5
    iget-object v8, v4, Lo79;->c:[B

    if-eqz v8, :cond_6

    or-int/lit8 v14, v14, 0x10

    :cond_6
    iget-byte v8, v2, Lww6;->E:B

    if-ne v8, v7, :cond_7

    move v8, v3

    goto :goto_2

    :cond_7
    if-ne v8, v15, :cond_8

    move v8, v13

    goto :goto_2

    :cond_8
    move v8, v12

    :goto_2
    const/16 v15, -0x74e1

    invoke-virtual {v2, v15}, Lww6;->m(I)V

    invoke-virtual {v2, v10}, Lww6;->k(B)V

    int-to-byte v14, v14

    invoke-virtual {v2, v14}, Lww6;->k(B)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    int-to-byte v8, v8

    invoke-virtual {v2, v8}, Lww6;->k(B)V

    invoke-virtual {v2, v11}, Lww6;->k(B)V

    iget-object v8, v4, Lo79;->a:[B

    if-eqz v8, :cond_9

    array-length v8, v8

    int-to-byte v8, v8

    invoke-virtual {v2, v8}, Lww6;->k(B)V

    iget-object v8, v4, Lo79;->a:[B

    array-length v8, v8

    shr-int/2addr v8, v10

    int-to-byte v8, v8

    invoke-virtual {v2, v8}, Lww6;->k(B)V

    iget-object v8, v4, Lo79;->a:[B

    array-length v14, v8

    invoke-virtual {v2, v8, v12, v14}, Lww6;->l([BII)V

    :cond_9
    iget-object v8, v4, Lo79;->b:[B

    if-eqz v8, :cond_a

    array-length v14, v8

    invoke-virtual {v2, v8, v12, v14}, Lww6;->l([BII)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    :cond_a
    iget-object v4, v4, Lo79;->c:[B

    if-eqz v4, :cond_b

    array-length v8, v4

    invoke-virtual {v2, v4, v12, v8}, Lww6;->l([BII)V

    invoke-virtual {v2, v12}, Lww6;->k(B)V

    :cond_b
    iput-short v5, v2, Lww6;->b:S

    iget-object v4, v2, Lww6;->a:Lxw6;

    iget-object v4, v4, Lxw6;->j:Lwf;

    invoke-virtual {v4}, Lwf;->d()V

    goto :goto_5

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_c
    move/from16 v19, v8

    iget v4, v2, Lww6;->k:I

    sub-int/2addr v4, v10

    shl-int/2addr v4, v3

    add-int/2addr v4, v10

    shl-int/2addr v4, v10

    iget-byte v8, v2, Lww6;->F:B

    const/4 v14, 0x6

    if-ge v8, v13, :cond_f

    iget-byte v8, v2, Lww6;->E:B

    if-lt v8, v13, :cond_f

    if-ge v8, v14, :cond_d

    move v8, v7

    goto :goto_4

    :cond_d
    if-ne v8, v14, :cond_e

    move v8, v13

    goto :goto_4

    :cond_e
    move v8, v9

    goto :goto_4

    :cond_f
    move v8, v12

    :goto_4
    shl-int/2addr v8, v14

    or-int/2addr v4, v8

    iget v8, v2, Lww6;->y:I

    if-eqz v8, :cond_10

    or-int/lit8 v4, v4, 0x20

    :cond_10
    rem-int/lit8 v8, v4, 0x1f

    rsub-int/lit8 v8, v8, 0x1f

    add-int/2addr v8, v4

    iput-short v5, v2, Lww6;->b:S

    invoke-virtual {v2, v8}, Lww6;->j(I)V

    iget v4, v2, Lww6;->y:I

    if-eqz v4, :cond_11

    iget-object v4, v2, Lww6;->a:Lxw6;

    iget-object v4, v4, Lxw6;->j:Lwf;

    invoke-virtual {v4}, Lwf;->c()J

    move-result-wide v4

    ushr-long v14, v4, v16

    long-to-int v8, v14

    invoke-virtual {v2, v8}, Lww6;->j(I)V

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lww6;->j(I)V

    :cond_11
    iget-object v4, v2, Lww6;->a:Lxw6;

    iget-object v4, v4, Lxw6;->j:Lwf;

    invoke-virtual {v4}, Lwf;->d()V

    goto :goto_5

    :cond_12
    move/from16 v19, v8

    :goto_5
    iget v4, v2, Lww6;->f:I

    iget-object v5, v2, Lww6;->a:Lxw6;

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Lxw6;->c()V

    iget-object v5, v2, Lww6;->a:Lxw6;

    iget v0, v5, Lxw6;->g:I

    if-nez v0, :cond_14

    iput v11, v2, Lww6;->i:I

    return v12

    :cond_13
    iget v4, v5, Lxw6;->c:I

    if-nez v4, :cond_14

    if-gt v1, v0, :cond_14

    if-eq v1, v3, :cond_14

    sget-object v0, Lww6;->x1:[Ljava/lang/String;

    aget-object v0, v0, v19

    iput-object v0, v5, Lxw6;->h:Ljava/lang/String;

    return p0

    :cond_14
    iget-short v0, v2, Lww6;->b:S

    if-ne v0, v6, :cond_15

    iget v4, v5, Lxw6;->c:I

    if-eqz v4, :cond_15

    sget-object v0, Lww6;->x1:[Ljava/lang/String;

    aget-object v0, v0, v19

    iput-object v0, v5, Lxw6;->h:Ljava/lang/String;

    return p0

    :cond_15
    iget v4, v5, Lxw6;->c:I

    if-nez v4, :cond_16

    iget v4, v2, Lww6;->A:I

    if-nez v4, :cond_16

    if-eqz v1, :cond_47

    if-eq v0, v6, :cond_47

    :cond_16
    sget-object v0, Lww6;->w1:[Lvw6;

    iget-byte v4, v2, Lww6;->E:B

    aget-object v0, v0, v4

    iget-byte v0, v0, Lvw6;->e:B

    const/4 v4, 0x5

    const/16 v8, 0x106

    const v14, 0xffff

    if-eqz v0, :cond_37

    if-eq v0, v7, :cond_2a

    if-eq v0, v13, :cond_17

    move v0, v11

    :goto_6
    move v4, v13

    goto/16 :goto_15

    :cond_17
    move v0, v12

    :goto_7
    iget v15, v2, Lww6;->A:I

    if-ge v15, v8, :cond_1c

    invoke-virtual {v2}, Lww6;->e()V

    iget v15, v2, Lww6;->A:I

    if-ge v15, v8, :cond_18

    if-eqz v1, :cond_26

    :cond_18
    if-nez v15, :cond_1c

    iget-boolean v0, v2, Lww6;->x:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, Lww6;->m:[B

    iget v4, v2, Lww6;->y:I

    sub-int/2addr v4, v7

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v12, v0}, Lww6;->a(II)Z

    iput-boolean v12, v2, Lww6;->x:Z

    :cond_19
    if-ne v1, v3, :cond_1a

    move v0, v7

    goto :goto_8

    :cond_1a
    move v0, v12

    :goto_8
    invoke-virtual {v2, v0}, Lww6;->f(Z)V

    iget v0, v5, Lxw6;->g:I

    if-nez v0, :cond_1b

    if-ne v1, v3, :cond_26

    move v9, v13

    goto/16 :goto_d

    :cond_1b
    if-eq v1, v3, :cond_27

    move v9, v7

    goto/16 :goto_d

    :cond_1c
    if-lt v15, v9, :cond_1d

    iget v0, v2, Lww6;->q:I

    iget v15, v2, Lww6;->t:I

    shl-int/2addr v0, v15

    iget-object v15, v2, Lww6;->m:[B

    iget v11, v2, Lww6;->y:I

    add-int/lit8 v20, v11, 0x2

    aget-byte v15, v15, v20

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v0, v15

    iget v15, v2, Lww6;->s:I

    and-int/2addr v0, v15

    iput v0, v2, Lww6;->q:I

    iget-object v15, v2, Lww6;->p:[S

    aget-short v20, v15, v0

    and-int v21, v20, v14

    iget-object v10, v2, Lww6;->o:[S

    iget v6, v2, Lww6;->l:I

    and-int/2addr v6, v11

    aput-short v20, v10, v6

    int-to-short v6, v11

    aput-short v6, v15, v0

    move/from16 v0, v21

    :cond_1d
    iget v6, v2, Lww6;->v:I

    iput v6, v2, Lww6;->B:I

    iget v10, v2, Lww6;->z:I

    iput v10, v2, Lww6;->w:I

    iput v13, v2, Lww6;->v:I

    if-eqz v0, :cond_20

    iget-short v10, v2, Lww6;->D:S

    if-ge v6, v10, :cond_20

    iget v6, v2, Lww6;->y:I

    sub-int/2addr v6, v0

    and-int/2addr v6, v14

    iget v10, v2, Lww6;->j:I

    sub-int/2addr v10, v8

    if-gt v6, v10, :cond_20

    iget-byte v6, v2, Lww6;->F:B

    if-eq v6, v13, :cond_1e

    invoke-virtual {v2, v0}, Lww6;->h(I)I

    move-result v6

    iput v6, v2, Lww6;->v:I

    goto :goto_9

    :cond_1e
    move v6, v13

    :goto_9
    if-gt v6, v4, :cond_21

    iget-byte v10, v2, Lww6;->F:B

    if-eq v10, v7, :cond_1f

    if-ne v6, v9, :cond_21

    iget v10, v2, Lww6;->y:I

    iget v11, v2, Lww6;->z:I

    sub-int/2addr v10, v11

    const/16 v11, 0x1000

    if-le v10, v11, :cond_21

    :cond_1f
    iput v13, v2, Lww6;->v:I

    :cond_20
    move v6, v13

    :cond_21
    iget v10, v2, Lww6;->B:I

    if-lt v10, v9, :cond_24

    if-gt v6, v10, :cond_24

    iget v6, v2, Lww6;->y:I

    iget v11, v2, Lww6;->A:I

    add-int/2addr v11, v6

    sub-int/2addr v11, v9

    sub-int/2addr v6, v7

    iget v15, v2, Lww6;->w:I

    sub-int/2addr v6, v15

    add-int/lit8 v10, v10, -0x3

    invoke-virtual {v2, v6, v10}, Lww6;->a(II)Z

    move-result v6

    iget v10, v2, Lww6;->A:I

    iget v15, v2, Lww6;->B:I

    add-int/lit8 v20, v15, -0x1

    sub-int v10, v10, v20

    iput v10, v2, Lww6;->A:I

    sub-int/2addr v15, v13

    iput v15, v2, Lww6;->B:I

    :goto_a
    iget v10, v2, Lww6;->y:I

    add-int/lit8 v15, v10, 0x1

    iput v15, v2, Lww6;->y:I

    if-gt v15, v11, :cond_22

    iget v0, v2, Lww6;->q:I

    move/from16 v20, v4

    iget v4, v2, Lww6;->t:I

    shl-int/2addr v0, v4

    iget-object v4, v2, Lww6;->m:[B

    add-int/lit8 v21, v10, 0x3

    aget-byte v4, v4, v21

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v0, v4

    iget v4, v2, Lww6;->s:I

    and-int/2addr v0, v4

    iput v0, v2, Lww6;->q:I

    iget-object v4, v2, Lww6;->p:[S

    aget-short v21, v4, v0

    and-int v23, v21, v14

    move/from16 v24, v14

    iget-object v14, v2, Lww6;->o:[S

    iget v9, v2, Lww6;->l:I

    and-int/2addr v9, v15

    aput-short v21, v14, v9

    int-to-short v9, v15

    aput-short v9, v4, v0

    move/from16 v0, v23

    goto :goto_b

    :cond_22
    move/from16 v20, v4

    move/from16 v24, v14

    :goto_b
    iget v4, v2, Lww6;->B:I

    sub-int/2addr v4, v7

    iput v4, v2, Lww6;->B:I

    if-nez v4, :cond_23

    iput-boolean v12, v2, Lww6;->x:Z

    iput v13, v2, Lww6;->v:I

    add-int/lit8 v10, v10, 0x2

    iput v10, v2, Lww6;->y:I

    if-eqz v6, :cond_29

    invoke-virtual {v2, v12}, Lww6;->f(Z)V

    iget v4, v5, Lxw6;->g:I

    if-nez v4, :cond_29

    goto :goto_c

    :cond_23
    move/from16 v4, v20

    move/from16 v14, v24

    goto :goto_a

    :cond_24
    move/from16 v20, v4

    move/from16 v24, v14

    iget-boolean v4, v2, Lww6;->x:Z

    if-eqz v4, :cond_28

    iget-object v4, v2, Lww6;->m:[B

    iget v6, v2, Lww6;->y:I

    sub-int/2addr v6, v7

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v12, v4}, Lww6;->a(II)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v2, v12}, Lww6;->f(Z)V

    :cond_25
    iget v4, v2, Lww6;->y:I

    add-int/2addr v4, v7

    iput v4, v2, Lww6;->y:I

    iget v4, v2, Lww6;->A:I

    sub-int/2addr v4, v7

    iput v4, v2, Lww6;->A:I

    iget v4, v5, Lxw6;->g:I

    if-nez v4, :cond_29

    :cond_26
    :goto_c
    move v9, v12

    :cond_27
    :goto_d
    move v0, v9

    goto/16 :goto_6

    :cond_28
    iput-boolean v7, v2, Lww6;->x:Z

    iget v4, v2, Lww6;->y:I

    add-int/2addr v4, v7

    iput v4, v2, Lww6;->y:I

    iget v4, v2, Lww6;->A:I

    sub-int/2addr v4, v7

    iput v4, v2, Lww6;->A:I

    :cond_29
    move/from16 v4, v20

    move/from16 v14, v24

    const/4 v9, 0x3

    goto/16 :goto_7

    :cond_2a
    move/from16 v24, v14

    move v0, v12

    :goto_e
    iget v4, v2, Lww6;->A:I

    if-ge v4, v8, :cond_2f

    invoke-virtual {v2}, Lww6;->e()V

    iget v4, v2, Lww6;->A:I

    if-ge v4, v8, :cond_2b

    if-eqz v1, :cond_35

    :cond_2b
    if-nez v4, :cond_2f

    if-ne v1, v3, :cond_2c

    move v0, v7

    goto :goto_f

    :cond_2c
    move v0, v12

    :goto_f
    invoke-virtual {v2, v0}, Lww6;->f(Z)V

    iget v0, v5, Lxw6;->g:I

    if-nez v0, :cond_2d

    if-ne v1, v3, :cond_35

    goto/16 :goto_11

    :cond_2d
    if-ne v1, v3, :cond_2e

    const/4 v13, 0x3

    goto/16 :goto_11

    :cond_2e
    move v13, v7

    goto/16 :goto_11

    :cond_2f
    const/4 v6, 0x3

    if-lt v4, v6, :cond_30

    iget v0, v2, Lww6;->q:I

    iget v4, v2, Lww6;->t:I

    shl-int/2addr v0, v4

    iget-object v4, v2, Lww6;->m:[B

    iget v6, v2, Lww6;->y:I

    add-int/lit8 v9, v6, 0x2

    aget-byte v4, v4, v9

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v0, v4

    iget v4, v2, Lww6;->s:I

    and-int/2addr v0, v4

    iput v0, v2, Lww6;->q:I

    iget-object v4, v2, Lww6;->p:[S

    aget-short v9, v4, v0

    and-int v10, v9, v24

    iget-object v11, v2, Lww6;->o:[S

    iget v14, v2, Lww6;->l:I

    and-int/2addr v14, v6

    aput-short v9, v11, v14

    int-to-short v6, v6

    aput-short v6, v4, v0

    move v0, v10

    :cond_30
    int-to-long v9, v0

    const-wide/16 v14, 0x0

    cmp-long v4, v9, v14

    if-eqz v4, :cond_31

    iget v4, v2, Lww6;->y:I

    sub-int/2addr v4, v0

    and-int v4, v4, v24

    iget v6, v2, Lww6;->j:I

    sub-int/2addr v6, v8

    if-gt v4, v6, :cond_31

    iget-byte v4, v2, Lww6;->F:B

    if-eq v4, v13, :cond_31

    invoke-virtual {v2, v0}, Lww6;->h(I)I

    move-result v4

    iput v4, v2, Lww6;->v:I

    :cond_31
    iget v4, v2, Lww6;->v:I

    const/4 v6, 0x3

    if-lt v4, v6, :cond_34

    iget v6, v2, Lww6;->y:I

    iget v9, v2, Lww6;->z:I

    sub-int/2addr v6, v9

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v2, v6, v4}, Lww6;->a(II)Z

    move-result v4

    iget v6, v2, Lww6;->A:I

    iget v9, v2, Lww6;->v:I

    sub-int/2addr v6, v9

    iput v6, v2, Lww6;->A:I

    iget-short v10, v2, Lww6;->D:S

    if-gt v9, v10, :cond_33

    const/4 v10, 0x3

    if-lt v6, v10, :cond_33

    add-int/lit8 v9, v9, -0x1

    iput v9, v2, Lww6;->v:I

    :cond_32
    iget v0, v2, Lww6;->y:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v2, Lww6;->y:I

    iget v9, v2, Lww6;->q:I

    iget v10, v2, Lww6;->t:I

    shl-int/2addr v9, v10

    iget-object v10, v2, Lww6;->m:[B

    add-int/lit8 v11, v0, 0x3

    aget-byte v10, v10, v11

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v9, v10

    iget v10, v2, Lww6;->s:I

    and-int/2addr v9, v10

    iput v9, v2, Lww6;->q:I

    iget-object v10, v2, Lww6;->p:[S

    aget-short v11, v10, v9

    and-int v14, v11, v24

    iget-object v15, v2, Lww6;->o:[S

    iget v13, v2, Lww6;->l:I

    and-int/2addr v13, v6

    aput-short v11, v15, v13

    int-to-short v6, v6

    aput-short v6, v10, v9

    iget v6, v2, Lww6;->v:I

    sub-int/2addr v6, v7

    iput v6, v2, Lww6;->v:I

    if-nez v6, :cond_32

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lww6;->y:I

    move v0, v14

    goto :goto_10

    :cond_33
    iget v6, v2, Lww6;->y:I

    add-int/2addr v6, v9

    iput v6, v2, Lww6;->y:I

    iput v12, v2, Lww6;->v:I

    iget-object v9, v2, Lww6;->m:[B

    aget-byte v10, v9, v6

    and-int/lit16 v10, v10, 0xff

    iput v10, v2, Lww6;->q:I

    iget v11, v2, Lww6;->t:I

    shl-int/2addr v10, v11

    add-int/2addr v6, v7

    aget-byte v6, v9, v6

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v10, v6

    iget v6, v2, Lww6;->s:I

    and-int/2addr v10, v6

    iput v10, v2, Lww6;->q:I

    goto :goto_10

    :cond_34
    iget-object v4, v2, Lww6;->m:[B

    iget v6, v2, Lww6;->y:I

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v12, v4}, Lww6;->a(II)Z

    move-result v4

    iget v6, v2, Lww6;->A:I

    sub-int/2addr v6, v7

    iput v6, v2, Lww6;->A:I

    iget v6, v2, Lww6;->y:I

    add-int/2addr v6, v7

    iput v6, v2, Lww6;->y:I

    :goto_10
    if-eqz v4, :cond_36

    invoke-virtual {v2, v12}, Lww6;->f(Z)V

    iget v4, v5, Lxw6;->g:I

    if-nez v4, :cond_36

    :cond_35
    move v13, v12

    :goto_11
    move v0, v13

    :goto_12
    const/4 v4, 0x2

    goto/16 :goto_15

    :cond_36
    const/4 v13, 0x2

    goto/16 :goto_e

    :cond_37
    move/from16 v20, v4

    move/from16 v24, v14

    iget v0, v2, Lww6;->d:I

    add-int/lit8 v0, v0, -0x5

    move/from16 v4, v24

    if-le v4, v0, :cond_38

    move v14, v0

    goto :goto_13

    :cond_38
    move v14, v4

    :goto_13
    iget v0, v2, Lww6;->A:I

    if-gt v0, v7, :cond_3c

    invoke-virtual {v2}, Lww6;->e()V

    iget v0, v2, Lww6;->A:I

    if-nez v0, :cond_3c

    if-eqz v1, :cond_3f

    if-ne v1, v3, :cond_39

    move v0, v7

    goto :goto_14

    :cond_39
    move v0, v12

    :goto_14
    invoke-virtual {v2, v0}, Lww6;->f(Z)V

    iget v0, v5, Lxw6;->g:I

    if-nez v0, :cond_3a

    if-ne v1, v3, :cond_3f

    const/4 v0, 0x2

    goto :goto_12

    :cond_3a
    if-ne v1, v3, :cond_3b

    const/4 v0, 0x3

    goto :goto_12

    :cond_3b
    move v0, v7

    goto :goto_12

    :cond_3c
    iget v4, v2, Lww6;->y:I

    add-int/2addr v4, v0

    iput v4, v2, Lww6;->y:I

    iput v12, v2, Lww6;->A:I

    iget v0, v2, Lww6;->u:I

    add-int/2addr v0, v14

    if-eqz v4, :cond_3d

    if-lt v4, v0, :cond_3e

    :cond_3d
    sub-int/2addr v4, v0

    iput v4, v2, Lww6;->A:I

    iput v0, v2, Lww6;->y:I

    invoke-virtual {v2, v12}, Lww6;->f(Z)V

    iget v0, v5, Lxw6;->g:I

    if-eqz v0, :cond_3f

    :cond_3e
    iget v0, v2, Lww6;->y:I

    iget v4, v2, Lww6;->u:I

    sub-int/2addr v0, v4

    iget v4, v2, Lww6;->j:I

    sub-int/2addr v4, v8

    if-lt v0, v4, :cond_4d

    invoke-virtual {v2, v12}, Lww6;->f(Z)V

    iget v0, v5, Lxw6;->g:I

    if-nez v0, :cond_4d

    :cond_3f
    move v0, v12

    goto :goto_12

    :goto_15
    const/4 v6, 0x3

    if-eq v0, v4, :cond_40

    if-ne v0, v6, :cond_41

    :cond_40
    const/16 v9, 0x29a

    iput-short v9, v2, Lww6;->b:S

    :cond_41
    if-eqz v0, :cond_4b

    if-eq v0, v4, :cond_4b

    if-ne v0, v7, :cond_47

    if-ne v1, v7, :cond_43

    invoke-virtual {v2, v4, v6}, Lww6;->o(II)V

    sget-object v0, Lybk;->f:[S

    const/16 v5, 0x100

    invoke-virtual {v2, v5, v0}, Lww6;->p(I[S)V

    invoke-virtual {v2}, Lww6;->b()V

    iget v8, v2, Lww6;->s1:I

    add-int/lit8 v8, v8, 0xb

    iget v9, v2, Lww6;->u1:I

    sub-int/2addr v8, v9

    const/16 v10, 0x9

    if-ge v8, v10, :cond_42

    invoke-virtual {v2, v4, v6}, Lww6;->o(II)V

    invoke-virtual {v2, v5, v0}, Lww6;->p(I[S)V

    invoke-virtual {v2}, Lww6;->b()V

    :cond_42
    move/from16 v6, v19

    iput v6, v2, Lww6;->s1:I

    goto :goto_18

    :cond_43
    invoke-virtual {v2, v12, v6}, Lww6;->o(II)V

    iget v0, v2, Lww6;->u1:I

    const/16 v4, 0x8

    if-le v0, v4, :cond_44

    iget-short v0, v2, Lww6;->t1:S

    invoke-virtual {v2, v0}, Lww6;->m(I)V

    goto :goto_16

    :cond_44
    if-lez v0, :cond_45

    iget-short v0, v2, Lww6;->t1:S

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    :cond_45
    :goto_16
    iput-short v12, v2, Lww6;->t1:S

    iput v12, v2, Lww6;->u1:I

    const/16 v4, 0x8

    iput v4, v2, Lww6;->s1:I

    invoke-virtual {v2, v12}, Lww6;->m(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lww6;->m(I)V

    iget-object v0, v2, Lww6;->m:[B

    invoke-virtual {v2, v0, v12, v12}, Lww6;->l([BII)V

    const/4 v11, 0x3

    if-ne v1, v11, :cond_46

    move v0, v12

    :goto_17
    iget v4, v2, Lww6;->r:I

    if-ge v0, v4, :cond_46

    iget-object v4, v2, Lww6;->p:[S

    aput-short v12, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_46
    :goto_18
    iget-object v0, v2, Lww6;->a:Lxw6;

    invoke-virtual {v0}, Lxw6;->c()V

    iget-object v0, v2, Lww6;->a:Lxw6;

    iget v0, v0, Lxw6;->g:I

    if-nez v0, :cond_47

    const/4 v0, -0x1

    iput v0, v2, Lww6;->i:I

    return v12

    :cond_47
    if-ne v1, v3, :cond_4c

    iget v0, v2, Lww6;->g:I

    if-lez v0, :cond_4a

    iget-object v1, v2, Lww6;->a:Lxw6;

    const/4 v13, 0x2

    if-ne v0, v13, :cond_48

    iget-object v0, v1, Lxw6;->j:Lwf;

    invoke-virtual {v0}, Lwf;->c()J

    move-result-wide v0

    const-wide/16 v3, 0xff

    and-long v5, v0, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    invoke-virtual {v2, v5}, Lww6;->k(B)V

    const/16 v22, 0x8

    shr-long v5, v0, v22

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    invoke-virtual {v2, v5}, Lww6;->k(B)V

    shr-long v5, v0, v16

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    invoke-virtual {v2, v5}, Lww6;->k(B)V

    const/16 v5, 0x18

    shr-long/2addr v0, v5

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    iget-object v0, v2, Lww6;->a:Lxw6;

    iget-wide v0, v0, Lxw6;->d:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    iget-object v0, v2, Lww6;->a:Lxw6;

    iget-wide v0, v0, Lxw6;->d:J

    const/16 v22, 0x8

    shr-long v0, v0, v22

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    iget-object v0, v2, Lww6;->a:Lxw6;

    iget-wide v0, v0, Lxw6;->d:J

    shr-long v0, v0, v16

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    iget-object v0, v2, Lww6;->a:Lxw6;

    iget-wide v0, v0, Lxw6;->d:J

    shr-long/2addr v0, v5

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Lww6;->k(B)V

    goto :goto_19

    :cond_48
    iget-object v0, v1, Lxw6;->j:Lwf;

    invoke-virtual {v0}, Lwf;->c()J

    move-result-wide v0

    ushr-long v3, v0, v16

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lww6;->j(I)V

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lww6;->j(I)V

    :goto_19
    iget-object v0, v2, Lww6;->a:Lxw6;

    invoke-virtual {v0}, Lxw6;->c()V

    iget v0, v2, Lww6;->g:I

    if-lez v0, :cond_49

    neg-int v0, v0

    iput v0, v2, Lww6;->g:I

    :cond_49
    iget v0, v2, Lww6;->f:I

    if-nez v0, :cond_4c

    :cond_4a
    return v7

    :cond_4b
    iget-object v0, v2, Lww6;->a:Lxw6;

    iget v0, v0, Lxw6;->g:I

    if-nez v0, :cond_4c

    const/4 v15, -0x1

    iput v15, v2, Lww6;->i:I

    :cond_4c
    return v12

    :cond_4d
    move/from16 v6, v19

    move/from16 v19, v6

    goto/16 :goto_13

    :cond_4e
    sget-object v1, Lww6;->x1:[Ljava/lang/String;

    aget-object v1, v1, v3

    iput-object v1, v4, Lxw6;->h:Ljava/lang/String;

    :cond_4f
    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lxw6;->i:Lww6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-short v1, v0, Lww6;->b:S

    const/16 v2, 0x2a

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/16 v2, 0x71

    if-eq v1, v2, :cond_1

    const/16 v2, 0x29a

    if-ne v1, v2, :cond_2

    :cond_1
    iput-object v3, v0, Lww6;->c:[B

    iput-object v3, v0, Lww6;->m1:[B

    iput-object v3, v0, Lww6;->p:[S

    iput-object v3, v0, Lww6;->o:[S

    iput-object v3, v0, Lww6;->m:[B

    :cond_2
    iput-object v3, p0, Lxw6;->i:Lww6;

    iput-object v3, p0, Lxw6;->a:[B

    iput-object v3, p0, Lxw6;->e:[B

    iput-object v3, p0, Lxw6;->h:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lxw6;->i:Lww6;

    iget v1, v0, Lww6;->f:I

    iget v2, p0, Lxw6;->g:I

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    iget-object v2, v0, Lww6;->c:[B

    array-length v3, v2

    iget v0, v0, Lww6;->e:I

    if-le v3, v0, :cond_1

    iget-object v3, p0, Lxw6;->e:[B

    array-length v3, v3

    :cond_1
    iget-object v3, p0, Lxw6;->e:[B

    iget v4, p0, Lxw6;->f:I

    invoke-static {v2, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lxw6;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lxw6;->f:I

    iget-object v0, p0, Lxw6;->i:Lww6;

    iget v2, v0, Lww6;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Lww6;->e:I

    iget v2, p0, Lxw6;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lxw6;->g:I

    iget p0, v0, Lww6;->f:I

    sub-int/2addr p0, v1

    iput p0, v0, Lww6;->f:I

    if-nez p0, :cond_2

    const/4 p0, 0x0

    iput p0, v0, Lww6;->e:I

    :cond_2
    return-void
.end method
