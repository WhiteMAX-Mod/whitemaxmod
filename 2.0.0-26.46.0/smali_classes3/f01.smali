.class public final Lf01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltho;

.field public final b:Lno7;

.field public final c:Lno7;

.field public final d:Z

.field public final e:Lwf;

.field public final f:Lwf;

.field public final g:Lvjb;

.field public final h:Lvjb;

.field public final i:Lr21;

.field public final j:Lr21;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final l:Z

.field public m:Z

.field public n:Z

.field public o:D

.field public p:D


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltho;

    invoke-direct {v0}, Ltho;-><init>()V

    iput-object v0, p0, Lf01;->a:Ltho;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lf01;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lno7;

    invoke-direct {v0}, Lno7;-><init>()V

    iput-object v0, p0, Lf01;->b:Lno7;

    new-instance v0, Lno7;

    invoke-direct {v0}, Lno7;-><init>()V

    iput-object v0, p0, Lf01;->c:Lno7;

    iput-boolean p2, p0, Lf01;->l:Z

    iput-boolean p1, p0, Lf01;->d:Z

    new-instance p1, Lvjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf01;->g:Lvjb;

    new-instance p1, Lvjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf01;->h:Lvjb;

    new-instance p1, Lwf;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lwf;-><init>(B)V

    iput-object p1, p0, Lf01;->e:Lwf;

    new-instance p1, Lwf;

    invoke-direct {p1, p2}, Lwf;-><init>(B)V

    iput-object p1, p0, Lf01;->f:Lwf;

    new-instance p1, Lr21;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf01;->i:Lr21;

    new-instance p1, Lr21;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf01;->j:Lr21;

    return-void
.end method

.method public static b(Ltho;DDDLe01;)Z
    .locals 3

    cmpl-double v0, p1, p5

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    cmpl-double p5, p5, v1

    if-lez p5, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p7, p1}, Ltho;->a(Le01;Z)Z

    move-result p0

    return p0

    :cond_0
    cmpg-double p1, p1, p3

    const/4 p2, 0x0

    if-gez p1, :cond_1

    cmpl-double p1, p3, v1

    if-lez p1, :cond_1

    invoke-virtual {p0, p7, p2}, Ltho;->a(Le01;Z)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public final a()V
    .locals 35

    move-object/from16 v0, p0

    sget-object v8, Le01;->e:Le01;

    sget-object v16, Le01;->d:Le01;

    sget-object v24, Le01;->c:Le01;

    sget-object v32, Le01;->b:Le01;

    iget-object v1, v0, Lf01;->a:Ltho;

    iget v1, v1, Ltho;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lf01;->b:Lno7;

    iget-wide v4, v4, Lno7;->b:D

    iget-object v6, v0, Lf01;->a:Ltho;

    iget-object v7, v0, Lf01;->i:Lr21;

    iget v7, v7, Lr21;->a:I

    int-to-double v9, v7

    iget-object v7, v0, Lf01;->j:Lr21;

    iget v7, v7, Lr21;->a:I

    int-to-double v11, v7

    move-wide/from16 v26, v4

    move-object/from16 v25, v6

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-static/range {v25 .. v32}, Lf01;->b(Ltho;DDDLe01;)Z

    move-result v4

    iget-object v5, v0, Lf01;->c:Lno7;

    iget-wide v5, v5, Lno7;->b:D

    iget-object v7, v0, Lf01;->a:Ltho;

    iget-object v9, v0, Lf01;->i:Lr21;

    iget-wide v9, v9, Lr21;->b:D

    iget-object v11, v0, Lf01;->j:Lr21;

    iget-wide v11, v11, Lr21;->b:D

    move-wide/from16 v18, v5

    move-object/from16 v17, v7

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    invoke-static/range {v17 .. v24}, Lf01;->b(Ltho;DDDLe01;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v5, v0, Lf01;->n:Z

    iget-object v6, v0, Lf01;->a:Ltho;

    sget-object v7, Le01;->a:Le01;

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lf01;->m:Z

    invoke-virtual {v6, v7, v5}, Ltho;->a(Le01;Z)Z

    move-result v5

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7, v3}, Ltho;->a(Le01;Z)Z

    move-result v5

    goto :goto_1

    :goto_2
    iget-boolean v5, v0, Lf01;->l:Z

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lf01;->o:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v5, v0, Lf01;->p:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v9, v0, Lf01;->a:Ltho;

    iget-wide v10, v0, Lf01;->o:D

    iget-object v5, v0, Lf01;->i:Lr21;

    iget v5, v5, Lr21;->a:I

    int-to-double v12, v5

    iget-object v5, v0, Lf01;->j:Lr21;

    iget v5, v5, Lr21;->a:I

    int-to-double v14, v5

    invoke-static/range {v9 .. v16}, Lf01;->b(Ltho;DDDLe01;)Z

    move-result v5

    or-int v9, v4, v5

    move v4, v1

    iget-object v1, v0, Lf01;->a:Ltho;

    move v5, v2

    move v6, v3

    iget-wide v2, v0, Lf01;->p:D

    iget-object v7, v0, Lf01;->i:Lr21;

    iget-wide v10, v7, Lr21;->b:D

    iget-object v7, v0, Lf01;->j:Lr21;

    iget-wide v12, v7, Lr21;->b:D

    move v14, v4

    move-wide/from16 v33, v10

    move v10, v5

    move v11, v6

    move-wide/from16 v4, v33

    move-wide v6, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v32

    invoke-static/range {v1 .. v8}, Lf01;->b(Ltho;DDDLe01;)Z

    move-result v1

    or-int/2addr v9, v1

    goto :goto_3

    :cond_2
    move v14, v1

    move v10, v2

    move v11, v3

    move-object/from16 v1, v16

    move-object/from16 v12, v24

    move-object/from16 v13, v32

    iget-object v2, v0, Lf01;->a:Ltho;

    invoke-virtual {v2, v8, v11}, Ltho;->a(Le01;Z)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v2, v0, Lf01;->a:Ltho;

    invoke-virtual {v2, v1, v11}, Ltho;->a(Le01;Z)Z

    move-result v1

    or-int v9, v4, v1

    :goto_3
    if-eqz v9, :cond_b

    iget-object v1, v0, Lf01;->a:Ltho;

    iget v2, v1, Ltho;->b:I

    if-nez v2, :cond_3

    move v2, v10

    goto :goto_4

    :cond_3
    move v2, v11

    :goto_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v4, Le01;->f:[Le01;

    move v5, v11

    :goto_5
    iget-object v6, v1, Ltho;->a:[Z

    array-length v7, v6

    if-ge v5, v7, :cond_5

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_4

    aget-object v6, v4, v5

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, v0, Lf01;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqto;

    if-eq v2, v14, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_7
    iget-object v4, v1, Lqto;->b:Lwo1;

    iget-object v5, v4, Lwo1;->q:Lrf2;

    iget-object v5, v5, Lrf2;->n:Li01;

    iget-object v5, v5, Li01;->c:Lh01;

    iget-boolean v5, v5, Lh01;->a:Z

    iget-boolean v6, v4, Lwo1;->y:Z

    if-nez v6, :cond_6

    iget-object v4, v4, Lwo1;->G1:Lvu2;

    sget-object v6, Llxl;->b:Llxl;

    invoke-virtual {v4, v6}, Lvu2;->b0(Llxl;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    iget-object v4, v1, Lqto;->b:Lwo1;

    invoke-virtual {v4}, Lwo1;->A()Lsf2;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v5, v1, Lqto;->a:Z

    if-nez v5, :cond_a

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    iput-boolean v10, v1, Lqto;->a:Z

    iget-object v1, v1, Lqto;->b:Lwo1;

    iget-object v1, v1, Lwo1;->n:Lrvj;

    invoke-static {v10, v4}, Lpip;->a(ZLsf2;)Lwa9;

    move-result-object v4

    invoke-virtual {v1, v4}, Lrvj;->q(Lavj;)V

    goto :goto_6

    :cond_a
    iget-boolean v5, v1, Lqto;->a:Z

    if-eqz v5, :cond_6

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-boolean v11, v1, Lqto;->a:Z

    iget-object v1, v1, Lqto;->b:Lwo1;

    iget-object v1, v1, Lwo1;->n:Lrvj;

    invoke-static {v11, v4}, Lpip;->a(ZLsf2;)Lwa9;

    move-result-object v4

    invoke-virtual {v1, v4}, Lrvj;->q(Lavj;)V

    goto :goto_6

    :cond_b
    return-void
.end method
