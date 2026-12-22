.class public final Lyjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4n;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz65;

.field public final c:Lk0h;

.field public final d:Lsk6;

.field public final e:Lw4n;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Law6;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Lhzp;

.field public o:Lcw6;

.field public p:Ltv6;

.field public q:Lyzj;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Law6;Lz65;Lsk6;Lw4n;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lirj;->n(Z)V

    iput-object p1, p0, Lyjd;->a:Landroid/content/Context;

    iput-object p3, p0, Lyjd;->b:Lz65;

    iput-object p4, p0, Lyjd;->d:Lsk6;

    iput-object p5, p0, Lyjd;->e:Lw4n;

    iput-object p6, p0, Lyjd;->f:Ljava/util/concurrent/Executor;

    iput-boolean p7, p0, Lyjd;->l:Z

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lyjd;->t:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyjd;->g:Landroid/util/SparseArray;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    new-instance p1, Lik5;

    const/4 p3, 0x1

    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    invoke-direct {p1, p3, p4}, Lik5;-><init>(BLjava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyjd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p3, Lk0h;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lk0h;-><init>(B)V

    iput-object p3, p0, Lyjd;->c:Lk0h;

    invoke-virtual {p2}, Law6;->b()Loj5;

    move-result-object p2

    iput-object p3, p2, Loj5;->c:Ljava/lang/Object;

    iput-object p1, p2, Loj5;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Loj5;->b()Law6;

    move-result-object p1

    iput-object p1, p0, Lyjd;->i:Law6;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyjd;->j:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyjd;->k:Landroid/util/SparseArray;

    sget-object p1, Lyzj;->c:Lyzj;

    iput-object p1, p0, Lyjd;->q:Lyzj;

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, Lyjd;->m:Ljava/util/List;

    sget-object p1, Lhzp;->j:Lhzp;

    iput-object p1, p0, Lyjd;->n:Lhzp;

    return-void
.end method


# virtual methods
.method public final a(I)Lj4n;
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    iget-object p0, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4n;

    return-object p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lyjd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtl;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lyjd;->o:Lcw6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvtl;->a:Lkf9;

    iget v7, v2, Lkf9;->c:I

    iget v8, v2, Lkf9;->d:I

    iget-object v2, p0, Lyjd;->q:Lyzj;

    iget v3, v2, Lyzj;->a:I

    if-ne v7, v3, :cond_0

    iget v2, v2, Lyzj;->b:I

    if-eq v8, v2, :cond_1

    :cond_0
    new-instance v2, Lny8;

    invoke-direct {v2}, Lny8;-><init>()V

    iget-object v3, p0, Lyjd;->b:Lz65;

    iput-object v3, v2, Lny8;->C:Lz65;

    iput v7, v2, Lny8;->t:I

    iput v8, v2, Lny8;->u:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v6, p0, Lyjd;->m:Ljava/util/List;

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lcw6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    new-instance v2, Lyzj;

    invoke-direct {v2, v7, v8}, Lyzj;-><init>(II)V

    iput-object v2, p0, Lyjd;->q:Lyzj;

    :cond_1
    iget-object v2, v0, Lvtl;->a:Lkf9;

    iget v2, v2, Lkf9;->a:I

    iget-wide v3, v0, Lvtl;->b:J

    iget-boolean v0, v1, Lcw6;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, v1, Lcw6;->m:Lxk5;

    invoke-virtual {v0}, Lxk5;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcw6;->w:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcw6;->f:Lri0;

    iget-object v0, v0, Lri0;->j:Ljava/lang/Object;

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3, v4}, Lbkh;->m(IJ)V

    iget-object v0, p0, Lyjd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-boolean v0, p0, Lyjd;->r:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyjd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcw6;->i()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lyjd;->p:Ltv6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyjd;->o:Lcw6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyjd;->s:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    new-instance v9, Lbub;

    const/16 v0, 0x1c

    invoke-direct {v9, p0, v0}, Lbub;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lyjd;->i:Law6;

    iget-object v4, p0, Lyjd;->a:Landroid/content/Context;

    iget-object v5, p0, Lyjd;->d:Lsk6;

    iget-object v6, p0, Lyjd;->b:Lz65;

    iget-boolean v7, p0, Lyjd;->l:Z

    sget-object v8, Ly37;->a:Ly37;

    invoke-virtual/range {v3 .. v9}, Law6;->c(Landroid/content/Context;Lsk6;Lz65;ZLjava/util/concurrent/Executor;Li4n;)Lcw6;

    move-result-object v3

    iput-object v3, p0, Lyjd;->o:Lcw6;

    new-instance v4, Lsjd;

    invoke-direct {v4, p0}, Lsjd;-><init>(Lyjd;)V

    iget-object v3, v3, Lcw6;->f:Lri0;

    iget-object v3, v3, Lri0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lirj;->x(Z)V

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laha;

    iget-object v1, v1, Laha;->a:Lbkh;

    invoke-virtual {v1, v4}, Lbkh;->v(Lsjd;)V

    new-instance v5, Ltv6;

    new-instance v9, Le4d;

    invoke-direct {v9, p0, v0}, Le4d;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lsjd;

    invoke-direct {v10, p0}, Lsjd;-><init>(Lyjd;)V

    iget-object v6, p0, Lyjd;->a:Landroid/content/Context;

    iget-object v7, p0, Lyjd;->c:Lk0h;

    iget-object v8, p0, Lyjd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v5 .. v10}, Ltv6;-><init>(Landroid/content/Context;Lk0h;Ljava/util/concurrent/ScheduledExecutorService;Le4d;Lsjd;)V

    iput-object v5, p0, Lyjd;->p:Ltv6;

    iget-object p0, p0, Lyjd;->n:Lhzp;

    iput-object p0, v5, Ltv6;->k:Lhzp;

    return-void
.end method

.method public final f(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    check-cast p0, Lcw6;

    invoke-virtual {p0}, Lcw6;->e()Z

    move-result p0

    return p0
.end method

.method public final flush()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4n;

    check-cast v1, Lcw6;

    invoke-virtual {v1}, Lcw6;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    check-cast p0, Lcw6;

    iget-object p0, p0, Lcw6;->f:Lri0;

    iget-object p0, p0, Lri0;->j:Ljava/lang/Object;

    check-cast p0, Lbkh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbkh;->h()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcw6;

    move-wide v0, p5

    move-object p5, p3

    move-object p6, p4

    move-wide p3, v0

    invoke-virtual/range {p1 .. p6}, Lcw6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final i(Lhzp;)V
    .locals 0

    iput-object p1, p0, Lyjd;->n:Lhzp;

    iget-object p0, p0, Lyjd;->p:Ltv6;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ltv6;->k:Lhzp;

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lyjd;->m:Ljava/util/List;

    return-void
.end method

.method public final k(I)V
    .locals 9

    iget-object v0, p0, Lyjd;->g:Landroid/util/SparseArray;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v2, p0, Lyjd;->p:Ltv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Ltv6;->f:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lexm;->l(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, v2, Ltv6;->f:Landroid/util/SparseArray;

    new-instance v1, Lsv6;

    invoke-direct {v1}, Lsv6;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v2, Ltv6;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iput p1, v2, Ltv6;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, Lyjd;->i:Law6;

    invoke-virtual {v0}, Law6;->b()Loj5;

    move-result-object v0

    new-instance v1, Lfv3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lfv3;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Loj5;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v0, Loj5;->g:B

    invoke-virtual {v0}, Loj5;->b()Law6;

    move-result-object v2

    iget-object v3, p0, Lyjd;->a:Landroid/content/Context;

    sget-object v4, Lsk6;->b:Lsk6;

    iget-object v5, p0, Lyjd;->b:Lz65;

    iget-object v7, p0, Lyjd;->f:Ljava/util/concurrent/Executor;

    new-instance v8, Loj;

    const/16 v0, 0xa

    invoke-direct {v8, p0, p1, v0}, Loj;-><init>(Ljava/lang/Object;IB)V

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Law6;->c(Landroid/content/Context;Lsk6;Lz65;ZLjava/util/concurrent/Executor;Li4n;)Lcw6;

    move-result-object v0

    iget-object p0, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    check-cast p0, Lcw6;

    iget-object p0, p0, Lcw6;->f:Lri0;

    iget-object p0, p0, Lri0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laha;

    iget-object p0, p0, Laha;->a:Lbkh;

    invoke-virtual {p0}, Lbkh;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final m(J)V
    .locals 3

    iget-object p0, p0, Lyjd;->o:Lcw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcw6;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v0}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcw6;->g:Liif;

    new-instance v2, Lpv6;

    invoke-direct {v2, p0, p1, p2, v1}, Lpv6;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Liif;->l(Lf4n;)V

    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lgq5;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    check-cast p0, Lcw6;

    invoke-virtual {p0, p2, p3}, Lcw6;->d(Landroid/graphics/Bitmap;Lgq5;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lyjd;->u:Z

    return p0
.end method

.method public final p(Lqbl;)V
    .locals 0

    iget-object p0, p0, Lyjd;->o:Lcw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcw6;->h(Lqbl;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lyjd;->a(I)Lj4n;

    move-result-object p0

    check-cast p0, Lcw6;

    invoke-virtual {p0}, Lcw6;->i()V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lyjd;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lyjd;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4n;

    check-cast v2, Lcw6;

    invoke-virtual {v2}, Lcw6;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lyjd;->p:Ltv6;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Ltv6;->e:Liif;

    new-instance v4, Lov6;

    invoke-direct {v4, v1, v0}, Lov6;-><init>(Ltv6;B)V

    invoke-virtual {v3, v4}, Liif;->g(Lf4n;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lyjd;->p:Ltv6;

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lyjd;->o:Lcw6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcw6;->g()V

    iput-object v2, p0, Lyjd;->o:Lcw6;

    :cond_3
    iget-object v1, p0, Lyjd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ltjd;

    invoke-direct {v2, p0, v0}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lyjd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_2
    iget-object v0, p0, Lyjd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "MultiInputVG"

    const-string v1, "Thread interrupted while waiting for executor service termination"

    invoke-static {v0, v1}, Lxdb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyjd;->s:Z

    return-void
.end method
