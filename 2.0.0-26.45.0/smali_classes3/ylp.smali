.class public abstract Lylp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lw55;
    .locals 17

    new-instance v0, Lsdl;

    invoke-direct {v0}, Lsdl;-><init>()V

    move-object/from16 v2, p0

    :try_start_0
    invoke-static {v0, v2}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lsdl;->k:Lcr8;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcr8;->c:Ljava/lang/Object;

    check-cast v2, [Lxzg;

    invoke-static {v2}, Lsg6;->x([Lxzg;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    new-instance v3, Lw55;

    iget-wide v4, v0, Lsdl;->b:J

    new-instance v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v0, Lsdl;->c:J

    iget-wide v9, v0, Lsdl;->d:J

    invoke-direct {v6, v7, v8, v9, v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v7, v0, Lsdl;->e:J

    iget-boolean v2, v0, Lsdl;->g:Z

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lsdl;->f:Ljava/lang/String;

    move-object v9, v2

    :goto_1
    iget-boolean v2, v0, Lsdl;->i:Z

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lsdl;->h:Ljava/lang/String;

    move-object v10, v2

    :goto_2
    iget v2, v0, Lsdl;->j:I

    invoke-static {}, Lxgc;->d()[Lxgc;

    move-result-object v11

    array-length v13, v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_4

    move-object v15, v11

    aget-object v11, v15, v14

    iget-byte v1, v11, Lxgc;->a:B

    if-ne v1, v2, :cond_3

    iget-boolean v13, v0, Lsdl;->l:Z

    invoke-direct/range {v3 .. v13}, Lw55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move-object v11, v15

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v16

    :catch_0
    move-exception v0

    const/16 v16, 0x0

    invoke-static {v0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public static final b(Ljava/util/List;)Lw6f;
    .locals 3

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lafd;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lafd;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v2, Lt3m;

    invoke-direct {v2, v1}, Lt3m;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lw6f;

    invoke-direct {p0, v0}, Lw6f;-><init>(Lafd;)V

    return-object p0
.end method
