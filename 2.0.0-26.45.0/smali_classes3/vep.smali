.class public abstract Lvep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp12;)Li12;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Li12;

    move-object v3, v1

    iget-wide v1, v0, Lp12;->a:J

    move-object v4, v3

    iget-object v3, v0, Lp12;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lp12;->c:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v0, Lp12;->d:J

    move-object v8, v7

    iget-object v7, v0, Lp12;->e:Ljava/lang/Long;

    move-object v10, v8

    iget-wide v8, v0, Lp12;->f:J

    iget-object v11, v0, Lp12;->g:Lt12;

    iget-object v11, v11, Lt12;->a:Ljava/lang/String;

    iget-object v12, v0, Lp12;->h:Ln12;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    iget-object v12, v12, Ln12;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v12, v13

    :goto_0
    iget-object v14, v0, Lp12;->i:Ljava/lang/String;

    move-object v15, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v16, v13

    move-object v12, v14

    iget-wide v13, v0, Lp12;->j:J

    move-object/from16 v17, v15

    iget-object v15, v0, Lp12;->k:Ljava/lang/Long;

    iget-object v0, v0, Lp12;->l:Lm12;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lm12;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v0

    :cond_1
    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Li12;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;)V

    move-object v15, v0

    return-object v15
.end method

.method public static final synthetic b(Li12;)Lp12;
    .locals 0

    invoke-static {p0}, Lvep;->d(Li12;)Lp12;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lii8;Ls36;)Lii8;
    .locals 1

    instance-of v0, p0, Lvwi;

    if-nez v0, :cond_1

    instance-of v0, p0, Llqd;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhj0;

    invoke-direct {v0, p0, p1}, Lhj0;-><init>(Lii8;Ls36;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final d(Li12;)Lp12;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lp12;

    move-object v3, v1

    iget-wide v1, v0, Li12;->a:J

    move-object v4, v3

    iget-object v3, v0, Li12;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Li12;->c:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v0, Li12;->d:J

    move-object v8, v7

    iget-object v7, v0, Li12;->e:Ljava/lang/Long;

    move-object v10, v8

    iget-wide v8, v0, Li12;->f:J

    iget-object v11, v0, Li12;->g:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v11, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    new-instance v14, Ly1;

    sget-object v15, Lt12;->d:Lvr7;

    invoke-direct {v14, v15, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v14}, Ly1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v14}, Ly1;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lt12;

    iget-object v13, v13, Lt12;->a:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    check-cast v15, Lt12;

    :goto_1
    if-nez v15, :cond_3

    sget-object v15, Lt12;->b:Lt12;

    :cond_3
    iget-object v11, v0, Li12;->h:Ljava/lang/String;

    if-nez v11, :cond_4

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    new-instance v13, Ly1;

    sget-object v14, Ln12;->e:Lvr7;

    invoke-direct {v13, v14, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_5
    invoke-virtual {v13}, Ly1;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13}, Ly1;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Ln12;

    iget-object v12, v12, Ln12;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    check-cast v14, Ln12;

    move-object v11, v14

    :goto_3
    iget-object v12, v0, Li12;->i:Ljava/lang/String;

    iget-wide v13, v0, Li12;->j:J

    move-object/from16 v18, v10

    move-object v10, v15

    iget-object v15, v0, Li12;->k:Ljava/lang/Long;

    iget-object v0, v0, Li12;->l:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/16 v16, 0x0

    :goto_4
    move-object/from16 v0, v18

    goto :goto_7

    :cond_7
    move-object/from16 p0, v0

    new-instance v0, Ly1;

    move-wide/from16 v19, v1

    sget-object v1, Lm12;->d:Lvr7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm12;

    iget-boolean v2, v2, Lm12;->a:Z

    move-object/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_8

    move-object/from16 v16, v1

    goto :goto_6

    :cond_8
    move-object/from16 v0, v17

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_6
    move-object/from16 v0, v16

    check-cast v0, Lm12;

    move-object/from16 v16, v0

    move-wide/from16 v1, v19

    goto :goto_4

    :goto_7
    invoke-direct/range {v0 .. v16}, Lp12;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;JLt12;Ln12;Ljava/lang/String;JLjava/lang/Long;Lm12;)V

    return-object v0
.end method

.method public static final e(Ls36;Ljava/lang/Object;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lczj;

    invoke-direct {v0, p4, p0}, Lczj;-><init>(Lhy5;Ls36;)V

    const/4 p4, 0x2

    invoke-static {p4, p3}, Lt5j;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    throw p1
.end method

.method public static f(Ls36;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lu2o;->e:Lr70;

    invoke-interface {p0, v0, v1}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, Lvep;->e(Ls36;Ljava/lang/Object;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p1, p0, v0}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p0, p2}, Lvep;->i(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p1, p2}, Lvep;->i(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p2, p0, p1}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
