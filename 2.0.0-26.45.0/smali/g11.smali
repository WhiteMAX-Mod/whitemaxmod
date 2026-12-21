.class public final Lg11;
.super Lmn5;
.source "SourceFile"


# instance fields
.field public o0:[Lmn5;

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:I

.field public t0:Z


# virtual methods
.method public final I(ILc0o;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lg11;->p0:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lg11;->o0:[Lmn5;

    aget-object v2, v2, v1

    invoke-virtual {p2, v2}, Lc0o;->a(Lmn5;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Lg11;->p0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lg11;->o0:[Lmn5;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, Lxba;->a(Lmn5;ILjava/util/ArrayList;Lc0o;)Lc0o;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    iget v4, p0, Lg11;->p0:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_6

    iget-object v4, p0, Lg11;->o0:[Lmn5;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Lg11;->r0:Z

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lmn5;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_0
    iget v7, p0, Lg11;->q0:I

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lmn5;->v()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    iget v7, p0, Lg11;->q0:I

    if-eq v7, v6, :cond_3

    if-ne v7, v5, :cond_5

    :cond_3
    invoke-virtual {v4}, Lmn5;->w()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v3, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    move v2, v1

    move v3, v2

    :goto_1
    iget v4, p0, Lg11;->p0:I

    if-ge v1, v4, :cond_11

    iget-object v4, p0, Lg11;->o0:[Lmn5;

    aget-object v4, v4, v1

    iget-boolean v7, p0, Lg11;->r0:Z

    if-nez v7, :cond_7

    invoke-virtual {v4}, Lmn5;->c()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_7
    const/4 v7, 0x5

    const/4 v8, 0x4

    if-nez v3, :cond_c

    iget v3, p0, Lg11;->q0:I

    if-nez v3, :cond_8

    invoke-virtual {v4, v6}, Lmn5;->g(I)Lum5;

    move-result-object v2

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    goto :goto_2

    :cond_8
    if-ne v3, v0, :cond_9

    invoke-virtual {v4, v8}, Lmn5;->g(I)Lum5;

    move-result-object v2

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    goto :goto_2

    :cond_9
    if-ne v3, v6, :cond_a

    invoke-virtual {v4, v5}, Lmn5;->g(I)Lum5;

    move-result-object v2

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    goto :goto_2

    :cond_a
    if-ne v3, v5, :cond_b

    invoke-virtual {v4, v7}, Lmn5;->g(I)Lum5;

    move-result-object v2

    invoke-virtual {v2}, Lum5;->c()I

    move-result v2

    :cond_b
    :goto_2
    move v3, v0

    :cond_c
    iget v9, p0, Lg11;->q0:I

    if-nez v9, :cond_d

    invoke-virtual {v4, v6}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_d
    if-ne v9, v0, :cond_e

    invoke-virtual {v4, v8}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_e
    if-ne v9, v6, :cond_f

    invoke-virtual {v4, v5}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_f
    if-ne v9, v5, :cond_10

    invoke-virtual {v4, v7}, Lmn5;->g(I)Lum5;

    move-result-object v4

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_11
    iget v1, p0, Lg11;->s0:I

    add-int/2addr v2, v1

    iget v1, p0, Lg11;->q0:I

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_12

    invoke-virtual {p0, v2, v2}, Lmn5;->B(II)V

    goto :goto_4

    :cond_12
    invoke-virtual {p0, v2, v2}, Lmn5;->A(II)V

    :goto_4
    iput-boolean v0, p0, Lg11;->t0:Z

    return v0

    :cond_13
    return v1
.end method

.method public final K()I
    .locals 2

    iget p0, p0, Lg11;->q0:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Luwa;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmn5;->O:[Lum5;

    const/4 v3, 0x0

    iget-object v4, v0, Lmn5;->G:Lum5;

    aput-object v4, v2, v3

    const/4 v5, 0x2

    iget-object v6, v0, Lmn5;->H:Lum5;

    aput-object v6, v2, v5

    const/4 v7, 0x1

    iget-object v8, v0, Lmn5;->I:Lum5;

    aput-object v8, v2, v7

    const/4 v9, 0x3

    iget-object v10, v0, Lmn5;->J:Lum5;

    aput-object v10, v2, v9

    move v11, v3

    :goto_0
    array-length v12, v2

    if-ge v11, v12, :cond_0

    aget-object v12, v2, v11

    invoke-virtual {v1, v12}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v13

    iput-object v13, v12, Lum5;->i:Lpvj;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget v11, v0, Lg11;->q0:I

    if-ltz v11, :cond_1c

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1c

    aget-object v2, v2, v11

    iget-boolean v11, v0, Lg11;->t0:Z

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lg11;->J()Z

    :cond_1
    iget-boolean v11, v0, Lg11;->t0:Z

    if-eqz v11, :cond_4

    iput-boolean v3, v0, Lg11;->t0:Z

    iget v2, v0, Lg11;->q0:I

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v9, :cond_1c

    :cond_2
    iget-object v2, v6, Lum5;->i:Lpvj;

    iget v3, v0, Lmn5;->X:I

    invoke-virtual {v1, v2, v3}, Luwa;->d(Lpvj;I)V

    iget-object v2, v10, Lum5;->i:Lpvj;

    iget v0, v0, Lmn5;->X:I

    invoke-virtual {v1, v2, v0}, Luwa;->d(Lpvj;I)V

    return-void

    :cond_3
    iget-object v2, v4, Lum5;->i:Lpvj;

    iget v3, v0, Lmn5;->W:I

    invoke-virtual {v1, v2, v3}, Luwa;->d(Lpvj;I)V

    iget-object v2, v8, Lum5;->i:Lpvj;

    iget v0, v0, Lmn5;->W:I

    invoke-virtual {v1, v2, v0}, Luwa;->d(Lpvj;I)V

    return-void

    :cond_4
    move v11, v3

    :goto_1
    iget v13, v0, Lg11;->p0:I

    if-ge v11, v13, :cond_b

    iget-object v13, v0, Lg11;->o0:[Lmn5;

    aget-object v13, v13, v11

    iget-boolean v14, v0, Lg11;->r0:Z

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lmn5;->c()Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_5
    iget v14, v0, Lg11;->q0:I

    if-eqz v14, :cond_6

    if-ne v14, v7, :cond_7

    :cond_6
    iget-object v15, v13, Lmn5;->n0:[I

    aget v15, v15, v3

    if-ne v15, v9, :cond_7

    iget-object v15, v13, Lmn5;->G:Lum5;

    iget-object v15, v15, Lum5;->f:Lum5;

    if-eqz v15, :cond_7

    iget-object v15, v13, Lmn5;->I:Lum5;

    iget-object v15, v15, Lum5;->f:Lum5;

    if-nez v15, :cond_9

    :cond_7
    if-eq v14, v5, :cond_8

    if-ne v14, v9, :cond_a

    :cond_8
    iget-object v14, v13, Lmn5;->n0:[I

    aget v14, v14, v7

    if-ne v14, v9, :cond_a

    iget-object v14, v13, Lmn5;->H:Lum5;

    iget-object v14, v14, Lum5;->f:Lum5;

    if-eqz v14, :cond_a

    iget-object v13, v13, Lmn5;->J:Lum5;

    iget-object v13, v13, Lum5;->f:Lum5;

    if-eqz v13, :cond_a

    :cond_9
    move v11, v7

    goto :goto_2

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_b
    move v11, v3

    :goto_2
    invoke-virtual {v4}, Lum5;->e()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v8}, Lum5;->e()Z

    move-result v13

    if-nez v13, :cond_c

    move v13, v3

    goto :goto_3

    :cond_c
    move v13, v7

    :goto_3
    invoke-virtual {v6}, Lum5;->e()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v10}, Lum5;->e()Z

    move-result v14

    if-nez v14, :cond_d

    move v14, v3

    goto :goto_4

    :cond_d
    move v14, v7

    :goto_4
    if-nez v11, :cond_12

    iget v11, v0, Lg11;->q0:I

    if-nez v11, :cond_e

    if-nez v13, :cond_11

    :cond_e
    if-ne v11, v5, :cond_f

    if-nez v14, :cond_11

    :cond_f
    if-ne v11, v7, :cond_10

    if-nez v13, :cond_11

    :cond_10
    if-ne v11, v9, :cond_12

    if-eqz v14, :cond_12

    :cond_11
    move v11, v7

    goto :goto_5

    :cond_12
    move v11, v3

    :goto_5
    if-nez v11, :cond_13

    move v11, v12

    goto :goto_6

    :cond_13
    const/4 v11, 0x5

    :goto_6
    move v13, v3

    :goto_7
    iget v14, v0, Lg11;->p0:I

    if-ge v13, v14, :cond_18

    iget-object v14, v0, Lg11;->o0:[Lmn5;

    aget-object v14, v14, v13

    iget-boolean v15, v0, Lg11;->r0:Z

    if-nez v15, :cond_14

    invoke-virtual {v14}, Lmn5;->c()Z

    move-result v15

    if-eqz v15, :cond_17

    :cond_14
    iget-object v15, v14, Lmn5;->O:[Lum5;

    iget v9, v0, Lg11;->q0:I

    aget-object v9, v15, v9

    invoke-virtual {v1, v9}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v9

    iget-object v14, v14, Lmn5;->O:[Lum5;

    iget v15, v0, Lg11;->q0:I

    aget-object v14, v14, v15

    iput-object v9, v14, Lum5;->i:Lpvj;

    iget-object v7, v14, Lum5;->f:Lum5;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lum5;->d:Lmn5;

    if-ne v7, v0, :cond_15

    iget v7, v14, Lum5;->g:I

    goto :goto_8

    :cond_15
    move v7, v3

    :goto_8
    if-eqz v15, :cond_16

    if-eq v15, v5, :cond_16

    iget-object v14, v2, Lum5;->i:Lpvj;

    iget v15, v0, Lg11;->s0:I

    add-int/2addr v15, v7

    invoke-virtual {v1}, Luwa;->l()Lx40;

    move-result-object v5

    invoke-virtual {v1}, Luwa;->m()Lpvj;

    move-result-object v12

    iput v3, v12, Lpvj;->d:I

    invoke-virtual {v5, v14, v9, v12, v15}, Lx40;->b(Lpvj;Lpvj;Lpvj;I)V

    invoke-virtual {v1, v5}, Luwa;->c(Lx40;)V

    goto :goto_9

    :cond_16
    iget-object v5, v2, Lum5;->i:Lpvj;

    iget v12, v0, Lg11;->s0:I

    sub-int/2addr v12, v7

    invoke-virtual {v1}, Luwa;->l()Lx40;

    move-result-object v14

    invoke-virtual {v1}, Luwa;->m()Lpvj;

    move-result-object v15

    iput v3, v15, Lpvj;->d:I

    invoke-virtual {v14, v5, v9, v15, v12}, Lx40;->c(Lpvj;Lpvj;Lpvj;I)V

    invoke-virtual {v1, v14}, Luwa;->c(Lx40;)V

    :goto_9
    iget-object v5, v2, Lum5;->i:Lpvj;

    iget v12, v0, Lg11;->s0:I

    add-int/2addr v12, v7

    invoke-virtual {v1, v5, v9, v12, v11}, Luwa;->e(Lpvj;Lpvj;II)V

    :cond_17
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    goto :goto_7

    :cond_18
    iget v2, v0, Lg11;->q0:I

    const/16 v5, 0x8

    if-nez v2, :cond_19

    iget-object v2, v8, Lum5;->i:Lpvj;

    iget-object v6, v4, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v6, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v5, v0, Lmn5;->R:Lnn5;

    iget-object v5, v5, Lmn5;->I:Lum5;

    iget-object v5, v5, Lum5;->i:Lpvj;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v0, v0, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lmn5;->G:Lum5;

    iget-object v0, v0, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v0, v3, v3}, Luwa;->e(Lpvj;Lpvj;II)V

    return-void

    :cond_19
    const/4 v7, 0x1

    if-ne v2, v7, :cond_1a

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v6, v8, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v6, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v5, v0, Lmn5;->R:Lnn5;

    iget-object v5, v5, Lmn5;->G:Lum5;

    iget-object v5, v5, Lum5;->i:Lpvj;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v3, v6}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v4, Lum5;->i:Lpvj;

    iget-object v0, v0, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lmn5;->I:Lum5;

    iget-object v0, v0, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v0, v3, v3}, Luwa;->e(Lpvj;Lpvj;II)V

    return-void

    :cond_1a
    const/4 v4, 0x2

    if-ne v2, v4, :cond_1b

    iget-object v2, v10, Lum5;->i:Lpvj;

    iget-object v4, v6, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v4, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v6, Lum5;->i:Lpvj;

    iget-object v4, v0, Lmn5;->R:Lnn5;

    iget-object v4, v4, Lmn5;->J:Lum5;

    iget-object v4, v4, Lum5;->i:Lpvj;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v6, Lum5;->i:Lpvj;

    iget-object v0, v0, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lmn5;->H:Lum5;

    iget-object v0, v0, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v0, v3, v3}, Luwa;->e(Lpvj;Lpvj;II)V

    return-void

    :cond_1b
    const/4 v4, 0x3

    if-ne v2, v4, :cond_1c

    iget-object v2, v6, Lum5;->i:Lpvj;

    iget-object v4, v10, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v4, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v6, Lum5;->i:Lpvj;

    iget-object v4, v0, Lmn5;->R:Lnn5;

    iget-object v4, v4, Lmn5;->H:Lum5;

    iget-object v4, v4, Lum5;->i:Lpvj;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v4, v3, v5}, Luwa;->e(Lpvj;Lpvj;II)V

    iget-object v2, v6, Lum5;->i:Lpvj;

    iget-object v0, v0, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lmn5;->J:Lum5;

    iget-object v0, v0, Lum5;->i:Lpvj;

    invoke-virtual {v1, v2, v0, v3, v3}, Luwa;->e(Lpvj;Lpvj;II)V

    :cond_1c
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Barrier] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmn5;->f0:Ljava/lang/String;

    const-string v2, " {"

    invoke-static {v0, v1, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lg11;->p0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lg11;->o0:[Lmn5;

    aget-object v2, v2, v1

    if-lez v1, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lmn5;->f0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lg11;->t0:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lg11;->t0:Z

    return p0
.end method
