.class public final Lndd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj35;

.field public final c:Lcym;

.field public final d:Lwg6;

.field public final e:Lsvm;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Lur6;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Lvpp;

.field public o:Lwr6;

.field public p:Lnr6;

.field public q:Lesj;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lur6;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lj6b;->l(Z)V

    iput-object p1, p0, Lndd;->a:Landroid/content/Context;

    iput-object p3, p0, Lndd;->b:Lj35;

    iput-object p4, p0, Lndd;->d:Lwg6;

    iput-object p5, p0, Lndd;->e:Lsvm;

    iput-object p6, p0, Lndd;->f:Ljava/util/concurrent/Executor;

    iput-boolean p7, p0, Lndd;->l:Z

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lndd;->t:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lndd;->g:Landroid/util/SparseArray;

    sget-object p1, Leom;->a:Ljava/lang/String;

    new-instance p1, Lsg5;

    const/4 p3, 0x1

    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    invoke-direct {p1, p3, p4}, Lsg5;-><init>(BLjava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lndd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p3, Lcym;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lcym;-><init>(B)V

    iput-object p3, p0, Lndd;->c:Lcym;

    invoke-virtual {p2}, Lur6;->b()Lyf5;

    move-result-object p2

    iput-object p3, p2, Lyf5;->c:Ljava/lang/Object;

    iput-object p1, p2, Lyf5;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Lyf5;->b()Lur6;

    move-result-object p1

    iput-object p1, p0, Lndd;->i:Lur6;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lndd;->j:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lndd;->k:Landroid/util/SparseArray;

    sget-object p1, Lesj;->c:Lesj;

    iput-object p1, p0, Lndd;->q:Lesj;

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Lndd;->m:Ljava/util/List;

    sget-object p1, Lvpp;->j:Lvpp;

    iput-object p1, p0, Lndd;->n:Lvpp;

    return-void
.end method


# virtual methods
.method public final a(I)Lfvm;
    .locals 1

    sget-object v0, Leom;->a:Ljava/lang/String;

    iget-object p0, p0, Lndd;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvm;

    return-object p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lndd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lell;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lndd;->o:Lwr6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lell;->a:Lu99;

    iget v7, v2, Lu99;->c:I

    iget v8, v2, Lu99;->d:I

    iget-object v2, p0, Lndd;->q:Lesj;

    iget v3, v2, Lesj;->a:I

    if-ne v7, v3, :cond_0

    iget v2, v2, Lesj;->b:I

    if-eq v8, v2, :cond_1

    :cond_0
    new-instance v2, Lbt8;

    invoke-direct {v2}, Lbt8;-><init>()V

    iget-object v3, p0, Lndd;->b:Lj35;

    iput-object v3, v2, Lbt8;->C:Lj35;

    iput v7, v2, Lbt8;->t:I

    iput v8, v2, Lbt8;->u:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v6, p0, Lndd;->m:Ljava/util/List;

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lwr6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    new-instance v2, Lesj;

    invoke-direct {v2, v7, v8}, Lesj;-><init>(II)V

    iput-object v2, p0, Lndd;->q:Lesj;

    :cond_1
    iget-object v2, v0, Lell;->a:Lu99;

    iget v2, v2, Lu99;->a:I

    iget-wide v3, v0, Lell;->b:J

    iget-boolean v0, v1, Lwr6;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, v1, Lwr6;->m:Lhh5;

    invoke-virtual {v0}, Lhh5;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lwr6;->w:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lwr6;->f:Lyh0;

    iget-object v0, v0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Luch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3, v4}, Luch;->m(IJ)V

    iget-object v0, p0, Lndd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    iget-boolean v0, p0, Lndd;->r:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lndd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lwr6;->i()V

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
    .locals 10

    iget-object v0, p0, Lndd;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lndd;->p:Lnr6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lndd;->o:Lwr6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lndd;->s:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    new-instance v9, Ltfo;

    const/16 v0, 0x1a

    invoke-direct {v9, p0, v0}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lndd;->i:Lur6;

    iget-object v4, p0, Lndd;->a:Landroid/content/Context;

    iget-object v5, p0, Lndd;->d:Lwg6;

    iget-object v6, p0, Lndd;->b:Lj35;

    iget-boolean v7, p0, Lndd;->l:Z

    sget-object v8, Ltz6;->a:Ltz6;

    invoke-virtual/range {v3 .. v9}, Lur6;->c(Landroid/content/Context;Lwg6;Lj35;ZLjava/util/concurrent/Executor;Levm;)Lwr6;

    move-result-object v0

    iput-object v0, p0, Lndd;->o:Lwr6;

    new-instance v3, Lidd;

    invoke-direct {v3, p0}, Lidd;-><init>(Lndd;)V

    iget-object v0, v0, Lwr6;->f:Lyh0;

    iget-object v0, v0, Lyh0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    sget-object v4, Leom;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lj6b;->x(Z)V

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldba;

    iget-object v0, v0, Ldba;->a:Luch;

    invoke-virtual {v0, v3}, Luch;->u(Lidd;)V

    new-instance v4, Lnr6;

    new-instance v8, Laio;

    const/16 v0, 0x19

    invoke-direct {v8, p0, v0}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lidd;

    invoke-direct {v9, p0}, Lidd;-><init>(Lndd;)V

    iget-object v5, p0, Lndd;->a:Landroid/content/Context;

    iget-object v6, p0, Lndd;->c:Lcym;

    iget-object v7, p0, Lndd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v4 .. v9}, Lnr6;-><init>(Landroid/content/Context;Lcym;Ljava/util/concurrent/ScheduledExecutorService;Laio;Lidd;)V

    iput-object v4, p0, Lndd;->p:Lnr6;

    iget-object p0, p0, Lndd;->n:Lvpp;

    iput-object p0, v4, Lnr6;->k:Lvpp;

    return-void
.end method

.method public final f(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0}, Lwr6;->e()Z

    move-result p0

    return p0
.end method

.method public final flush()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lndd;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvm;

    check-cast v1, Lwr6;

    invoke-virtual {v1}, Lwr6;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    check-cast p0, Lwr6;

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast p0, Luch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luch;->h()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwr6;

    move-wide v0, p5

    move-object p5, p3

    move-object p6, p4

    move-wide p3, v0

    invoke-virtual/range {p1 .. p6}, Lwr6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final i(Lvpp;)V
    .locals 0

    iput-object p1, p0, Lndd;->n:Lvpp;

    iget-object p0, p0, Lndd;->p:Lnr6;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lnr6;->k:Lvpp;

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lndd;->m:Ljava/util/List;

    return-void
.end method

.method public final k(I)V
    .locals 9

    iget-object v0, p0, Lndd;->g:Landroid/util/SparseArray;

    sget-object v1, Leom;->a:Ljava/lang/String;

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

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v2, p0, Lndd;->p:Lnr6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lnr6;->f:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Leom;->l(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, v2, Lnr6;->f:Landroid/util/SparseArray;

    new-instance v1, Lmr6;

    invoke-direct {v1}, Lmr6;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, v2, Lnr6;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iput p1, v2, Lnr6;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, Lndd;->i:Lur6;

    invoke-virtual {v0}, Lur6;->b()Lyf5;

    move-result-object v0

    new-instance v1, Lur3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lur3;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lyf5;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, v0, Lyf5;->g:B

    invoke-virtual {v0}, Lyf5;->b()Lur6;

    move-result-object v2

    iget-object v3, p0, Lndd;->a:Landroid/content/Context;

    sget-object v4, Lwg6;->b:Lwg6;

    iget-object v5, p0, Lndd;->b:Lj35;

    iget-object v7, p0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v8, Lcj;

    const/16 v0, 0xa

    invoke-direct {v8, p0, p1, v0}, Lcj;-><init>(Ljava/lang/Object;IB)V

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lur6;->c(Landroid/content/Context;Lwg6;Lj35;ZLjava/util/concurrent/Executor;Levm;)Lwr6;

    move-result-object v0

    iget-object p0, p0, Lndd;->g:Landroid/util/SparseArray;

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

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    check-cast p0, Lwr6;

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object p1, Leom;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldba;

    iget-object p0, p0, Ldba;->a:Luch;

    invoke-virtual {p0}, Luch;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final m(J)V
    .locals 3

    iget-object p0, p0, Lndd;->o:Lwr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lwr6;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lwr6;->g:Lobf;

    new-instance v2, Ljr6;

    invoke-direct {v2, p0, p1, p2, v1}, Ljr6;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Lobf;->q(Lbvm;)V

    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lsm5;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0, p2, p3}, Lwr6;->d(Landroid/graphics/Bitmap;Lsm5;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lndd;->u:Z

    return p0
.end method

.method public final p(Le3l;)V
    .locals 0

    iget-object p0, p0, Lndd;->o:Lwr6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwr6;->h(Le3l;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lndd;->a(I)Lfvm;

    move-result-object p0

    check-cast p0, Lwr6;

    invoke-virtual {p0}, Lwr6;->i()V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lndd;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lndd;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lndd;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvm;

    check-cast v2, Lwr6;

    invoke-virtual {v2}, Lwr6;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lndd;->p:Lnr6;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lnr6;->e:Lobf;

    new-instance v4, Lir6;

    invoke-direct {v4, v1, v0}, Lir6;-><init>(Lnr6;B)V

    invoke-virtual {v3, v4}, Lobf;->m(Lbvm;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lndd;->p:Lnr6;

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
    iget-object v0, p0, Lndd;->o:Lwr6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lwr6;->g()V

    iput-object v2, p0, Lndd;->o:Lwr6;

    :cond_3
    iget-object v0, p0, Lndd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbzc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lndd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_2
    iget-object v0, p0, Lndd;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "MultiInputVG"

    const-string v1, "Thread interrupted while waiting for executor service termination"

    invoke-static {v0, v1}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-boolean v2, p0, Lndd;->s:Z

    return-void
.end method
