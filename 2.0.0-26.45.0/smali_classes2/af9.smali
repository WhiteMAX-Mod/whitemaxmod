.class public final Laf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj7;


# instance fields
.field public final a:Lyxn;

.field public final b:Z

.field public final c:Z

.field public final d:Lahd;

.field public final e:Lahd;

.field public final f:Lahd;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lbrl;

.field public k:Lze9;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lhze;


# direct methods
.method public constructor <init>(Lyxn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf9;->a:Lyxn;

    iput-boolean p2, p0, Laf9;->b:Z

    iput-boolean p3, p0, Laf9;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Laf9;->h:[Z

    new-instance p1, Lahd;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lahd;-><init>(I)V

    iput-object p1, p0, Laf9;->d:Lahd;

    new-instance p1, Lahd;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lahd;-><init>(I)V

    iput-object p1, p0, Laf9;->e:Lahd;

    new-instance p1, Lahd;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lahd;-><init>(I)V

    iput-object p1, p0, Laf9;->f:Lahd;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Laf9;->m:J

    new-instance p1, Lhze;

    invoke-direct {p1}, Lhze;-><init>()V

    iput-object p1, p0, Laf9;->o:Lhze;

    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Laf9;->a:Lyxn;

    iget-object v2, v2, Lyxn;->d:Ljava/lang/Object;

    check-cast v2, Ldib;

    iget-boolean v3, v0, Laf9;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, Laf9;->k:Lze9;

    iget-boolean v3, v3, Lze9;->c:Z

    if-eqz v3, :cond_3

    :cond_0
    iget-object v3, v0, Laf9;->d:Lahd;

    invoke-virtual {v3, v1}, Lahd;->b(I)Z

    iget-object v6, v0, Laf9;->e:Lahd;

    invoke-virtual {v6, v1}, Lahd;->b(I)Z

    iget-boolean v7, v0, Laf9;->l:Z

    iget-boolean v8, v3, Lahd;->c:Z

    const/4 v9, 0x3

    if-nez v7, :cond_1

    if-eqz v8, :cond_3

    iget-boolean v7, v6, Lahd;->c:Z

    if-eqz v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lahd;->d:[B

    iget v10, v3, Lahd;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lahd;->d:[B

    iget v10, v6, Lahd;->e:I

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lahd;->d:[B

    iget v10, v3, Lahd;->e:I

    invoke-static {v8, v9, v10}, Lfki;->m([BII)Lhhd;

    move-result-object v8

    iget v9, v8, Lhhd;->s:I

    iget-object v10, v6, Lahd;->d:[B

    iget v11, v6, Lahd;->e:I

    new-instance v12, Lsf3;

    invoke-direct {v12, v10, v4, v11}, Lsf3;-><init>([BII)V

    invoke-virtual {v12}, Lsf3;->l()I

    move-result v10

    invoke-virtual {v12}, Lsf3;->l()I

    move-result v11

    invoke-virtual {v12}, Lsf3;->r()V

    invoke-virtual {v12}, Lsf3;->g()Z

    move-result v12

    new-instance v13, Lghd;

    invoke-direct {v13, v10, v11, v12}, Lghd;-><init>(IIZ)V

    iget v11, v8, Lhhd;->a:I

    iget v12, v8, Lhhd;->b:I

    iget v14, v8, Lhhd;->c:I

    sget-object v15, Ls05;->a:[B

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

    iget-object v12, v0, Laf9;->j:Lbrl;

    new-instance v14, Lbt8;

    invoke-direct {v14}, Lbt8;-><init>()V

    iget-object v15, v0, Laf9;->i:Ljava/lang/String;

    iput-object v15, v14, Lbt8;->a:Ljava/lang/String;

    const-string v15, "video/mp2t"

    invoke-static {v15}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lbt8;->l:Ljava/lang/String;

    const-string v15, "video/avc"

    invoke-static {v15}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lbt8;->m:Ljava/lang/String;

    iput-object v11, v14, Lbt8;->j:Ljava/lang/String;

    iget v11, v8, Lhhd;->e:I

    iput v11, v14, Lbt8;->t:I

    iget v11, v8, Lhhd;->f:I

    iput v11, v14, Lbt8;->u:I

    iget v11, v8, Lhhd;->p:I

    iget v15, v8, Lhhd;->q:I

    iget v4, v8, Lhhd;->r:I

    iget v5, v8, Lhhd;->h:I

    add-int/lit8 v19, v5, 0x8

    iget v5, v8, Lhhd;->i:I

    add-int/lit8 v20, v5, 0x8

    move/from16 v17, v15

    new-instance v15, Lj35;

    const/16 v21, 0x0

    move/from16 v18, v4

    move/from16 v16, v11

    invoke-direct/range {v15 .. v21}, Lj35;-><init>(IIIII[B)V

    iput-object v15, v14, Lbt8;->C:Lj35;

    iget v4, v8, Lhhd;->g:F

    iput v4, v14, Lbt8;->z:F

    iput-object v7, v14, Lbt8;->p:Ljava/util/List;

    iput v9, v14, Lbt8;->o:I

    invoke-static {v14, v12}, Lwxn;->j(Lbt8;Lbrl;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Laf9;->l:Z

    invoke-virtual {v2, v9}, Ldib;->g(I)V

    iget-object v4, v0, Laf9;->k:Lze9;

    iget-object v4, v4, Lze9;->d:Landroid/util/SparseArray;

    iget v5, v8, Lhhd;->d:I

    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Laf9;->k:Lze9;

    iget-object v4, v4, Lze9;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lahd;->c()V

    invoke-virtual {v6}, Lahd;->c()V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v4, v3, Lahd;->d:[B

    iget v5, v3, Lahd;->e:I

    invoke-static {v4, v9, v5}, Lfki;->m([BII)Lhhd;

    move-result-object v4

    iget v5, v4, Lhhd;->s:I

    invoke-virtual {v2, v5}, Ldib;->g(I)V

    iget-object v5, v0, Laf9;->k:Lze9;

    iget-object v5, v5, Lze9;->d:Landroid/util/SparseArray;

    iget v6, v4, Lhhd;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lahd;->c()V

    goto :goto_0

    :cond_2
    iget-boolean v3, v6, Lahd;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lahd;->d:[B

    iget v4, v6, Lahd;->e:I

    new-instance v5, Lsf3;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v7, v4}, Lsf3;-><init>([BII)V

    invoke-virtual {v5}, Lsf3;->l()I

    move-result v3

    invoke-virtual {v5}, Lsf3;->l()I

    move-result v4

    invoke-virtual {v5}, Lsf3;->r()V

    invoke-virtual {v5}, Lsf3;->g()Z

    move-result v5

    new-instance v7, Lghd;

    invoke-direct {v7, v3, v4, v5}, Lghd;-><init>(IIZ)V

    iget-object v4, v0, Laf9;->k:Lze9;

    iget-object v4, v4, Lze9;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lahd;->c()V

    :cond_3
    :goto_0
    iget-object v3, v0, Laf9;->f:Lahd;

    invoke-virtual {v3, v1}, Lahd;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lahd;->d:[B

    iget v4, v3, Lahd;->e:I

    invoke-static {v4, v1}, Lfki;->p(I[B)I

    move-result v1

    iget-object v3, v3, Lahd;->d:[B

    iget-object v4, v0, Laf9;->o:Lhze;

    invoke-virtual {v4, v1, v3}, Lhze;->L(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Lhze;->N(I)V

    move-wide/from16 v5, p5

    invoke-virtual {v2, v5, v6, v4}, Ldib;->a(JLhze;)V

    :cond_4
    iget-object v1, v0, Laf9;->k:Lze9;

    iget-boolean v2, v0, Laf9;->l:Z

    iget v3, v1, Lze9;->i:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_9

    iget-boolean v3, v1, Lze9;->c:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, Lze9;->n:Lye9;

    iget-object v4, v1, Lze9;->m:Lye9;

    iget-boolean v6, v3, Lye9;->a:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v4, Lye9;->a:Z

    if-eqz v6, :cond_9

    iget-object v6, v3, Lye9;->c:Lhhd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lye9;->c:Lhhd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lhhd;->m:I

    iget v8, v3, Lye9;->f:I

    iget v9, v4, Lye9;->f:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Lye9;->g:I

    iget v9, v4, Lye9;->g:I

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Lye9;->h:Z

    iget-boolean v9, v4, Lye9;->h:Z

    if-ne v8, v9, :cond_9

    iget-boolean v8, v3, Lye9;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v4, Lye9;->i:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v3, Lye9;->j:Z

    iget-boolean v9, v4, Lye9;->j:Z

    if-ne v8, v9, :cond_9

    :cond_5
    iget v8, v3, Lye9;->d:I

    iget v9, v4, Lye9;->d:I

    if-eq v8, v9, :cond_6

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    :cond_6
    iget v6, v6, Lhhd;->m:I

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    iget v8, v3, Lye9;->m:I

    iget v9, v4, Lye9;->m:I

    if-ne v8, v9, :cond_9

    iget v8, v3, Lye9;->n:I

    iget v9, v4, Lye9;->n:I

    if-ne v8, v9, :cond_9

    :cond_7
    const/4 v8, 0x1

    if-ne v6, v8, :cond_8

    if-ne v7, v8, :cond_8

    iget v6, v3, Lye9;->o:I

    iget v7, v4, Lye9;->o:I

    if-ne v6, v7, :cond_9

    iget v6, v3, Lye9;->p:I

    iget v7, v4, Lye9;->p:I

    if-ne v6, v7, :cond_9

    :cond_8
    iget-boolean v6, v3, Lye9;->k:Z

    iget-boolean v7, v4, Lye9;->k:Z

    if-ne v6, v7, :cond_9

    if-eqz v6, :cond_b

    iget v3, v3, Lye9;->l:I

    iget v4, v4, Lye9;->l:I

    if-eq v3, v4, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lze9;->o:Z

    if-eqz v2, :cond_a

    iget-wide v2, v1, Lze9;->j:J

    sub-long v6, p3, v2

    long-to-int v4, v6

    add-int v11, p1, v4

    iget-wide v7, v1, Lze9;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v7, v9

    if-eqz v4, :cond_a

    iget-wide v9, v1, Lze9;->p:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_a

    move-wide v12, v9

    iget-boolean v9, v1, Lze9;->r:Z

    sub-long/2addr v2, v12

    long-to-int v10, v2

    iget-object v6, v1, Lze9;->a:Lbrl;

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lbrl;->a(JIIILarl;)V

    :cond_a
    iget-wide v2, v1, Lze9;->j:J

    iput-wide v2, v1, Lze9;->p:J

    iget-wide v2, v1, Lze9;->l:J

    iput-wide v2, v1, Lze9;->q:J

    iput-boolean v5, v1, Lze9;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lze9;->o:Z

    :cond_b
    iget-boolean v2, v1, Lze9;->b:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Lze9;->n:Lye9;

    iget-boolean v3, v2, Lye9;->b:Z

    if-eqz v3, :cond_d

    iget v2, v2, Lye9;->e:I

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
    iget-boolean v4, v1, Lze9;->s:Z

    :goto_1
    iget-boolean v2, v1, Lze9;->r:Z

    iget v3, v1, Lze9;->i:I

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

    iput-boolean v2, v1, Lze9;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Lze9;->i:I

    if-eqz v2, :cond_12

    iput-boolean v5, v0, Laf9;->n:Z

    :cond_12
    return-void
.end method

.method public final b([BII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Laf9;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Laf9;->k:Lze9;

    iget-boolean v4, v4, Lze9;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Laf9;->d:Lahd;

    invoke-virtual {v4, v1, v2, v3}, Lahd;->a([BII)V

    iget-object v4, v0, Laf9;->e:Lahd;

    invoke-virtual {v4, v1, v2, v3}, Lahd;->a([BII)V

    :cond_1
    iget-object v4, v0, Laf9;->f:Lahd;

    invoke-virtual {v4, v1, v2, v3}, Lahd;->a([BII)V

    iget-object v0, v0, Laf9;->k:Lze9;

    iget-object v4, v0, Lze9;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Lze9;->f:Lsf3;

    iget-boolean v6, v0, Lze9;->k:Z

    if-eqz v6, :cond_c

    sub-int/2addr v3, v2

    iget-object v6, v0, Lze9;->g:[B

    array-length v7, v6

    iget v8, v0, Lze9;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x1

    if-ge v7, v8, :cond_2

    shl-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Lze9;->g:[B

    :cond_2
    iget v7, v0, Lze9;->h:I

    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lze9;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Lze9;->h:I

    iget-object v2, v0, Lze9;->g:[B

    iput-object v2, v5, Lsf3;->b:[B

    const/4 v2, 0x0

    iput v2, v5, Lsf3;->d:I

    iput v1, v5, Lsf3;->c:I

    iput v2, v5, Lsf3;->e:I

    invoke-virtual {v5}, Lsf3;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lsf3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lsf3;->r()V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lsf3;->h(I)I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lsf3;->s(I)V

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lsf3;->l()I

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lsf3;->l()I

    move-result v7

    iget-boolean v8, v0, Lze9;->c:Z

    if-nez v8, :cond_3

    iput-boolean v2, v0, Lze9;->k:Z

    iget-object v0, v0, Lze9;->n:Lye9;

    iput v7, v0, Lye9;->e:I

    iput-boolean v9, v0, Lye9;->b:Z

    return-void

    :cond_3
    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lsf3;->l()I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_4

    iput-boolean v2, v0, Lze9;->k:Z

    return-void

    :cond_4
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lghd;

    iget-object v10, v0, Lze9;->d:Landroid/util/SparseArray;

    iget v11, v4, Lghd;->a:I

    iget-boolean v4, v4, Lghd;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhhd;

    iget-boolean v11, v10, Lhhd;->j:Z

    iget v12, v10, Lhhd;->n:I

    iget v13, v10, Lhhd;->l:I

    if-eqz v11, :cond_5

    invoke-virtual {v5, v1}, Lsf3;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5, v1}, Lsf3;->s(I)V

    :cond_5
    invoke-virtual {v5, v13}, Lsf3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v13}, Lsf3;->h(I)I

    move-result v1

    iget-boolean v11, v10, Lhhd;->k:Z

    if-nez v11, :cond_7

    invoke-virtual {v5, v9}, Lsf3;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5}, Lsf3;->g()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v9}, Lsf3;->d(I)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lsf3;->g()Z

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
    iget v15, v0, Lze9;->i:I

    if-ne v15, v6, :cond_8

    move v6, v9

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Lsf3;->l()I

    move-result v15

    goto :goto_3

    :cond_9
    move v15, v2

    :goto_3
    iget v2, v10, Lhhd;->m:I

    if-nez v2, :cond_b

    invoke-virtual {v5, v12}, Lsf3;->d(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v12}, Lsf3;->h(I)I

    move-result v2

    if-eqz v4, :cond_a

    if-nez v11, :cond_a

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lsf3;->m()I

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

    iget-boolean v2, v10, Lhhd;->o:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lsf3;->m()I

    move-result v2

    if-eqz v4, :cond_e

    if-nez v11, :cond_e

    invoke-virtual {v5}, Lsf3;->e()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v5}, Lsf3;->m()I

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
    iget-object v9, v0, Lze9;->n:Lye9;

    iput-object v10, v9, Lye9;->c:Lhhd;

    iput v3, v9, Lye9;->d:I

    iput v7, v9, Lye9;->e:I

    iput v1, v9, Lye9;->f:I

    iput v8, v9, Lye9;->g:I

    iput-boolean v11, v9, Lye9;->h:Z

    iput-boolean v14, v9, Lye9;->i:Z

    iput-boolean v13, v9, Lye9;->j:Z

    iput-boolean v6, v9, Lye9;->k:Z

    iput v15, v9, Lye9;->l:I

    iput v2, v9, Lye9;->m:I

    iput v5, v9, Lye9;->n:I

    iput v4, v9, Lye9;->o:I

    iput v12, v9, Lye9;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v9, Lye9;->a:Z

    iput-boolean v1, v9, Lye9;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lze9;->k:Z

    return-void
.end method

.method public final c(Lhze;)V
    .locals 13

    iget-object v0, p0, Laf9;->j:Lbrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leom;->a:Ljava/lang/String;

    iget v0, p1, Lhze;->b:I

    iget v1, p1, Lhze;->c:I

    iget-object v2, p1, Lhze;->a:[B

    iget-wide v3, p0, Laf9;->g:J

    invoke-virtual {p1}, Lhze;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Laf9;->g:J

    iget-object v3, p0, Laf9;->j:Lbrl;

    invoke-virtual {p1}, Lhze;->a()I

    move-result v4

    invoke-interface {v3, v4, p1}, Lbrl;->e(ILhze;)V

    :goto_0
    iget-object p1, p0, Laf9;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lfki;->b([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v2, v0, v1}, Laf9;->b([BII)V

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

    invoke-virtual {p0, v2, v0, p1}, Laf9;->b([BII)V

    :cond_2
    sub-int v7, v1, p1

    iget-wide v8, p0, Laf9;->g:J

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
    iget-wide v11, p0, Laf9;->m:J

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Laf9;->a(IIJJ)V

    move-object v4, v6

    move-wide v6, v9

    iget-wide v8, v4, Laf9;->m:J

    invoke-virtual/range {v4 .. v9}, Laf9;->d(IJJ)V

    add-int v0, p1, v3

    move-object p0, v4

    goto :goto_0
.end method

.method public final d(IJJ)V
    .locals 1

    iget-boolean v0, p0, Laf9;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laf9;->k:Lze9;

    iget-boolean v0, v0, Lze9;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Laf9;->d:Lahd;

    invoke-virtual {v0, p1}, Lahd;->d(I)V

    iget-object v0, p0, Laf9;->e:Lahd;

    invoke-virtual {v0, p1}, Lahd;->d(I)V

    :cond_1
    iget-object v0, p0, Laf9;->f:Lahd;

    invoke-virtual {v0, p1}, Lahd;->d(I)V

    iget-object v0, p0, Laf9;->k:Lze9;

    iget-boolean p0, p0, Laf9;->n:Z

    iput p1, v0, Lze9;->i:I

    iput-wide p4, v0, Lze9;->l:J

    iput-wide p2, v0, Lze9;->j:J

    iput-boolean p0, v0, Lze9;->s:Z

    iget-boolean p0, v0, Lze9;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-eq p1, p2, :cond_3

    :cond_2
    iget-boolean p0, v0, Lze9;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    :cond_3
    iget-object p0, v0, Lze9;->m:Lye9;

    iget-object p1, v0, Lze9;->n:Lye9;

    iput-object p1, v0, Lze9;->m:Lye9;

    iput-object p0, v0, Lze9;->n:Lye9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lye9;->b:Z

    iput-boolean p1, p0, Lye9;->a:Z

    iput p1, v0, Lze9;->h:I

    iput-boolean p2, v0, Lze9;->k:Z

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laf9;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Laf9;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Laf9;->m:J

    iget-object v1, p0, Laf9;->h:[Z

    invoke-static {v1}, Lfki;->a([Z)V

    iget-object v1, p0, Laf9;->d:Lahd;

    invoke-virtual {v1}, Lahd;->c()V

    iget-object v1, p0, Laf9;->e:Lahd;

    invoke-virtual {v1}, Lahd;->c()V

    iget-object v1, p0, Laf9;->f:Lahd;

    invoke-virtual {v1}, Lahd;->c()V

    iget-object v1, p0, Laf9;->a:Lyxn;

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    invoke-virtual {v1, v0}, Ldib;->b(I)V

    iget-object p0, p0, Laf9;->k:Lze9;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lze9;->k:Z

    iput-boolean v0, p0, Lze9;->o:Z

    iget-object p0, p0, Lze9;->n:Lye9;

    iput-boolean v0, p0, Lye9;->b:Z

    iput-boolean v0, p0, Lye9;->a:Z

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 7

    iget-object v1, p0, Laf9;->j:Lbrl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leom;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Laf9;->a:Lyxn;

    iget-object v1, v1, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Ldib;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldib;->b(I)V

    iget-wide v3, p0, Laf9;->g:J

    iget-wide v5, p0, Laf9;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Laf9;->a(IIJJ)V

    iget-wide v2, p0, Laf9;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, Laf9;->m:J

    invoke-virtual/range {v0 .. v5}, Laf9;->d(IJJ)V

    iget-wide v3, p0, Laf9;->g:J

    const/4 v2, 0x0

    iget-wide v5, p0, Laf9;->m:J

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Laf9;->a(IIJJ)V

    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Laf9;->m:J

    iget-boolean p2, p0, Laf9;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p2, p1

    iput-boolean p2, p0, Laf9;->n:Z

    return-void
.end method

.method public final h(Ll28;Loyl;)V
    .locals 4

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v0, p2, Loyl;->e:Ljava/lang/String;

    iput-object v0, p0, Laf9;->i:Ljava/lang/String;

    invoke-virtual {p2}, Loyl;->b()V

    iget v0, p2, Loyl;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ll28;->A(II)Lbrl;

    move-result-object v0

    iput-object v0, p0, Laf9;->j:Lbrl;

    new-instance v1, Lze9;

    iget-boolean v2, p0, Laf9;->b:Z

    iget-boolean v3, p0, Laf9;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lze9;-><init>(Lbrl;ZZ)V

    iput-object v1, p0, Laf9;->k:Lze9;

    iget-object p0, p0, Laf9;->a:Lyxn;

    invoke-virtual {p0, p1, p2}, Lyxn;->v(Ll28;Loyl;)V

    return-void
.end method
