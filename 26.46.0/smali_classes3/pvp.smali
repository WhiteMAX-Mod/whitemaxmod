.class public abstract Lpvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad value for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(JJJLjava/lang/String;)V
    .locals 3

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    cmp-long v0, p0, p4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    const-string v1, "Bad value for "

    const-string v2, ": "

    invoke-static {p0, p1, v1, p6, v2}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " (valid range: ["

    const-string p6, ","

    invoke-static {p0, p1, p2, p3, p6}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p1, "]"

    invoke-static {p4, p5, p1, p0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lm95;)Lt85;
    .locals 4

    new-instance v0, Lt85;

    iget-object v1, p0, Lm95;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v1}, Lt85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-wide v1, p0, Lm95;->w:J

    iput-wide v1, v0, Lt85;->K:J

    iget-wide v1, p0, Lm95;->x:J

    iput-wide v1, v0, Lxic;->z:J

    iget-wide v1, p0, Lm95;->v:J

    iput-wide v1, v0, Lxic;->y:J

    iget-wide v1, p0, Lm95;->a:J

    iput-wide v1, v0, Lxic;->a:J

    iget-wide v1, p0, Lm95;->c:J

    iput-wide v1, v0, Lxic;->b:J

    iget-wide v1, p0, Lm95;->d:J

    iput-wide v1, v0, Lxic;->c:J

    iget-wide v1, p0, Lm95;->e:J

    iput-wide v1, v0, Lxic;->d:J

    iget-wide v1, p0, Lm95;->f:J

    iput-wide v1, v0, Lxic;->e:J

    iget-wide v1, p0, Lm95;->g:J

    iput-wide v1, v0, Lxic;->f:J

    iget-object v1, p0, Lm95;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lxic;->g:Ljava/lang/String;

    iget-object v1, p0, Lm95;->i:Ldjc;

    iput-object v1, v0, Lxic;->i:Ldjc;

    iget-object v1, p0, Lm95;->j:Lgnc;

    iput-object v1, v0, Lxic;->j:Lgnc;

    iget-wide v1, p0, Lm95;->l:J

    iput-wide v1, v0, Lxic;->k:J

    iget-object v1, p0, Lm95;->m:Ljava/lang/String;

    iput-object v1, v0, Lxic;->l:Ljava/lang/String;

    iget-object v1, p0, Lm95;->n:Ljava/lang/String;

    iput-object v1, v0, Lxic;->m:Ljava/lang/String;

    iget-object v1, p0, Lm95;->o:Lmg0;

    iput-object v1, v0, Lxic;->n:Lmg0;

    iget-object v1, p0, Lm95;->q:Lrnc;

    iput-object v1, v0, Lxic;->x:Lrnc;

    iget v1, p0, Lm95;->s:I

    iput v1, v0, Lxic;->o:I

    iget-boolean v1, p0, Lm95;->r:Z

    iput-boolean v1, v0, Lxic;->u:Z

    iget v1, p0, Lm95;->y:I

    iput v1, v0, Lxic;->C:I

    iget-object v1, p0, Lm95;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Lxic;->b(Ljava/util/List;)V

    iget-object v1, p0, Lm95;->A:Lpmc;

    iget-wide v2, p0, Lm95;->B:J

    iput-object v1, v0, Lxic;->F:Lpmc;

    iput-wide v2, v0, Lxic;->H:J

    return-object v0
.end method

.method public static final d(Lbgc;Lqmc;Lru/ok/tamtam/android/messages/comments/CommentsId;JZLgnc;)Lw95;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v3, v0, Lbgc;->a:J

    iget-wide v5, v0, Lbgc;->b:J

    iget-wide v8, v0, Lbgc;->c:J

    iget-wide v10, v0, Lbgc;->d:J

    iget-wide v12, v0, Lbgc;->f:J

    iget-object v1, v0, Lbgc;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    if-nez p6, :cond_1

    move-object/from16 v1, p6

    check-cast v1, Lhnc;

    invoke-static {v1}, Lhgd;->I(Lhnc;)Lgnc;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_1

    :cond_1
    move-object/from16 v22, p6

    :goto_1
    iget-object v1, v0, Lbgc;->p:Ljava/util/List;

    invoke-static {v1}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v0, Lbgc;->r:Lmmc;

    if-eqz v1, :cond_2

    move-object/from16 v7, p1

    invoke-static {v1, v7}, Lhgd;->M0(Lmmc;Lqmc;)Lpmc;

    move-result-object v2

    :cond_2
    move-object/from16 v16, v2

    iget-object v1, v0, Lbgc;->j:Lsnc;

    invoke-static {v1}, Lhgd;->F(Lsnc;)Lrnc;

    move-result-object v17

    iget-object v1, v0, Lbgc;->i:Lhlc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lhlc;->a:I

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5

    :cond_4
    move/from16 v18, v2

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    :goto_3
    iget v0, v0, Lbgc;->m:I

    move/from16 v23, v0

    new-instance v0, Lw95;

    const-wide/16 v1, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v19, p3

    move/from16 v21, p5

    invoke-direct/range {v0 .. v23}, Lw95;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;JJJLjava/lang/String;Ljava/util/List;Lpmc;Lrnc;IJZLgnc;I)V

    return-object v0
.end method
