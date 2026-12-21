.class public final Lnr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv99;


# instance fields
.field public final a:Laio;

.field public final b:Lidd;

.field public final c:Lcym;

.field public final d:Lyxn;

.field public final e:Lobf;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public final h:Lvhl;

.field public final i:Lch0;

.field public final j:Lch0;

.field public k:Lvpp;

.field public l:Lj35;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcym;Ljava/util/concurrent/ScheduledExecutorService;Laio;Lidd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnr6;->a:Laio;

    iput-object p5, p0, Lnr6;->b:Lidd;

    iput-object p2, p0, Lnr6;->c:Lcym;

    new-instance p2, Lyxn;

    invoke-direct {p2, p1}, Lyxn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnr6;->d:Lyxn;

    const/4 p1, -0x1

    iput p1, p0, Lnr6;->o:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnr6;->f:Landroid/util/SparseArray;

    new-instance p1, Lvhl;

    const/4 p2, 0x0

    const/4 p5, 0x1

    invoke-direct {p1, p2, p5}, Lvhl;-><init>(ZI)V

    iput-object p1, p0, Lnr6;->h:Lvhl;

    new-instance p1, Lch0;

    invoke-direct {p1, p5}, Lch0;-><init>(I)V

    iput-object p1, p0, Lnr6;->i:Lch0;

    new-instance p1, Lch0;

    invoke-direct {p1, p5}, Lch0;-><init>(I)V

    iput-object p1, p0, Lnr6;->j:Lch0;

    sget-object p1, Lvpp;->j:Lvpp;

    iput-object p1, p0, Lnr6;->k:Lvpp;

    new-instance p1, Lobf;

    new-instance v0, Lns5;

    const/16 v1, 0x9

    invoke-direct {v0, p4, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p3, p2, v0}, Lobf;-><init>(Ljava/util/concurrent/ExecutorService;ZLavm;)V

    iput-object p1, p0, Lnr6;->e:Lobf;

    new-instance p2, Lir6;

    invoke-direct {p2, p0, p5}, Lir6;-><init>(Lnr6;B)V

    invoke-virtual {p1, p2, p5}, Lobf;->p(Lbvm;Z)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v0, Ljr6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ljr6;-><init>(Ljava/lang/Object;JB)V

    const/4 p1, 0x1

    iget-object p0, p0, Lnr6;->e:Lobf;

    invoke-virtual {p0, v0, p1}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final declared-synchronized b()Lloh;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnr6;->h:Lvhl;

    invoke-virtual {v0}, Lvhl;->d()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr6;

    iget-object v2, v2, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_2
    new-instance v1, Lyz9;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Loz9;-><init>(I)V

    iget-object v2, p0, Lnr6;->f:Landroid/util/SparseArray;

    iget v3, p0, Lnr6;->o:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr6;

    iget-object v2, v2, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr6;

    invoke-virtual {v1, v2}, Loz9;->c(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v3, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v4, p0, Lnr6;->o:I

    if-eq v3, v4, :cond_7

    iget-object v3, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr6;

    iget-object v4, v3, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lmr6;->b:Z

    if-nez v4, :cond_3

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_3
    iget-object v4, v3, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llr6;

    iget-object v9, v8, Llr6;->b:Lell;

    iget-wide v9, v9, Lell;->b:J

    iget-object v11, v2, Llr6;->b:Lell;

    iget-wide v11, v11, Lell;->b:J

    sub-long v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v13, v11, v5

    if-gez v13, :cond_5

    move-object v7, v8

    move-wide v5, v11

    :cond_5
    iget-object v8, v2, Llr6;->b:Lell;

    iget-wide v11, v8, Lell;->b:J

    cmp-long v8, v9, v11

    if-gtz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    iget-boolean v8, v3, Lmr6;->b:Z

    if-eqz v8, :cond_4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Loz9;->c(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v0

    iget v1, v0, Lloh;->d:I

    iget-object v2, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v1, v2, :cond_9

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_9
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized c()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnr6;->b()Lloh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lnr6;->o:I

    invoke-virtual {v0, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr6;

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lwy8;->m(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, v0, Lloh;->d:I

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llr6;

    iget-object v6, v6, Llr6;->b:Lell;

    iget-object v6, v6, Lell;->a:Lu99;

    new-instance v7, Lesj;

    iget v8, v6, Lu99;->c:I

    iget v6, v6, Lu99;->d:I

    invoke-direct {v7, v8, v6}, Lesj;-><init>(II)V

    array-length v6, v2

    add-int/lit8 v8, v5, 0x1

    invoke-static {v6, v8}, Lpz9;->b(II)I

    move-result v6

    array-length v9, v2

    if-le v6, v9, :cond_1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_1
    aput-object v7, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lnr6;->k:Lvpp;

    invoke-static {v5, v2}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesj;

    iget-object v3, p0, Lnr6;->h:Lvhl;

    iget-object v4, p0, Lnr6;->c:Lcym;

    iget v5, v2, Lesj;->a:I

    iget v2, v2, Lesj;->b:I

    invoke-virtual {v3, v4, v5, v2}, Lvhl;->c(Ll99;II)V

    iget-object v2, p0, Lnr6;->h:Lvhl;

    invoke-virtual {v2}, Lvhl;->f()Lu99;

    move-result-object v2

    iget-object v1, v1, Llr6;->b:Lell;

    iget-wide v3, v1, Lell;->b:J

    iget-object v1, p0, Lnr6;->i:Lch0;

    invoke-virtual {v1, v3, v4}, Lch0;->a(J)V

    iget-object v1, p0, Lnr6;->d:Lyxn;

    invoke-virtual {v1, v0, v2}, Lyxn;->A(Lloh;Lu99;)V

    invoke-static {}, Lizb;->j()J

    move-result-wide v0

    iget-object v5, p0, Lnr6;->j:Lch0;

    invoke-virtual {v5, v0, v1}, Lch0;->a(J)V

    iget-object v0, p0, Lnr6;->b:Lidd;

    iget-object v0, v0, Lidd;->a:Lndd;

    iget-boolean v1, v0, Lndd;->r:Z

    const/4 v5, 0x1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lj6b;->x(Z)V

    invoke-static {}, Ltg6;->a()V

    iget-object v1, v0, Lndd;->j:Ljava/util/ArrayDeque;

    new-instance v6, Lell;

    invoke-direct {v6, v2, v3, v4}, Lell;-><init>(Lu99;J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lndd;->k:Landroid/util/SparseArray;

    iget v2, v2, Lu99;->a:I

    new-instance v6, Lldd;

    invoke-direct {v6, p0, v3, v4}, Lldd;-><init>(Lv99;J)V

    invoke-virtual {v1, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lndd;->b()V

    iget-object v0, p0, Lnr6;->f:Landroid/util/SparseArray;

    iget v1, p0, Lnr6;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr6;

    invoke-virtual {p0, v0, v5}, Lnr6;->f(Lmr6;I)V

    invoke-virtual {p0}, Lnr6;->d()V

    iget-boolean v1, p0, Lnr6;->g:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnr6;->a:Laio;

    invoke-virtual {v0}, Laio;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v2, p0, Lnr6;->o:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr6;

    invoke-virtual {p0, v1}, Lnr6;->e(Lmr6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e(Lmr6;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnr6;->f:Landroid/util/SparseArray;

    iget v1, p0, Lnr6;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr6;

    iget-object v1, v0, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lmr6;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnr6;->f(Lmr6;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v0, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llr6;->b:Lell;

    iget-wide v0, v0, Lell;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v2, p1, Lmr6;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lkr6;

    invoke-direct {v3, v0, v1}, Lkr6;-><init>(J)V

    new-instance v0, Lkha;

    invoke-direct {v0, v2, v3}, Lkha;-><init>(Ljava/util/AbstractCollection;Ld7g;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkha;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_1
    move-object v3, v0

    check-cast v3, Llha;

    invoke-virtual {v3}, Llha;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Llha;->next()Ljava/lang/Object;

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Lrwo;->i(J)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnr6;->f(Lmr6;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized f(Lmr6;I)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    :try_start_0
    iget-object v1, p1, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr6;

    iget-object v2, v1, Llr6;->a:Lv99;

    iget-object v1, v1, Llr6;->b:Lell;

    iget-wide v3, v1, Lell;->b:J

    invoke-interface {v2, v3, v4}, Lv99;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void
.end method
