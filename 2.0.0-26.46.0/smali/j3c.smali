.class public final Lj3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lytl;

.field public final b:Laul;

.field public final c:Lkn6;

.field public final d:Lvgl;

.field public final e:Lq6;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lh3c;

.field public j:Lh3c;

.field public k:Lh3c;

.field public l:Lh3c;

.field public m:Lh3c;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkn6;Lvgl;Lq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3c;->c:Lkn6;

    iput-object p2, p0, Lj3c;->d:Lvgl;

    iput-object p3, p0, Lj3c;->e:Lq6;

    new-instance p1, Lytl;

    invoke-direct {p1}, Lytl;-><init>()V

    iput-object p1, p0, Lj3c;->a:Lytl;

    new-instance p1, Laul;

    invoke-direct {p1}, Laul;-><init>()V

    iput-object p1, p0, Lj3c;->b:Laul;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj3c;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(Lbul;Ljava/lang/Object;JJLaul;Lytl;)Lo7c;
    .locals 14

    move-wide/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    invoke-virtual {p0, p1, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget v5, v4, Lytl;->c:I

    invoke-virtual {p0, v5, v2}, Lbul;->n(ILaul;)V

    invoke-virtual/range {p0 .. p1}, Lbul;->b(Ljava/lang/Object;)I

    move-result v5

    move-object v7, p1

    :goto_0
    iget-object v3, v4, Lytl;->g:Lla;

    iget v3, v3, Lla;->a:I

    const/4 v6, -0x1

    if-eqz v3, :cond_4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v8, :cond_0

    invoke-virtual {v4, v9}, Lytl;->g(I)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_0
    iget-object v10, v4, Lytl;->g:Lla;

    iget v10, v10, Lla;->d:I

    invoke-virtual {v4, v10}, Lytl;->h(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11}, Lytl;->c(J)I

    move-result v12

    if-ne v12, v6, :cond_4

    iget-wide v12, v4, Lytl;->d:J

    cmp-long v12, v12, v10

    if-eqz v12, :cond_3

    add-int/lit8 v12, v3, -0x1

    invoke-virtual {v4, v12}, Lytl;->g(I)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    sub-int/2addr v3, v12

    :goto_2
    if-gt v9, v3, :cond_2

    iget-object v12, v4, Lytl;->g:Lla;

    invoke-virtual {v12, v9}, Lla;->a(I)Lja;

    move-result-object v12

    iget-wide v12, v12, Lja;->j:J

    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-wide v12, v4, Lytl;->d:J

    cmp-long v3, v12, v10

    if-gtz v3, :cond_4

    :cond_3
    iget v3, v2, Laul;->n:I

    if-gt v5, v3, :cond_4

    invoke-virtual {p0, v5, v4, v8}, Lbul;->f(ILytl;Z)Lytl;

    iget-object v7, v4, Lytl;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v7, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v4, v0, v1}, Lytl;->c(J)I

    move-result v8

    if-ne v8, v6, :cond_5

    invoke-virtual {v4, v0, v1}, Lytl;->b(J)I

    move-result p0

    new-instance v0, Lo7c;

    move-wide/from16 v10, p4

    invoke-direct {v0, p0, v10, v11, v7}, Lo7c;-><init>(IJLjava/lang/Object;)V

    return-object v0

    :cond_5
    move-wide/from16 v10, p4

    invoke-virtual {v4, v8}, Lytl;->f(I)I

    move-result v9

    new-instance v6, Lo7c;

    const/4 v12, -0x1

    invoke-direct/range {v6 .. v12}, Lo7c;-><init>(Ljava/lang/Object;IIJI)V

    return-object v6
.end method


# virtual methods
.method public final a()Lh3c;
    .locals 3

    iget-object v0, p0, Lj3c;->i:Lh3c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lj3c;->j:Lh3c;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object v0

    iput-object v0, p0, Lj3c;->j:Lh3c;

    :cond_1
    iget-object v0, p0, Lj3c;->i:Lh3c;

    iget-object v2, p0, Lj3c;->k:Lh3c;

    if-ne v0, v2, :cond_2

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object v0

    iput-object v0, p0, Lj3c;->k:Lh3c;

    :cond_2
    iget-object v0, p0, Lj3c;->i:Lh3c;

    invoke-virtual {v0}, Lh3c;->t()V

    iget v0, p0, Lj3c;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj3c;->n:I

    if-nez v0, :cond_3

    iput-object v1, p0, Lj3c;->l:Lh3c;

    iget-object v0, p0, Lj3c;->i:Lh3c;

    iget-object v1, v0, Lh3c;->b:Ljava/lang/Object;

    iput-object v1, p0, Lj3c;->o:Ljava/lang/Object;

    iget-object v0, v0, Lh3c;->g:Li3c;

    iget-object v0, v0, Li3c;->a:Lo7c;

    iget-wide v0, v0, Lo7c;->d:J

    iput-wide v0, p0, Lj3c;->p:J

    :cond_3
    iget-object v0, p0, Lj3c;->i:Lh3c;

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object v0

    iput-object v0, p0, Lj3c;->i:Lh3c;

    invoke-virtual {p0}, Lj3c;->l()V

    iget-object p0, p0, Lj3c;->i:Lh3c;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lj3c;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj3c;->i:Lh3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lh3c;->b:Ljava/lang/Object;

    iput-object v1, p0, Lj3c;->o:Ljava/lang/Object;

    iget-object v1, v0, Lh3c;->g:Li3c;

    iget-object v1, v1, Li3c;->a:Lo7c;

    iget-wide v1, v1, Lo7c;->d:J

    iput-wide v1, p0, Lj3c;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh3c;->t()V

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lj3c;->i:Lh3c;

    iput-object v0, p0, Lj3c;->l:Lh3c;

    iput-object v0, p0, Lj3c;->j:Lh3c;

    iput-object v0, p0, Lj3c;->k:Lh3c;

    const/4 v0, 0x0

    iput v0, p0, Lj3c;->n:I

    invoke-virtual {p0}, Lj3c;->l()V

    return-void
.end method

.method public final c(Lbul;Lh3c;J)Li3c;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v2, v9, Lh3c;->g:Li3c;

    iget-object v10, v2, Li3c;->a:Lo7c;

    iget-wide v11, v2, Li3c;->c:J

    iget-object v2, v10, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lbul;->b(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lj3c;->g:I

    iget-boolean v6, v0, Lj3c;->h:Z

    iget-object v3, v0, Lj3c;->a:Lytl;

    iget-object v4, v0, Lj3c;->b:Laul;

    invoke-virtual/range {v1 .. v6}, Lbul;->d(ILytl;Laul;IZ)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v3, v13}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v5

    iget v5, v5, Lytl;->c:I

    iget-object v6, v3, Lytl;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v10, Lo7c;->d:J

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v5, v4, v14, v15}, Lbul;->m(ILaul;J)Laul;

    move-result-object v13

    iget v13, v13, Laul;->m:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v13, v2, :cond_4

    move-object v2, v4

    move v4, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v7, p3

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, Lbul;->j(Laul;Lytl;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Lh3c;->h()Lh3c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Lh3c;->g:Li3c;

    iget-object v1, v1, Li3c;->a:Lo7c;

    iget-wide v7, v1, Lo7c;->d:J

    :goto_0
    move-wide/from16 v18, v7

    move-object v7, v2

    move-object v2, v6

    move-wide/from16 v5, v18

    move-object/from16 v1, p1

    move-object v8, v3

    move-wide v3, v14

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v6}, Lj3c;->p(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v1, v4, v7

    if-nez v1, :cond_3

    iget-wide v4, v0, Lj3c;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v4

    iput-wide v7, v0, Lj3c;->f:J

    :cond_3
    move-wide v7, v4

    goto :goto_0

    :cond_4
    move-object/from16 v1, p1

    move-object v2, v6

    move-wide v5, v7

    move-object v8, v3

    move-object v7, v4

    move-wide v3, v14

    :goto_1
    invoke-static/range {v1 .. v8}, Lj3c;->n(Lbul;Ljava/lang/Object;JJLaul;Lytl;)Lo7c;

    move-result-object v2

    cmp-long v5, v14, v16

    if-eqz v5, :cond_8

    cmp-long v5, v11, v16

    if-eqz v5, :cond_8

    iget-object v5, v10, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v5

    iget-object v5, v5, Lytl;->g:Lla;

    iget v5, v5, Lla;->a:I

    iget-object v6, v8, Lytl;->g:Lla;

    iget v6, v6, Lla;->d:I

    if-lez v5, :cond_6

    invoke-virtual {v8, v6}, Lytl;->h(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    if-gt v5, v7, :cond_5

    invoke-virtual {v8, v6}, Lytl;->d(I)J

    move-result-wide v5

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v5, v5, v8

    if-eqz v5, :cond_6

    :cond_5
    move v13, v7

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v2}, Lo7c;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v13, :cond_7

    move-wide v5, v3

    move-wide v3, v11

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    move-wide v5, v11

    :goto_3
    move-wide v3, v14

    goto :goto_4

    :cond_8
    move-wide v5, v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v6}, Lj3c;->e(Lbul;Lo7c;JJ)Li3c;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lbul;Lh3c;J)Li3c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lh3c;->g:Li3c;

    invoke-virtual {v2}, Lh3c;->j()J

    move-result-wide v4

    iget-wide v6, v3, Li3c;->e:J

    add-long/2addr v4, v6

    sub-long v4, v4, p3

    iget-boolean v3, v3, Li3c;->h:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2, v4, v5}, Lj3c;->c(Lbul;Lh3c;J)Li3c;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v2, Lh3c;->g:Li3c;

    iget-object v9, v8, Li3c;->a:Lo7c;

    iget-object v10, v9, Lo7c;->a:Ljava/lang/Object;

    iget v3, v9, Lo7c;->e:I

    move-object v6, v2

    iget-object v2, v0, Lj3c;->a:Lytl;

    invoke-virtual {v1, v10, v2}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-boolean v7, v8, Li3c;->g:Z

    invoke-virtual {v9}, Lo7c;->b()Z

    move-result v11

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v14, -0x1

    if-eqz v11, :cond_6

    iget v3, v9, Lo7c;->b:I

    iget-object v6, v2, Lytl;->g:Lla;

    invoke-virtual {v6, v3}, Lla;->a(I)Lja;

    move-result-object v6

    iget v6, v6, Lja;->b:I

    if-eq v6, v14, :cond_2

    iget v11, v9, Lo7c;->c:I

    iget-object v14, v2, Lytl;->g:Lla;

    invoke-virtual {v14, v3}, Lla;->a(I)Lja;

    move-result-object v14

    invoke-virtual {v14, v11}, Lja;->a(I)I

    move-result v11

    if-ge v11, v6, :cond_1

    iget-object v2, v9, Lo7c;->a:Ljava/lang/Object;

    iget-wide v5, v8, Li3c;->c:J

    move v4, v7

    iget-wide v7, v9, Lo7c;->d:J

    move v9, v4

    move v4, v11

    invoke-virtual/range {v0 .. v9}, Lj3c;->f(Lbul;Ljava/lang/Object;IIJJZ)Li3c;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v11, v0

    move v14, v7

    iget-wide v0, v8, Li3c;->c:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v6

    if-nez v3, :cond_4

    iget v3, v2, Lytl;->c:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v11, Lj3c;->b:Laul;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lbul;->j(Laul;Lytl;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v7, v2

    move-object v2, v0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-object v7, v2

    move-object/from16 v2, p1

    :goto_0
    iget v3, v9, Lo7c;->b:I

    invoke-virtual {v2, v10, v7}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v7, v3}, Lytl;->d(I)J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-nez v6, :cond_5

    iget-wide v3, v7, Lytl;->d:J

    goto :goto_1

    :cond_5
    iget-object v6, v7, Lytl;->g:Lla;

    invoke-virtual {v6, v3}, Lla;->a(I)Lja;

    move-result-object v3

    iget-wide v6, v3, Lja;->j:J

    add-long v3, v6, v4

    :goto_1
    iget-object v2, v9, Lo7c;->a:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v8, Li3c;->c:J

    iget-wide v7, v9, Lo7c;->d:J

    move-object/from16 v1, p1

    move-object v0, v11

    move v9, v14

    invoke-virtual/range {v0 .. v9}, Lj3c;->g(Lbul;Ljava/lang/Object;JJJZ)Li3c;

    move-result-object v0

    return-object v0

    :cond_6
    move v15, v7

    move-object v7, v2

    move v2, v15

    if-eq v3, v14, :cond_7

    invoke-virtual {v7, v3}, Lytl;->g(I)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v1, v6, v4, v5}, Lj3c;->c(Lbul;Lh3c;J)Li3c;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v7, v3}, Lytl;->f(I)I

    move-result v4

    invoke-virtual {v7, v3}, Lytl;->h(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v3, v4}, Lytl;->e(II)I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v7, Lytl;->g:Lla;

    invoke-virtual {v6, v3}, Lla;->a(I)Lja;

    move-result-object v6

    iget v6, v6, Lja;->b:I

    if-eq v4, v6, :cond_9

    if-nez v5, :cond_9

    move v14, v2

    iget-object v2, v9, Lo7c;->a:Ljava/lang/Object;

    iget v3, v9, Lo7c;->e:I

    iget-wide v5, v8, Li3c;->e:J

    iget-wide v7, v9, Lo7c;->d:J

    move v9, v14

    invoke-virtual/range {v0 .. v9}, Lj3c;->f(Lbul;Ljava/lang/Object;IIJJZ)Li3c;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1, v10, v7}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v7, v3}, Lytl;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-nez v0, :cond_a

    iget-wide v2, v7, Lytl;->d:J

    :goto_3
    move-wide v3, v2

    goto :goto_4

    :cond_a
    iget-object v0, v7, Lytl;->g:Lla;

    invoke-virtual {v0, v3}, Lla;->a(I)Lja;

    move-result-object v0

    iget-wide v2, v0, Lja;->j:J

    add-long/2addr v2, v4

    goto :goto_3

    :goto_4
    iget-object v2, v9, Lo7c;->a:Ljava/lang/Object;

    iget-wide v5, v8, Li3c;->e:J

    iget-wide v7, v9, Lo7c;->d:J

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lj3c;->g(Lbul;Ljava/lang/Object;JJJZ)Li3c;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lbul;Lo7c;JJ)Li3c;
    .locals 11

    iget-object v0, p2, Lo7c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lj3c;->a:Lytl;

    invoke-virtual {p1, v0, v1}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {p2}, Lo7c;->b()Z

    move-result v0

    iget-object v3, p2, Lo7c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v4, p2, Lo7c;->b:I

    iget v5, p2, Lo7c;->c:I

    iget-wide v8, p2, Lo7c;->d:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v10}, Lj3c;->f(Lbul;Ljava/lang/Object;IIJJZ)Li3c;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v8, p2, Lo7c;->d:J

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    move-wide/from16 v4, p5

    invoke-virtual/range {v1 .. v10}, Lj3c;->g(Lbul;Ljava/lang/Object;JJJZ)Li3c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbul;Ljava/lang/Object;IIJJZ)Li3c;
    .locals 15

    new-instance v0, Lo7c;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lo7c;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lj3c;->a:Lytl;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, p0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lytl;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Lytl;->f(I)I

    move-result v1

    const-wide/16 v4, 0x0

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lytl;->g:Lla;

    iget-wide v6, v1, Lla;->b:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {p0, v2}, Lytl;->h(I)Z

    move-result v11

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, v1

    if-eqz p0, :cond_1

    cmp-long p0, v6, v8

    if-ltz p0, :cond_1

    const-wide/16 v1, 0x1

    sub-long v1, v8, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    move-object v1, v0

    move-wide v2, v6

    new-instance v0, Li3c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    move-wide/from16 v4, p5

    move/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Li3c;-><init>(Lo7c;JJJJZZZZZ)V

    return-object v0
.end method

.method public final g(Lbul;Ljava/lang/Object;JJJZ)Li3c;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lj3c;->a:Lytl;

    invoke-virtual {v1, v2, v5}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v5, v3, v4}, Lytl;->b(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ne v6, v9, :cond_0

    iget-object v10, v5, Lytl;->g:Lla;

    iget v11, v10, Lla;->a:I

    if-lez v11, :cond_2

    iget v10, v10, Lla;->d:I

    invoke-virtual {v5, v10}, Lytl;->h(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v6}, Lytl;->h(I)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5, v6}, Lytl;->d(I)J

    move-result-wide v10

    iget-wide v12, v5, Lytl;->d:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iget-object v10, v5, Lytl;->g:Lla;

    invoke-virtual {v10, v6}, Lla;->a(I)Lja;

    move-result-object v10

    iget v11, v10, Lja;->b:I

    if-eq v11, v9, :cond_2

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    iget-object v13, v10, Lja;->f:[I

    aget v13, v13, v12

    if-eqz v13, :cond_2

    if-eq v13, v7, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    move v10, v7

    move v6, v9

    goto :goto_1

    :cond_2
    move v10, v8

    :goto_1
    new-instance v12, Lo7c;

    move-wide/from16 v13, p7

    invoke-direct {v12, v6, v13, v14, v2}, Lo7c;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v12}, Lo7c;->b()Z

    move-result v2

    if-nez v2, :cond_3

    if-ne v6, v9, :cond_3

    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    invoke-virtual {v0, v1, v12}, Lj3c;->j(Lbul;Lo7c;)Z

    move-result v24

    invoke-virtual {v0, v1, v12, v2}, Lj3c;->i(Lbul;Lo7c;Z)Z

    move-result v25

    if-eq v6, v9, :cond_4

    invoke-virtual {v5, v6}, Lytl;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6}, Lytl;->g(I)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v22, v7

    goto :goto_3

    :cond_4
    move/from16 v22, v8

    :goto_3
    if-eq v6, v9, :cond_5

    invoke-virtual {v5, v6}, Lytl;->g(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v6}, Lytl;->h(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v7

    goto :goto_4

    :cond_5
    move v0, v8

    :goto_4
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_6

    if-nez v0, :cond_6

    invoke-virtual {v5, v6}, Lytl;->d(I)J

    move-result-wide v0

    :goto_5
    move-wide/from16 v17, v0

    goto :goto_6

    :cond_6
    if-eqz v10, :cond_7

    iget-wide v0, v5, Lytl;->d:J

    goto :goto_5

    :cond_7
    move-wide/from16 v17, v13

    :goto_6
    cmp-long v0, v17, v13

    if-eqz v0, :cond_8

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v17, v0

    if-eqz v0, :cond_8

    move-wide/from16 v19, v17

    goto :goto_7

    :cond_8
    iget-wide v0, v5, Lytl;->d:J

    move-wide/from16 v19, v0

    :goto_7
    cmp-long v0, v19, v13

    if-eqz v0, :cond_a

    cmp-long v0, v3, v19

    if-ltz v0, :cond_a

    if-nez v25, :cond_9

    if-eqz v10, :cond_9

    move v7, v8

    :cond_9
    int-to-long v0, v7

    sub-long v0, v19, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v13, v0

    goto :goto_8

    :cond_a
    move-wide v13, v3

    :goto_8
    new-instance v11, Li3c;

    move-wide/from16 v15, p5

    move/from16 v21, p9

    move/from16 v23, v2

    invoke-direct/range {v11 .. v25}, Li3c;-><init>(Lo7c;JJJJZZZZZ)V

    return-object v11
.end method

.method public final h(Lbul;Li3c;)Li3c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Li3c;->a:Lo7c;

    iget v4, v3, Lo7c;->e:I

    invoke-virtual {v3}, Lo7c;->b()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-nez v5, :cond_0

    if-ne v4, v8, :cond_0

    move v12, v7

    goto :goto_0

    :cond_0
    move v12, v6

    :goto_0
    iget v5, v3, Lo7c;->b:I

    invoke-virtual {v0, v1, v3}, Lj3c;->j(Lbul;Lo7c;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Lj3c;->i(Lbul;Lo7c;Z)Z

    move-result v14

    iget-object v9, v3, Lo7c;->a:Ljava/lang/Object;

    iget-object v0, v0, Lj3c;->a:Lytl;

    invoke-virtual {v1, v9, v0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    invoke-virtual {v3}, Lo7c;->b()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    if-eq v4, v8, :cond_1

    invoke-virtual {v0, v4}, Lytl;->d(I)J

    move-result-wide v15

    goto :goto_1

    :cond_1
    move-wide v15, v9

    :goto_1
    invoke-virtual {v3}, Lo7c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v3, Lo7c;->c:I

    invoke-virtual {v0, v5, v1}, Lytl;->a(II)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    cmp-long v1, v15, v9

    if-eqz v1, :cond_3

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v15, v9

    if-eqz v1, :cond_3

    move-wide v9, v15

    goto :goto_2

    :cond_3
    iget-wide v9, v0, Lytl;->d:J

    :goto_2
    invoke-virtual {v3}, Lo7c;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v5}, Lytl;->h(I)Z

    move-result v6

    :cond_4
    move v11, v6

    goto :goto_3

    :cond_5
    if-eq v4, v8, :cond_4

    invoke-virtual {v0, v4}, Lytl;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v11, v7

    :goto_3
    new-instance v0, Li3c;

    iget-wide v4, v2, Li3c;->b:J

    move-wide v6, v4

    iget-wide v4, v2, Li3c;->c:J

    iget-boolean v1, v2, Li3c;->f:Z

    move-wide v8, v9

    move v10, v1

    move-object v1, v3

    move-wide v2, v6

    move-wide v6, v15

    invoke-direct/range {v0 .. v14}, Li3c;-><init>(Lo7c;JJJJZZZZZ)V

    return-object v0
.end method

.method public final i(Lbul;Lo7c;Z)Z
    .locals 6

    iget-object p2, p2, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lbul;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lj3c;->a:Lytl;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v0

    iget v0, v0, Lytl;->c:I

    const-wide/16 v3, 0x0

    move-wide v4, v3

    iget-object v3, p0, Lj3c;->b:Laul;

    invoke-virtual {p1, v0, v3, v4, v5}, Lbul;->m(ILaul;J)Laul;

    move-result-object v0

    iget-boolean v0, v0, Laul;->h:Z

    if-nez v0, :cond_0

    iget v4, p0, Lj3c;->g:I

    iget-boolean v5, p0, Lj3c;->h:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lbul;->d(ILytl;Laul;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method public final j(Lbul;Lo7c;)Z
    .locals 5

    invoke-virtual {p2}, Lo7c;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lo7c;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p2, p2, Lo7c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj3c;->a:Lytl;

    invoke-virtual {p1, p2, v0}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v0

    iget v0, v0, Lytl;->c:I

    invoke-virtual {p1, p2}, Lbul;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lj3c;->b:Laul;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lbul;->m(ILaul;J)Laul;

    move-result-object p0

    iget p0, p0, Laul;->n:I

    if-ne p0, p2, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lj3c;->m:Lh3c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh3c;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj3c;->m:Lh3c;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj3c;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lj3c;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3c;

    invoke-virtual {v1}, Lh3c;->q()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lj3c;->m:Lh3c;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v0

    iget-object v1, p0, Lj3c;->i:Lh3c;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lh3c;->g:Li3c;

    iget-object v2, v2, Li3c;->a:Lo7c;

    invoke-virtual {v0, v2}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh3c;->h()Lh3c;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lj3c;->j:Lh3c;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lh3c;->g:Li3c;

    iget-object v1, v1, Li3c;->a:Lo7c;

    :goto_1
    new-instance v2, Lfp7;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v1, v3}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lj3c;->d:Lvgl;

    invoke-virtual {p0, v2}, Lvgl;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lh3c;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj3c;->l:Lh3c;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    iput-object p1, p0, Lj3c;->l:Lh3c;

    :goto_0
    invoke-virtual {p1}, Lh3c;->h()Lh3c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lh3c;->h()Lh3c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj3c;->j:Lh3c;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lj3c;->i:Lh3c;

    iput-object v0, p0, Lj3c;->j:Lh3c;

    iput-object v0, p0, Lj3c;->k:Lh3c;

    const/4 v1, 0x3

    :cond_0
    iget-object v2, p0, Lj3c;->k:Lh3c;

    if-ne p1, v2, :cond_1

    iput-object v0, p0, Lj3c;->k:Lh3c;

    or-int/lit8 v1, v1, 0x2

    :cond_1
    invoke-virtual {p1}, Lh3c;->t()V

    iget v0, p0, Lj3c;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj3c;->n:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lj3c;->l:Lh3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh3c;->v(Lh3c;)V

    invoke-virtual {p0}, Lj3c;->l()V

    :cond_3
    return v1
.end method

.method public final o(Lbul;Ljava/lang/Object;J)Lo7c;
    .locals 12

    iget-object v7, p0, Lj3c;->a:Lytl;

    invoke-virtual {p1, p2, v7}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    move-result-object v1

    iget v1, v1, Lytl;->c:I

    iget-object v2, p0, Lj3c;->o:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lbul;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-virtual {p1, v2, v7, v3}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v2

    iget v2, v2, Lytl;->c:I

    if-ne v2, v1, :cond_0

    iget-wide v1, p0, Lj3c;->p:J

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lj3c;->i:Lh3c;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, v2, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v2, Lh3c;->g:Li3c;

    iget-object v1, v1, Li3c;->a:Lo7c;

    iget-wide v1, v1, Lo7c;->d:J

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lh3c;->h()Lh3c;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lj3c;->i:Lh3c;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lbul;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {p1, v5, v7, v3}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object v5

    iget v5, v5, Lytl;->c:I

    if-ne v5, v1, :cond_3

    iget-object v1, v2, Lh3c;->g:Li3c;

    iget-object v1, v1, Li3c;->a:Lo7c;

    iget-wide v1, v1, Lo7c;->d:J

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lh3c;->h()Lh3c;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lj3c;->p(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_5

    iget-wide v1, p0, Lj3c;->f:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, p0, Lj3c;->f:J

    iget-object v5, p0, Lj3c;->i:Lh3c;

    if-nez v5, :cond_5

    iput-object p2, p0, Lj3c;->o:Ljava/lang/Object;

    iput-wide v1, p0, Lj3c;->p:J

    :cond_5
    :goto_2
    invoke-virtual {p1, p2, v7}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget v5, v7, Lytl;->c:I

    iget-object v6, p0, Lj3c;->b:Laul;

    invoke-virtual {p1, v5, v6}, Lbul;->n(ILaul;)V

    invoke-virtual/range {p1 .. p2}, Lbul;->b(Ljava/lang/Object;)I

    move-result p0

    move-object v0, p2

    move v5, v3

    :goto_3
    iget v8, v6, Laul;->m:I

    if-lt p0, v8, :cond_9

    const/4 v8, 0x1

    invoke-virtual {p1, p0, v7, v8}, Lbul;->f(ILytl;Z)Lytl;

    iget-object v9, v7, Lytl;->g:Lla;

    iget v9, v9, Lla;->a:I

    if-gtz v9, :cond_6

    move v8, v3

    :cond_6
    or-int/2addr v5, v8

    iget-wide v9, v7, Lytl;->d:J

    invoke-virtual {v7, v9, v10}, Lytl;->c(J)I

    move-result v9

    if-eq v9, v4, :cond_7

    iget-object v0, v7, Lytl;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v8, :cond_9

    iget-wide v8, v7, Lytl;->d:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_9

    :cond_8
    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_9
    move-wide v4, v1

    move-wide v2, p3

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lj3c;->n(Lbul;Ljava/lang/Object;JJLaul;Lytl;)Lo7c;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj3c;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj3c;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3c;

    iget-object v2, v1, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lh3c;->g:Li3c;

    iget-object p0, p0, Li3c;->a:Lo7c;

    iget-wide p0, p0, Lo7c;->d:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final q(Lbul;)I
    .locals 7

    iget-object v0, p0, Lj3c;->i:Lh3c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lbul;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget v5, p0, Lj3c;->g:I

    iget-boolean v6, p0, Lj3c;->h:Z

    iget-object v3, p0, Lj3c;->a:Lytl;

    iget-object v4, p0, Lj3c;->b:Laul;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbul;->d(ILytl;Laul;IZ)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lh3c;->g:Li3c;

    iget-boolean p1, p1, Li3c;->h:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh3c;->h()Lh3c;

    move-result-object p1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p1, Lh3c;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lbul;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_2

    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lj3c;->m(Lh3c;)I

    move-result p1

    iget-object v2, v0, Lh3c;->g:Li3c;

    invoke-virtual {p0, v1, v2}, Lj3c;->h(Lbul;Li3c;)Li3c;

    move-result-object p0

    iput-object p0, v0, Lh3c;->g:Li3c;

    return p1
.end method

.method public final r(Lbul;JJJ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj3c;->i:Lh3c;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v5, v2, Lh3c;->g:Li3c;

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lj3c;->h(Lbul;Li3c;)Li3c;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {v0, v1, v3, v6, v7}, Lj3c;->d(Lbul;Lh3c;J)Li3c;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-wide v9, v5, Li3c;->b:J

    iget-wide v11, v8, Li3c;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c

    iget-object v9, v5, Li3c;->a:Lo7c;

    iget-object v10, v8, Li3c;->a:Lo7c;

    invoke-virtual {v9, v10}, Lo7c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v3, v8

    :goto_1
    iget-wide v8, v3, Li3c;->e:J

    iget-wide v10, v5, Li3c;->c:J

    iget-wide v12, v5, Li3c;->e:J

    invoke-virtual {v3, v10, v11}, Li3c;->a(J)Li3c;

    move-result-object v10

    iput-object v10, v2, Lh3c;->g:Li3c;

    cmp-long v10, v12, v8

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lh3c;->z()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v8, v6

    if-nez v1, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v8, v9}, Lh3c;->y(J)J

    move-result-wide v8

    :goto_2
    iget-object v1, v0, Lj3c;->j:Lh3c;

    const/4 v10, 0x1

    const-wide/high16 v14, -0x8000000000000000L

    if-ne v2, v1, :cond_3

    iget-object v1, v2, Lh3c;->g:Li3c;

    iget-boolean v1, v1, Li3c;->g:Z

    if-nez v1, :cond_3

    cmp-long v1, p4, v14

    if-eqz v1, :cond_2

    cmp-long v1, p4, v8

    if-ltz v1, :cond_3

    :cond_2
    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iget-object v11, v0, Lj3c;->k:Lh3c;

    if-ne v2, v11, :cond_5

    cmp-long v11, p6, v14

    if-eqz v11, :cond_4

    cmp-long v8, p6, v8

    if-ltz v8, :cond_5

    :cond_4
    move v8, v10

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    invoke-virtual {v0, v2}, Lj3c;->m(Lh3c;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    cmp-long v0, v12, v6

    if-nez v0, :cond_7

    iget-wide v11, v5, Li3c;->d:J

    cmp-long v2, v11, v14

    if-nez v2, :cond_7

    iget-wide v2, v3, Li3c;->d:J

    cmp-long v5, v2, v6

    if-eqz v5, :cond_7

    cmp-long v2, v2, v14

    if-eqz v2, :cond_7

    move v2, v10

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    move v4, v10

    :cond_9
    if-eqz v8, :cond_a

    or-int/lit8 v4, v4, 0x2

    :cond_a
    return v4

    :cond_b
    invoke-virtual {v2}, Lh3c;->h()Lh3c;

    move-result-object v3

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v3}, Lj3c;->m(Lh3c;)I

    move-result v0

    return v0

    :cond_d
    return v4
.end method
