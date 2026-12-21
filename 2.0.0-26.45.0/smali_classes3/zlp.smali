.class public abstract Lzlp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(II)F
    .locals 1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    const p1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v0}, Lcja;->s(FFF)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final b(Lx55;)Le55;
    .locals 4

    new-instance v0, Le55;

    iget-object v1, p0, Lx55;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, v1}, Le55;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    iget-wide v1, p0, Lx55;->w:J

    iput-wide v1, v0, Le55;->K:J

    iget-wide v1, p0, Lx55;->x:J

    iput-wide v1, v0, Locc;->z:J

    iget-wide v1, p0, Lx55;->v:J

    iput-wide v1, v0, Locc;->y:J

    iget-wide v1, p0, Lx55;->a:J

    iput-wide v1, v0, Locc;->a:J

    iget-wide v1, p0, Lx55;->c:J

    iput-wide v1, v0, Locc;->b:J

    iget-wide v1, p0, Lx55;->d:J

    iput-wide v1, v0, Locc;->c:J

    iget-wide v1, p0, Lx55;->e:J

    iput-wide v1, v0, Locc;->d:J

    iget-wide v1, p0, Lx55;->f:J

    iput-wide v1, v0, Locc;->e:J

    iget-wide v1, p0, Lx55;->g:J

    iput-wide v1, v0, Locc;->f:J

    iget-object v1, p0, Lx55;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Locc;->g:Ljava/lang/String;

    iget-object v1, p0, Lx55;->i:Lucc;

    iput-object v1, v0, Locc;->i:Lucc;

    iget-object v1, p0, Lx55;->j:Lxgc;

    iput-object v1, v0, Locc;->j:Lxgc;

    iget-wide v1, p0, Lx55;->l:J

    iput-wide v1, v0, Locc;->k:J

    iget-object v1, p0, Lx55;->m:Ljava/lang/String;

    iput-object v1, v0, Locc;->l:Ljava/lang/String;

    iget-object v1, p0, Lx55;->n:Ljava/lang/String;

    iput-object v1, v0, Locc;->m:Ljava/lang/String;

    iget-object v1, p0, Lx55;->o:Ltf0;

    iput-object v1, v0, Locc;->n:Ltf0;

    iget-object v1, p0, Lx55;->q:Ljhc;

    iput-object v1, v0, Locc;->x:Ljhc;

    iget v1, p0, Lx55;->s:I

    iput v1, v0, Locc;->o:I

    iget-boolean v1, p0, Lx55;->r:Z

    iput-boolean v1, v0, Locc;->u:Z

    iget v1, p0, Lx55;->y:I

    iput v1, v0, Locc;->C:I

    iget-object v1, p0, Lx55;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Locc;->b(Ljava/util/List;)V

    iget-object v1, p0, Lx55;->A:Lggc;

    iget-wide v2, p0, Lx55;->B:J

    iput-object v1, v0, Locc;->F:Lggc;

    iput-wide v2, v0, Locc;->H:J

    return-object v0
.end method

.method public static final c(Ls9c;Lhgc;Lru/ok/tamtam/android/messages/comments/CommentsId;JZLxgc;)Lh65;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v3, v0, Ls9c;->a:J

    iget-wide v5, v0, Ls9c;->b:J

    iget-wide v8, v0, Ls9c;->c:J

    iget-wide v10, v0, Ls9c;->d:J

    iget-wide v12, v0, Ls9c;->f:J

    iget-object v1, v0, Ls9c;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    check-cast v1, Lygc;

    invoke-static {v1}, Lsz8;->h0(Lygc;)Lxgc;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_1

    :cond_1
    move-object/from16 v22, p6

    :goto_1
    iget-object v1, v0, Ls9c;->p:Ljava/util/List;

    invoke-static {v1}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v0, Ls9c;->r:Ldgc;

    if-eqz v1, :cond_2

    move-object/from16 v7, p1

    invoke-static {v1, v7}, Lsz8;->f1(Ldgc;Lhgc;)Lggc;

    move-result-object v2

    :cond_2
    move-object/from16 v16, v2

    iget-object v1, v0, Ls9c;->j:Lkhc;

    invoke-static {v1}, Lsz8;->b0(Lkhc;)Ljhc;

    move-result-object v17

    iget-object v1, v0, Ls9c;->i:Lxec;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lxec;->a:I

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lo36;->E(I)I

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
    iget v0, v0, Ls9c;->m:I

    move/from16 v23, v0

    new-instance v0, Lh65;

    const-wide/16 v1, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v19, p3

    move/from16 v21, p5

    invoke-direct/range {v0 .. v23}, Lh65;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;JJJLjava/lang/String;Ljava/util/List;Lggc;Ljhc;IJZLxgc;I)V

    return-object v0
.end method
