.class public final Lsk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final a:Lf8e;

.field public final b:Z

.field public final c:Z

.field public final d:Lmnd;

.field public final e:Lmnd;

.field public final f:Lmnd;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lszl;

.field public k:Lrk9;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lx5f;


# direct methods
.method public constructor <init>(Lf8e;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk9;->a:Lf8e;

    iput-boolean p2, p0, Lsk9;->b:Z

    iput-boolean p3, p0, Lsk9;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lsk9;->h:[Z

    new-instance p1, Lmnd;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmnd;-><init>(I)V

    iput-object p1, p0, Lsk9;->d:Lmnd;

    new-instance p1, Lmnd;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmnd;-><init>(I)V

    iput-object p1, p0, Lsk9;->e:Lmnd;

    new-instance p1, Lmnd;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmnd;-><init>(I)V

    iput-object p1, p0, Lsk9;->f:Lmnd;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lsk9;->m:J

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lsk9;->o:Lx5f;

    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lsk9;->a:Lf8e;

    iget-object v2, v2, Lf8e;->c:Ljava/lang/Object;

    check-cast v2, Lmob;

    iget-boolean v3, v0, Lsk9;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lsk9;->k:Lrk9;

    iget-boolean v3, v3, Lrk9;->c:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-object v3, v0, Lsk9;->d:Lmnd;

    invoke-virtual {v3, v1}, Lmnd;->b(I)Z

    iget-object v6, v0, Lsk9;->e:Lmnd;

    invoke-virtual {v6, v1}, Lmnd;->b(I)Z

    iget-boolean v7, v0, Lsk9;->l:Z

    iget-boolean v8, v3, Lmnd;->c:Z

    const/4 v9, 0x3

    if-nez v7, :cond_1

    if-eqz v8, :cond_3

    iget-boolean v7, v6, Lmnd;->c:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lmnd;->d:[B

    iget v10, v3, Lmnd;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lmnd;->d:[B

    iget v10, v6, Lmnd;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lmnd;->d:[B

    iget v10, v3, Lmnd;->e:I

    invoke-static {v8, v9, v10}, Lsri;->n([BII)Ltnd;

    move-result-object v8

    iget v9, v8, Ltnd;->s:I

    iget-object v10, v6, Lmnd;->d:[B

    iget v11, v6, Lmnd;->e:I

    new-instance v12, Lcj3;

    invoke-direct {v12, v10, v4, v11}, Lcj3;-><init>([BII)V

    invoke-virtual {v12}, Lcj3;->l()I

    move-result v10

    invoke-virtual {v12}, Lcj3;->l()I

    move-result v11

    invoke-virtual {v12}, Lcj3;->r()V

    invoke-virtual {v12}, Lcj3;->g()Z

    move-result v12

    new-instance v13, Lsnd;

    invoke-direct {v13, v10, v11, v12}, Lsnd;-><init>(IIZ)V

    iget v11, v8, Ltnd;->a:I

    iget v12, v8, Ltnd;->b:I

    iget v14, v8, Ltnd;->c:I

    sget-object v15, Li45;->a:[B

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lsk9;->j:Lszl;

    new-instance v14, Lny8;

    invoke-direct {v14}, Lny8;-><init>()V

    iget-object v15, v0, Lsk9;->i:Ljava/lang/String;

    iput-object v15, v14, Lny8;->a:Ljava/lang/String;

    const-string v15, "video/mp2t"

    invoke-static {v15}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lny8;->l:Ljava/lang/String;

    const-string v15, "video/avc"

    invoke-static {v15}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lny8;->m:Ljava/lang/String;

    iput-object v11, v14, Lny8;->j:Ljava/lang/String;

    iget v11, v8, Ltnd;->e:I

    iput v11, v14, Lny8;->t:I

    iget v11, v8, Ltnd;->f:I

    iput v11, v14, Lny8;->u:I

    iget v11, v8, Ltnd;->p:I

    iget v15, v8, Ltnd;->q:I

    iget v4, v8, Ltnd;->r:I

    iget v5, v8, Ltnd;->h:I

    add-int/lit8 v19, v5, 0x8

    iget v5, v8, Ltnd;->i:I

    add-int/lit8 v20, v5, 0x8

    move/from16 v17, v15

    new-instance v15, Lz65;

    const/16 v21, 0x0

    move/from16 v18, v4

    move/from16 v16, v11

    invoke-direct/range {v15 .. v21}, Lz65;-><init>(IIIII[B)V

    iput-object v15, v14, Lny8;->C:Lz65;

    iget v4, v8, Ltnd;->g:F

    iput v4, v14, Lny8;->z:F

    iput-object v7, v14, Lny8;->p:Ljava/util/List;

    iput v9, v14, Lny8;->o:I

    invoke-static {v14, v12}, Lxkn;->i(Lny8;Lszl;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lsk9;->l:Z

    invoke-virtual {v2, v9}, Lmob;->g(I)V

    iget-object v4, v0, Lsk9;->k:Lrk9;

    iget-object v4, v4, Lrk9;->d:Landroid/util/SparseArray;

    iget v5, v8, Ltnd;->d:I

    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Lsk9;->k:Lrk9;

    iget-object v4, v4, Lrk9;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmnd;->c()V

    invoke-virtual {v6}, Lmnd;->c()V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v4, v3, Lmnd;->d:[B

    iget v5, v3, Lmnd;->e:I

    invoke-static {v4, v9, v5}, Lsri;->n([BII)Ltnd;

    move-result-object v4

    iget v5, v4, Ltnd;->s:I

    invoke-virtual {v2, v5}, Lmob;->g(I)V

    iget-object v5, v0, Lsk9;->k:Lrk9;

    iget-object v5, v5, Lrk9;->d:Landroid/util/SparseArray;

    iget v6, v4, Ltnd;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lmnd;->c()V

    goto :goto_0

    :cond_2
    iget-boolean v3, v6, Lmnd;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lmnd;->d:[B

    iget v4, v6, Lmnd;->e:I

    new-instance v5, Lcj3;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7, v4}, Lcj3;-><init>([BII)V

    invoke-virtual {v5}, Lcj3;->l()I

    move-result v3

    invoke-virtual {v5}, Lcj3;->l()I

    move-result v4

    invoke-virtual {v5}, Lcj3;->r()V

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v5

    new-instance v7, Lsnd;

    invoke-direct {v7, v3, v4, v5}, Lsnd;-><init>(IIZ)V

    iget-object v4, v0, Lsk9;->k:Lrk9;

    iget-object v4, v4, Lrk9;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lmnd;->c()V

    :cond_3
    :goto_0
    iget-object v3, v0, Lsk9;->f:Lmnd;

    invoke-virtual {v3, v1}, Lmnd;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lmnd;->d:[B

    iget v4, v3, Lmnd;->e:I

    invoke-static {v4, v1}, Lsri;->q(I[B)I

    move-result v1

    iget-object v3, v3, Lmnd;->d:[B

    iget-object v4, v0, Lsk9;->o:Lx5f;

    invoke-virtual {v4, v1, v3}, Lx5f;->L(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lx5f;->N(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Lmob;->a(JLx5f;)V

    :cond_4
    iget-object v1, v0, Lsk9;->k:Lrk9;

    iget-boolean v2, v0, Lsk9;->l:Z

    iget v3, v1, Lrk9;->i:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_9

    iget-boolean v3, v1, Lrk9;->c:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, Lrk9;->n:Lqk9;

    iget-object v4, v1, Lrk9;->m:Lqk9;

    iget-boolean v6, v3, Lqk9;->a:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v4, Lqk9;->a:Z

    if-eqz v6, :cond_9

    iget-object v6, v3, Lqk9;->c:Ltnd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lqk9;->c:Ltnd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Ltnd;->m:I

    iget v8, v3, Lqk9;->f:I

    iget v9, v4, Lqk9;->f:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Lqk9;->g:I

    iget v9, v4, Lqk9;->g:I

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Lqk9;->h:Z

    iget-boolean v9, v4, Lqk9;->h:Z

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Lqk9;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v4, Lqk9;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v3, Lqk9;->j:Z

    iget-boolean v9, v4, Lqk9;->j:Z

    if-ne v8, v9, :cond_9

    :cond_5
    iget v8, v3, Lqk9;->d:I

    iget v9, v4, Lqk9;->d:I

    if-eq v8, v9, :cond_6

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    :cond_6
    iget v6, v6, Ltnd;->m:I

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    iget v8, v3, Lqk9;->m:I

    iget v9, v4, Lqk9;->m:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Lqk9;->n:I

    iget v9, v4, Lqk9;->n:I

    if-ne v8, v9, :cond_9

    :cond_7
    const/4 v8, 0x1

    if-ne v6, v8, :cond_8

    if-ne v7, v8, :cond_8

    iget v6, v3, Lqk9;->o:I

    iget v7, v4, Lqk9;->o:I

    if-ne v6, v7, :cond_9

    iget v6, v3, Lqk9;->p:I

    iget v7, v4, Lqk9;->p:I

    if-ne v6, v7, :cond_9

    :cond_8
    iget-boolean v6, v3, Lqk9;->k:Z

    iget-boolean v7, v4, Lqk9;->k:Z

    if-ne v6, v7, :cond_9

    if-eqz v6, :cond_b

    iget v3, v3, Lqk9;->l:I

    iget v4, v4, Lqk9;->l:I

    if-eq v3, v4, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lrk9;->o:Z

    if-eqz v2, :cond_a

    iget-wide v2, v1, Lrk9;->j:J

    sub-long v6, p3, v2

    long-to-int v4, v6

    add-int v11, p1, v4

    iget-wide v7, v1, Lrk9;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_a

    iget-wide v9, v1, Lrk9;->p:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_a

    move-wide v12, v9

    iget-boolean v9, v1, Lrk9;->r:Z

    sub-long/2addr v2, v12

    long-to-int v10, v2

    iget-object v6, v1, Lrk9;->a:Lszl;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lszl;->a(JIIILrzl;)V

    :cond_a
    iget-wide v2, v1, Lrk9;->j:J

    iput-wide v2, v1, Lrk9;->p:J

    iget-wide v2, v1, Lrk9;->l:J

    iput-wide v2, v1, Lrk9;->q:J

    iput-boolean v5, v1, Lrk9;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lrk9;->o:Z

    :cond_b
    iget-boolean v2, v1, Lrk9;->b:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Lrk9;->n:Lqk9;

    iget-boolean v3, v2, Lqk9;->b:Z

    if-eqz v3, :cond_d

    iget v2, v2, Lqk9;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_1

    :cond_d
    move v4, v5

    goto :goto_1

    :cond_e
    iget-boolean v4, v1, Lrk9;->s:Z

    :goto_1
    iget-boolean v2, v1, Lrk9;->r:Z

    iget v3, v1, Lrk9;->i:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_10

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11

    :cond_f
    move v4, v5

    goto :goto_2

    :cond_10
    const/4 v4, 0x1

    :cond_11
    :goto_2
    or-int/2addr v2, v4

    iput-boolean v2, v1, Lrk9;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Lrk9;->i:I

    if-eqz v2, :cond_12

    iput-boolean v5, v0, Lsk9;->n:Z

    :cond_12
    return-void
.end method

.method public final b(Lx5f;)V
    .locals 13

    iget-object v0, p0, Lsk9;->j:Lszl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    iget v0, p1, Lx5f;->b:I

    iget v1, p1, Lx5f;->c:I

    iget-object v2, p1, Lx5f;->a:[B

    iget-wide v3, p0, Lsk9;->g:J

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lsk9;->g:J

    iget-object v3, p0, Lsk9;->j:Lszl;

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, Lszl;->e(ILx5f;)V

    :goto_0
    iget-object p1, p0, Lsk9;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lsri;->b([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v2, v0, v1}, Lsk9;->c([BII)V

    return-void

    :cond_0
    add-int/lit8 v3, p1, 0x3

    aget-byte v3, v2, v3

    and-int/lit8 v5, v3, 0x1f

    if-lez p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    aget-byte v3, v2, v3

    if-nez v3, :cond_1

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :goto_1
    sub-int v4, p1, v0

    if-lez v4, :cond_2

    invoke-virtual {p0, v2, v0, p1}, Lsk9;->c([BII)V

    :cond_2
    sub-int v7, v1, p1

    iget-wide v8, p0, Lsk9;->g:J

    int-to-long v10, v7

    sub-long v9, v8, v10

    if-gez v4, :cond_3

    neg-int v0, v4

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-wide v11, p0, Lsk9;->m:J

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lsk9;->a(IIJJ)V

    move-object v4, v6

    move-wide v6, v9

    iget-wide v8, v4, Lsk9;->m:J

    invoke-virtual/range {v4 .. v9}, Lsk9;->h(IJJ)V

    add-int v0, p1, v3

    move-object p0, v4

    goto :goto_0
.end method

.method public final c([BII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lsk9;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lsk9;->k:Lrk9;

    iget-boolean v4, v4, Lrk9;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lsk9;->d:Lmnd;

    invoke-virtual {v4, v1, v2, v3}, Lmnd;->a([BII)V

    iget-object v4, v0, Lsk9;->e:Lmnd;

    invoke-virtual {v4, v1, v2, v3}, Lmnd;->a([BII)V

    :cond_1
    iget-object v4, v0, Lsk9;->f:Lmnd;

    invoke-virtual {v4, v1, v2, v3}, Lmnd;->a([BII)V

    iget-object v0, v0, Lsk9;->k:Lrk9;

    iget-object v4, v0, Lrk9;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Lrk9;->f:Lcj3;

    iget-boolean v6, v0, Lrk9;->k:Z

    if-eqz v6, :cond_c

    sub-int/2addr v3, v2

    iget-object v6, v0, Lrk9;->g:[B

    array-length v7, v6

    iget v8, v0, Lrk9;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x1

    if-ge v7, v8, :cond_2

    shl-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Lrk9;->g:[B

    :cond_2
    iget v7, v0, Lrk9;->h:I

    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lrk9;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Lrk9;->h:I

    iget-object v2, v0, Lrk9;->g:[B

    iput-object v2, v5, Lcj3;->b:[B

    const/4 v2, 0x0

    iput v2, v5, Lcj3;->d:I

    iput v1, v5, Lcj3;->c:I

    iput v2, v5, Lcj3;->e:I

    invoke-virtual {v5}, Lcj3;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lcj3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcj3;->r()V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcj3;->h(I)I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lcj3;->s(I)V

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lcj3;->l()I

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lcj3;->l()I

    move-result v7

    iget-boolean v8, v0, Lrk9;->c:Z

    if-nez v8, :cond_3

    iput-boolean v2, v0, Lrk9;->k:Z

    iget-object v0, v0, Lrk9;->n:Lqk9;

    iput v7, v0, Lqk9;->e:I

    iput-boolean v9, v0, Lqk9;->b:Z

    return-void

    :cond_3
    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lcj3;->l()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_4

    iput-boolean v2, v0, Lrk9;->k:Z

    return-void

    :cond_4
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnd;

    iget-object v10, v0, Lrk9;->d:Landroid/util/SparseArray;

    iget v11, v4, Lsnd;->a:I

    iget-boolean v4, v4, Lsnd;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltnd;

    iget-boolean v11, v10, Ltnd;->j:Z

    iget v12, v10, Ltnd;->n:I

    iget v13, v10, Ltnd;->l:I

    if-eqz v11, :cond_5

    invoke-virtual {v5, v1}, Lcj3;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5, v1}, Lcj3;->s(I)V

    :cond_5
    invoke-virtual {v5, v13}, Lcj3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v13}, Lcj3;->h(I)I

    move-result v1

    iget-boolean v11, v10, Ltnd;->k:Z

    if-nez v11, :cond_7

    invoke-virtual {v5, v9}, Lcj3;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v9}, Lcj3;->d(I)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lcj3;->g()Z

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_6
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_7
    move v11, v2

    move v13, v11

    goto :goto_0

    :goto_1
    iget v15, v0, Lrk9;->i:I

    if-ne v15, v6, :cond_8

    move v6, v9

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Lcj3;->l()I

    move-result v15

    goto :goto_3

    :cond_9
    move v15, v2

    :goto_3
    iget v2, v10, Ltnd;->m:I

    if-nez v2, :cond_b

    invoke-virtual {v5, v12}, Lcj3;->d(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v12}, Lcj3;->h(I)I

    move-result v2

    if-eqz v4, :cond_a

    if-nez v11, :cond_a

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lcj3;->m()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_4
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    if-ne v2, v9, :cond_f

    iget-boolean v2, v10, Ltnd;->o:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcj3;->m()I

    move-result v2

    if-eqz v4, :cond_e

    if-nez v11, :cond_e

    invoke-virtual {v5}, Lcj3;->e()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v5}, Lcj3;->m()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move v4, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :goto_7
    iget-object v9, v0, Lrk9;->n:Lqk9;

    iput-object v10, v9, Lqk9;->c:Ltnd;

    iput v3, v9, Lqk9;->d:I

    iput v7, v9, Lqk9;->e:I

    iput v1, v9, Lqk9;->f:I

    iput v8, v9, Lqk9;->g:I

    iput-boolean v11, v9, Lqk9;->h:Z

    iput-boolean v14, v9, Lqk9;->i:Z

    iput-boolean v13, v9, Lqk9;->j:Z

    iput-boolean v6, v9, Lqk9;->k:Z

    iput v15, v9, Lqk9;->l:I

    iput v2, v9, Lqk9;->m:I

    iput v5, v9, Lqk9;->n:I

    iput v4, v9, Lqk9;->o:I

    iput v12, v9, Lqk9;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v9, Lqk9;->a:Z

    iput-boolean v1, v9, Lqk9;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrk9;->k:Z

    return-void
.end method

.method public final d()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsk9;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsk9;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lsk9;->m:J

    iget-object v1, p0, Lsk9;->h:[Z

    invoke-static {v1}, Lsri;->a([Z)V

    iget-object v1, p0, Lsk9;->d:Lmnd;

    invoke-virtual {v1}, Lmnd;->c()V

    iget-object v1, p0, Lsk9;->e:Lmnd;

    invoke-virtual {v1}, Lmnd;->c()V

    iget-object v1, p0, Lsk9;->f:Lmnd;

    invoke-virtual {v1}, Lmnd;->c()V

    iget-object v1, p0, Lsk9;->a:Lf8e;

    iget-object v1, v1, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lmob;

    invoke-virtual {v1, v0}, Lmob;->b(I)V

    iget-object p0, p0, Lsk9;->k:Lrk9;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lrk9;->k:Z

    iput-boolean v0, p0, Lrk9;->o:Z

    iget-object p0, p0, Lrk9;->n:Lqk9;

    iput-boolean v0, p0, Lqk9;->b:Z

    iput-boolean v0, p0, Lqk9;->a:Z

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lsk9;->j:Lszl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lsk9;->a:Lf8e;

    iget-object v1, v1, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lmob;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmob;->b(I)V

    iget-wide v3, p0, Lsk9;->g:J

    iget-wide v5, p0, Lsk9;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lsk9;->a(IIJJ)V

    iget-wide v2, p0, Lsk9;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lsk9;->m:J

    invoke-virtual/range {v0 .. v5}, Lsk9;->h(IJJ)V

    iget-wide v3, p0, Lsk9;->g:J

    const/4 v2, 0x0

    iget-wide v5, p0, Lsk9;->m:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lsk9;->a(IIJJ)V

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lsk9;->m:J

    iget-boolean p2, p0, Lsk9;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p2, p1

    iput-boolean p2, p0, Lsk9;->n:Z

    return-void
.end method

.method public final g(Lc78;Le7m;)V
    .locals 4

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v0, p2, Le7m;->e:Ljava/lang/String;

    iput-object v0, p0, Lsk9;->i:Ljava/lang/String;

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lc78;->C(II)Lszl;

    move-result-object v0

    iput-object v0, p0, Lsk9;->j:Lszl;

    new-instance v1, Lrk9;

    iget-boolean v2, p0, Lsk9;->b:Z

    iget-boolean v3, p0, Lsk9;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lrk9;-><init>(Lszl;ZZ)V

    iput-object v1, p0, Lsk9;->k:Lrk9;

    iget-object p0, p0, Lsk9;->a:Lf8e;

    invoke-virtual {p0, p1, p2}, Lf8e;->t(Lc78;Le7m;)V

    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    iget-boolean v0, p0, Lsk9;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsk9;->k:Lrk9;

    iget-boolean v0, v0, Lrk9;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsk9;->d:Lmnd;

    invoke-virtual {v0, p1}, Lmnd;->d(I)V

    iget-object v0, p0, Lsk9;->e:Lmnd;

    invoke-virtual {v0, p1}, Lmnd;->d(I)V

    :cond_1
    iget-object v0, p0, Lsk9;->f:Lmnd;

    invoke-virtual {v0, p1}, Lmnd;->d(I)V

    iget-object v0, p0, Lsk9;->k:Lrk9;

    iget-boolean p0, p0, Lsk9;->n:Z

    iput p1, v0, Lrk9;->i:I

    iput-wide p4, v0, Lrk9;->l:J

    iput-wide p2, v0, Lrk9;->j:J

    iput-boolean p0, v0, Lrk9;->s:Z

    iget-boolean p0, v0, Lrk9;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-eq p1, p2, :cond_3

    :cond_2
    iget-boolean p0, v0, Lrk9;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    :cond_3
    iget-object p0, v0, Lrk9;->m:Lqk9;

    iget-object p1, v0, Lrk9;->n:Lqk9;

    iput-object p1, v0, Lrk9;->m:Lqk9;

    iput-object p0, v0, Lrk9;->n:Lqk9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqk9;->b:Z

    iput-boolean p1, p0, Lqk9;->a:Z

    iput p1, v0, Lrk9;->h:I

    iput-boolean p2, v0, Lrk9;->k:Z

    :cond_4
    return-void
.end method
