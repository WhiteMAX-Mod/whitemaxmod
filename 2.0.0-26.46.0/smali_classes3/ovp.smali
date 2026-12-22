.class public abstract Lovp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La66;)Z
    .locals 1

    invoke-virtual {p0}, La66;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La66;->b:Lxf2;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lxf2;->h:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(La66;J)Z
    .locals 1

    invoke-virtual {p0}, La66;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {p0, p1, p2}, Lovp;->c(Lone/video/calls/sdk/id/ParticipantId;J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lone/video/calls/sdk/id/ParticipantId;J)Z
    .locals 2

    iget-boolean v0, p0, Lone/video/calls/sdk/id/ParticipantId;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d([B)Ll95;
    .locals 17

    new-instance v0, Ljml;

    invoke-direct {v0}, Ljml;-><init>()V

    move-object/from16 v2, p0

    :try_start_0
    invoke-static {v0, v2}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Ljml;->k:Lbw8;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbw8;->c:Ljava/lang/Object;

    check-cast v2, [Ly6h;

    invoke-static {v2}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    new-instance v3, Ll95;

    iget-wide v4, v0, Ljml;->b:J

    new-instance v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v7, v0, Ljml;->c:J

    iget-wide v9, v0, Ljml;->d:J

    invoke-direct {v6, v7, v8, v9, v10}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-wide v7, v0, Ljml;->e:J

    iget-boolean v2, v0, Ljml;->g:Z

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ljml;->f:Ljava/lang/String;

    move-object v9, v2

    :goto_1
    iget-boolean v2, v0, Ljml;->i:Z

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v0, Ljml;->h:Ljava/lang/String;

    move-object v10, v2

    :goto_2
    iget v2, v0, Ljml;->j:I

    invoke-static {}, Lgnc;->d()[Lgnc;

    move-result-object v11

    array-length v13, v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_4

    move-object v15, v11

    aget-object v11, v15, v14

    iget-byte v1, v11, Lgnc;->a:B

    if-ne v1, v2, :cond_3

    iget-boolean v13, v0, Ljml;->l:Z

    invoke-direct/range {v3 .. v13}, Ll95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/lang/String;Lgnc;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move-object v11, v15

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v16

    :catch_0
    move-exception v0

    const/16 v16, 0x0

    invoke-static {v0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v16
.end method
