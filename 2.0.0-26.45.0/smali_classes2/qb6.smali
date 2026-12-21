.class public final Lqb6;
.super Lkll;
.source "SourceFile"


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljb6;

.field public final m:Lqub;

.field public final n:Lhub;


# direct methods
.method public constructor <init>(JJJIJJJLjb6;Lqub;Lhub;)V
    .locals 6

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Ljb6;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v2, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-wide p1, p0, Lqb6;->e:J

    iput-wide p3, p0, Lqb6;->f:J

    iput-wide p5, p0, Lqb6;->g:J

    iput p7, p0, Lqb6;->h:I

    iput-wide p8, p0, Lqb6;->i:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lqb6;->j:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lqb6;->k:J

    iput-object v0, p0, Lqb6;->l:Ljb6;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqb6;->m:Lqub;

    iput-object v1, p0, Lqb6;->n:Lhub;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lqb6;->h:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lqb6;->h()I

    move-result p0

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public final f(ILhll;Z)Lhll;
    .locals 11

    invoke-virtual {p0}, Lqb6;->h()I

    move-result v0

    invoke-static {p1, v0}, Lj6b;->p(II)V

    iget-object v0, p0, Lqb6;->l:Ljb6;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1}, Ljb6;->b(I)Lydf;

    move-result-object p3

    iget-object p3, p3, Lydf;->a:Ljava/lang/String;

    iget v1, p0, Lqb6;->h:I

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p3

    move-object v3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move-object v2, p3

    move-object v3, v2

    :goto_0
    invoke-virtual {v0, p1}, Ljb6;->e(I)J

    move-result-wide v5

    invoke-virtual {v0, p1}, Ljb6;->b(I)Lydf;

    move-result-object p1

    iget-wide v7, p1, Lydf;->b:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljb6;->b(I)Lydf;

    move-result-object p1

    iget-wide v0, p1, Lydf;->b:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Leom;->X(J)J

    move-result-wide v0

    iget-wide p0, p0, Lqb6;->i:J

    sub-long v7, v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lma;->f:Lma;

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v10}, Lhll;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLma;Z)V

    return-object v1
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lqb6;->l:Ljb6;

    iget-object p0, p0, Ljb6;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqb6;->h()I

    move-result v0

    invoke-static {p1, v0}, Lj6b;->p(II)V

    iget p0, p0, Lqb6;->h:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILjll;J)Ljll;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lj6b;->p(II)V

    iget-object v5, v0, Lqb6;->l:Ljb6;

    iget-boolean v2, v5, Ljb6;->d:Z

    const/4 v3, 0x0

    iget-wide v6, v0, Lqb6;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3

    iget-wide v10, v5, Ljb6;->e:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_3

    iget-wide v10, v5, Ljb6;->b:J

    cmp-long v2, v10, v8

    if-nez v2, :cond_3

    const-wide/16 v10, 0x0

    cmp-long v2, p3, v10

    if-lez v2, :cond_0

    add-long v6, v6, p3

    iget-wide v12, v0, Lqb6;->j:J

    cmp-long v2, v6, v12

    if-lez v2, :cond_0

    move/from16 v16, v1

    move v1, v3

    move-wide v6, v8

    goto :goto_2

    :cond_0
    iget-wide v12, v0, Lqb6;->i:J

    add-long/2addr v12, v6

    invoke-virtual {v5, v3}, Ljb6;->e(I)J

    move-result-wide v14

    move v2, v3

    :goto_0
    iget-object v4, v5, Ljb6;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_1

    cmp-long v4, v12, v14

    if-ltz v4, :cond_1

    sub-long/2addr v12, v14

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljb6;->e(I)J

    move-result-wide v14

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Ljb6;->b(I)Lydf;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lydf;->a(I)I

    move-result v4

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v4, v1, :cond_2

    iget-object v1, v2, Lydf;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna;

    iget-object v1, v1, Lna;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leth;

    invoke-virtual {v1}, Leth;->d()Lub6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v14, v15}, Lub6;->C(J)J

    move-result-wide v17

    cmp-long v2, v17, v10

    if-eqz v2, :cond_2

    invoke-interface {v1, v12, v13, v14, v15}, Lub6;->t(JJ)J

    move-result-wide v10

    invoke-interface {v1, v10, v11}, Lub6;->b(J)J

    move-result-wide v1

    add-long/2addr v1, v6

    sub-long v6, v1, v12

    :cond_2
    :goto_1
    move v1, v3

    goto :goto_2

    :cond_3
    move/from16 v16, v1

    goto :goto_1

    :goto_2
    sget-object v3, Ljll;->p:Ljava/lang/Object;

    iget-boolean v2, v5, Ljb6;->d:Z

    if-eqz v2, :cond_4

    iget-wide v10, v5, Ljb6;->e:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_4

    iget-wide v10, v5, Ljb6;->b:J

    cmp-long v2, v10, v8

    if-nez v2, :cond_4

    move/from16 v13, v16

    goto :goto_3

    :cond_4
    move v13, v1

    :goto_3
    invoke-virtual {v0}, Lqb6;->h()I

    move-result v1

    add-int/lit8 v20, v1, -0x1

    iget-wide v1, v0, Lqb6;->i:J

    iget-object v4, v0, Lqb6;->m:Lqub;

    move-wide v15, v6

    iget-wide v6, v0, Lqb6;->e:J

    iget-wide v8, v0, Lqb6;->f:J

    iget-wide v10, v0, Lqb6;->g:J

    iget-object v14, v0, Lqb6;->n:Lhub;

    move/from16 p1, v13

    iget-wide v12, v0, Lqb6;->j:J

    const/16 v19, 0x0

    move-wide/from16 v21, v1

    move-wide/from16 v17, v12

    const/4 v12, 0x1

    move/from16 v13, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v22}, Ljll;->b(Ljava/lang/Object;Lqub;Ljava/lang/Object;JJJZZLhub;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
