.class public abstract Lzgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 4

    sget-object v0, Lgue;->a:[I

    const/4 v1, 0x3

    invoke-static {v1}, Lo36;->E(I)I

    move-result v2

    aget v0, v0, v2

    if-eq v1, p0, :cond_3

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v1, :cond_6

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_4

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eq p0, v2, :cond_4

    if-eq p0, v3, :cond_6

    if-eq p0, v1, :cond_5

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_7

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/16 p0, 0xb4

    return p0

    :cond_5
    const/16 p0, -0x5a

    return p0

    :cond_6
    const/16 p0, 0x5a

    return p0

    :cond_7
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static b([B)Lxi4;
    .locals 21

    new-instance v0, Lpdl;

    invoke-direct {v0}, Lpdl;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    :try_start_0
    invoke-static {v0, v2}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lpdl;->g:Lpyg;

    if-eqz v2, :cond_0

    new-instance v3, Lrg0;

    iget v4, v2, Lpyg;->c:F

    iget v5, v2, Lpyg;->d:F

    iget v6, v2, Lpyg;->e:F

    iget v7, v2, Lpyg;->f:F

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lrg0;-><init>(FFFFB)V

    move-object/from16 v18, v3

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    new-instance v4, Lxi4;

    iget-wide v5, v0, Lpdl;->b:J

    iget-wide v7, v0, Lpdl;->c:J

    iget-wide v9, v0, Lpdl;->d:J

    iget-boolean v2, v0, Lpdl;->n:Z

    if-eqz v2, :cond_1

    move-object v14, v1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lpdl;->m:Ljava/lang/String;

    move-object v14, v2

    :goto_1
    iget-boolean v2, v0, Lpdl;->h:Z

    if-eqz v2, :cond_2

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lpdl;->e:Ljava/lang/String;

    move-object/from16 v16, v2

    :goto_2
    iget-boolean v2, v0, Lpdl;->i:Z

    if-eqz v2, :cond_3

    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lpdl;->f:Ljava/lang/String;

    move-object/from16 v17, v2

    :goto_3
    iget-boolean v2, v0, Lpdl;->l:Z

    if-eqz v2, :cond_4

    :goto_4
    move-object/from16 v19, v1

    goto :goto_5

    :cond_4
    iget-wide v1, v0, Lpdl;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :goto_5
    iget-boolean v0, v0, Lpdl;->k:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v20, v0

    invoke-direct/range {v4 .. v20}, Lxi4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
