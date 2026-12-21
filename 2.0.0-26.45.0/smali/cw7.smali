.class public Lcw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ExecutorService;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lzv7;

.field public final c:Z

.field public final d:Z

.field public final e:Lyv7;

.field public final f:Lybn;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Lzcb;

.field public final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:Lxv7;

.field public volatile o:J

.field public p:J

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lzv7;ZZLyv7;Lybn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcw7;->b:Lzv7;

    iput-boolean p3, p0, Lcw7;->c:Z

    iput-boolean p4, p0, Lcw7;->d:Z

    iput-object p5, p0, Lcw7;->e:Lyv7;

    iput-object p6, p0, Lcw7;->f:Lybn;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcw7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lzcb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Le5e;->d:[J

    iput-object p4, p1, Lzcb;->c:[J

    sget-object p4, Le5e;->e:[J

    iput-object p4, p1, Lzcb;->d:[J

    sget-object p4, Le5e;->f:[Ljava/lang/Object;

    iput-object p4, p1, Lzcb;->e:[Ljava/lang/Object;

    const/4 p4, 0x6

    invoke-virtual {p1, p4}, Lzcb;->c(I)V

    iput-object p1, p0, Lcw7;->i:Lzcb;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcw7;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcw7;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcw7;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p6, Lybn;->a:Lyv7;

    invoke-interface {p1}, Lyv7;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->m(J)J

    move-result-wide v0

    new-instance p1, Lxbn;

    invoke-direct {p1, p0, v0, v1}, Lxbn;-><init>(Lcw7;J)V

    iget-object p5, p6, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p6, Lybn;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p6, Lybn;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p6, Lybn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p6, Lybn;->f:Ljava/lang/Thread;

    if-nez p1, :cond_0

    iget-object p1, p6, Lybn;->h:Lkhd;

    new-instance v0, Lieg;

    const/16 v1, 0x8

    invoke-direct {v0, p6, v1}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lkhd;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object p1, p6, Lybn;->f:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object p1, p6, Lybn;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-wide p2, p0, Lcw7;->o:J

    iput-wide p2, p0, Lcw7;->p:J

    iput-wide p2, p0, Lcw7;->q:J

    iput-wide p2, p0, Lcw7;->r:J

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final C()V
    .locals 6

    iget-object v0, p0, Lcw7;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcw7;->e:Lyv7;

    invoke-interface {v0}, Lyv7;->d()J

    move-result-wide v0

    iget-object v3, p0, Lcw7;->b:Lzv7;

    invoke-interface {v3}, Lzv7;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljb7;->v(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcw7;->o:J

    :cond_0
    iget-object v0, p0, Lcw7;->f:Lybn;

    iget-object v1, v0, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lybn;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbn;

    if-eqz p0, :cond_3

    iget-boolean v3, p0, Lxbn;->c:Z

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lxbn;->c:Z

    :cond_1
    iget-object v2, v0, Lybn;->a:Lyv7;

    invoke-interface {v2}, Lyv7;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->m(J)J

    move-result-wide v2

    iget-wide v4, p0, Lxbn;->b:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_2

    iput-wide v2, p0, Lxbn;->b:J

    :cond_2
    iget-object p0, v0, Lybn;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcw7;->g:Z

    iget-object v0, p0, Lcw7;->f:Lybn;

    iget-object v1, v0, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lybn;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbn;

    if-eqz p0, :cond_0

    iget-object v2, v0, Lybn;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, v0, Lybn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object p0, v0, Lybn;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final G(Lacn;)J
    .locals 3

    iget-object v0, p0, Lcw7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iget-object v2, p0, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcw7;->i:Lzcb;

    invoke-virtual {p0, v0, v1, p1}, Lzcb;->e(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final J(J)V
    .locals 3

    iget-object v0, p0, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcw7;->i:Lzcb;

    invoke-virtual {v1, p1, p2}, Lzcb;->b(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, v1, Lzcb;->e:[Ljava/lang/Object;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lacn;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcw7;->e:Lyv7;

    invoke-interface {p0}, Lyv7;->d()J

    move-result-wide v1

    iput-wide v1, p1, Lacn;->c:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    iput-object p0, p1, Lacn;->d:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final L(J)J
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lcw7;->g:Z

    if-nez v0, :cond_17

    iget-object v0, v1, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_17

    iget-wide v4, v1, Lcw7;->p:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcw7;->b:Lzv7;

    invoke-interface {v0}, Lzv7;->b()J

    move-result-wide v4

    iput-wide v4, v1, Lcw7;->q:J

    iget-object v0, v1, Lcw7;->b:Lzv7;

    invoke-interface {v0}, Lzv7;->a()J

    move-result-wide v4

    iput-wide v4, v1, Lcw7;->r:J

    iget-wide v8, v1, Lcw7;->q:J

    invoke-static {v8, v9, v4, v5}, Ljb7;->f(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    move-wide v4, v8

    :cond_0
    iput-wide v4, v1, Lcw7;->p:J

    iget-wide v4, v1, Lcw7;->q:J

    invoke-static {v2, v3, v4, v5}, Ljb7;->v(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Lcw7;->o:J

    new-instance v0, Lxv7;

    iget-wide v4, v1, Lcw7;->r:J

    invoke-direct {v0, v1, v4, v5}, Lxv7;-><init>(Lcw7;J)V

    iput-object v0, v1, Lcw7;->n:Lxv7;

    :cond_1
    iget-object v0, v1, Lcw7;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-wide/high16 v4, -0x8000000000000000L

    if-nez v0, :cond_2

    return-wide v4

    :cond_2
    iget-wide v8, v1, Lcw7;->o:J

    invoke-static {v2, v3, v8, v9}, Ljb7;->f(JJ)I

    move-result v0

    if-ltz v0, :cond_12

    iget-object v0, v1, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v1, Lcw7;->i:Lzcb;

    iget-object v11, v0, Lzcb;->c:[J

    iget-object v12, v0, Lzcb;->d:[J

    iget-object v13, v0, Lzcb;->e:[Ljava/lang/Object;

    array-length v14, v11

    add-int/lit8 v14, v14, -0x2

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    if-ltz v14, :cond_9

    const/4 v4, 0x0

    :goto_0
    aget-wide v6, v11, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v18, v10

    not-long v9, v6

    const/16 v19, 0x7

    shl-long v9, v9, v19

    and-long/2addr v9, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0x8

    if-ge v9, v10, :cond_8

    const-wide/16 v19, 0xff

    and-long v19, v6, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_6

    shl-int/lit8 v19, v4, 0x3

    add-int v5, v19, v9

    move/from16 v19, v10

    :try_start_1
    iget v10, v0, Lzcb;->a:I

    if-ge v5, v10, :cond_5

    aget-wide v21, v12, v5

    aget-object v5, v13, v5

    check-cast v5, Lacn;

    iget-object v10, v5, Lacn;->d:Ljava/lang/Thread;

    if-nez v10, :cond_3

    sget-object v10, Ljb7;->b:Lu01;

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_3
    move/from16 v21, v9

    iget-wide v8, v5, Lacn;->c:J

    invoke-static {v2, v3, v8, v9}, Ljb7;->u(JJ)J

    move-result-wide v8

    :goto_2
    iget-object v10, v1, Lcw7;->b:Lzv7;

    move-wide/from16 v23, v6

    move-object v7, v5

    invoke-interface {v10}, Lzv7;->b()J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Ljb7;->f(JJ)I

    move-result v5

    if-lez v5, :cond_7

    if-nez v15, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lcw7;->i:Lzcb;

    iget v6, v6, Lzcb;->b:I

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v15, v5

    :cond_4
    invoke-virtual {v7}, Lacn;->a()Lzbn;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    :goto_3
    move-wide/from16 v23, v6

    move/from16 v21, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    move/from16 v19, v10

    goto :goto_3

    :cond_7
    :goto_4
    shr-long v6, v23, v19

    add-int/lit8 v9, v21, 0x1

    goto :goto_1

    :cond_8
    const/16 v22, 0x1

    if-eq v4, v14, :cond_a

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v18

    goto/16 :goto_0

    :cond_9
    move-object/from16 v18, v10

    const/16 v22, 0x1

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v10, v22

    if-ne v0, v10, :cond_c

    :try_start_2
    iget-object v0, v1, Lcw7;->b:Lzv7;

    invoke-interface {v0, v15}, Lzv7;->d(Ljava/util/ArrayList;)V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_b
    move/from16 v10, v22

    :cond_c
    :goto_6
    invoke-virtual {v1}, Lcw7;->q()I

    move-result v0

    if-gtz v0, :cond_e

    invoke-virtual {v1}, Lcw7;->v()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, v1, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iget-object v0, v1, Lcw7;->i:Lzcb;

    iget v0, v0, Lzcb;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_d

    move/from16 v22, v10

    goto :goto_7

    :cond_d
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v22, :cond_f

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_e
    :goto_8
    iget-object v0, v1, Lcw7;->n:Lxv7;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lxv7;->a()V

    :cond_f
    invoke-virtual {v1}, Lcw7;->q()I

    move-result v0

    if-gtz v0, :cond_11

    invoke-virtual {v1}, Lcw7;->v()I

    move-result v0

    if-gtz v0, :cond_11

    iget-object v0, v1, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_4
    iget-object v0, v1, Lcw7;->i:Lzcb;

    iget v0, v0, Lzcb;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_10

    move/from16 v22, v10

    goto :goto_9

    :cond_10
    const/16 v22, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v22, :cond_11

    iget-object v0, v1, Lcw7;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-wide v16

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_11
    const/4 v5, 0x0

    iget-wide v6, v1, Lcw7;->q:J

    invoke-static {v2, v3, v6, v7}, Ljb7;->v(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lcw7;->o:J

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v18, v10

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_12
    const/4 v5, 0x0

    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v1}, Lcw7;->q()I

    move-result v0

    if-gtz v0, :cond_14

    invoke-virtual {v1}, Lcw7;->v()I

    move-result v0

    if-gtz v0, :cond_14

    iget-object v0, v1, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_5
    iget-object v0, v1, Lcw7;->i:Lzcb;

    iget v0, v0, Lzcb;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_13

    move v8, v10

    goto :goto_c

    :cond_13
    move v8, v5

    :goto_c
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v8, :cond_15

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_14
    :goto_d
    iget-object v0, v1, Lcw7;->n:Lxv7;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lxv7;->a()V

    :cond_15
    iget-wide v4, v1, Lcw7;->p:J

    invoke-static {v2, v3, v4, v5}, Ljb7;->v(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->m(J)J

    move-result-wide v2

    iget-wide v0, v1, Lcw7;->o:J

    invoke-static {v0, v1}, Ljb7;->m(J)J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_16

    move-wide v2, v0

    :cond_16
    return-wide v2

    :cond_17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final a(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcw7;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, v0, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v4, v0, Lcw7;->i:Lzcb;

    move-wide/from16 v5, p1

    invoke-virtual {v4, v5, v6}, Lzcb;->b(J)I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-ltz v5, :cond_0

    iget v9, v4, Lzcb;->b:I

    sub-int/2addr v9, v7

    iput v9, v4, Lzcb;->b:I

    iget-object v9, v4, Lzcb;->c:[J

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v11, v5, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    const-wide/16 v14, 0xff

    move-object/from16 p2, v9

    const/16 p1, 0x0

    shl-long v8, v14, v11

    not-long v8, v8

    and-long/2addr v12, v8

    const-wide/16 v8, 0xfe

    shl-long v16, v8, v11

    or-long v12, v12, v16

    aput-wide v12, p2, v10

    iget v10, v4, Lzcb;->a:I

    add-int/lit8 v11, v5, -0x7

    and-int/2addr v11, v10

    and-int/2addr v10, v6

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x3

    and-int/2addr v11, v6

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, p2, v10

    shl-long/2addr v14, v11

    not-long v14, v14

    and-long/2addr v12, v14

    shl-long/2addr v8, v11

    or-long/2addr v12, v8

    aput-wide v12, p2, v10

    iget-object v4, v4, Lzcb;->e:[Ljava/lang/Object;

    aget-object v8, v4, v5

    aput-object p1, v4, v5

    goto :goto_0

    :cond_0
    const/16 p1, 0x0

    move-object/from16 v8, p1

    :goto_0
    check-cast v8, Lacn;

    if-eqz v8, :cond_1

    iget-object v4, v0, Lcw7;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v4, 0x3e8

    rem-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcw7;->i:Lzcb;

    iget v4, v1, Lzcb;->a:I

    const/16 v5, 0x1060

    if-lt v4, v5, :cond_5

    iget v1, v1, Lzcb;->b:I

    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x3e800000    # 0.25f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    :cond_2
    iget-object v1, v0, Lcw7;->i:Lzcb;

    iget v4, v1, Lzcb;->a:I

    iget v5, v1, Lzcb;->b:I

    if-ne v5, v6, :cond_3

    const/16 v5, 0x8

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v5, -0x1

    div-int/2addr v8, v6

    add-int/2addr v5, v8

    :goto_1
    if-lez v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/4 v6, -0x1

    ushr-int/2addr v6, v5

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v1, v6}, Lzcb;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, v0, Lcw7;->n:Lxv7;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lxv7;->f:Lcw7;

    iget-object v3, v3, Lcw7;->e:Lyv7;

    invoke-interface {v3}, Lyv7;->d()J

    move-result-wide v3

    iput-wide v3, v1, Lxv7;->e:J

    :cond_6
    iget-object v1, v0, Lcw7;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v3, v0, Lcw7;->i:Lzcb;

    iget v3, v3, Lzcb;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_7

    move v3, v7

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcw7;->q()I

    move-result v1

    if-gtz v1, :cond_9

    invoke-virtual {v0}, Lcw7;->v()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcw7;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lcw7;->f:Lybn;

    iget-object v2, v1, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v1, v1, Lybn;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbn;

    if-eqz v0, :cond_8

    iput-boolean v7, v0, Lxbn;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    iget-object p0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 6

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq p0, v0, :cond_2

    iget-object v0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcw7;->shutdown()V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcw7;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v0

    new-instance v1, Lbw7;

    invoke-direct {v1, p1, v0, p0}, Lbw7;-><init>(Ljava/lang/Runnable;Lacn;Lcw7;)V

    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcw7;->C()V

    return-void
.end method

.method public final g()Lacn;
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcw7;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lcw7;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacn;

    iget-object v5, p0, Lcw7;->e:Lyv7;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, Lyv7;->d()J

    move-result-wide v5

    iput-object p0, v4, Lacn;->a:Ljava/lang/String;

    iput-wide v5, v4, Lacn;->b:J

    iput-wide v5, v4, Lacn;->c:J

    iput-object v1, v4, Lacn;->d:Ljava/lang/Thread;

    iput-object v3, v4, Lacn;->e:[Ljava/lang/StackTraceElement;

    return-object v4

    :cond_1
    new-instance v4, Lacn;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lyv7;->d()J

    move-result-wide v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lacn;->a:Ljava/lang/String;

    iput-wide v5, v4, Lacn;->b:J

    iput-wide v5, v4, Lacn;->c:J

    iput-object v1, v4, Lacn;->d:Ljava/lang/Thread;

    iput-object v3, v4, Lacn;->e:[Ljava/lang/StackTraceElement;

    iget-boolean p0, p0, Lcw7;->d:Z

    iput-boolean p0, v4, Lacn;->f:Z

    iput-boolean v2, v4, Lacn;->g:Z

    return-object v4
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v2

    new-instance v3, Law7;

    invoke-direct {v3, v1, v2, p0}, Law7;-><init>(Ljava/util/concurrent/Callable;Lacn;Lcw7;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 56
    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v2

    .line 57
    new-instance v3, Law7;

    invoke-direct {v3, v1, v2, p0}, Law7;-><init>(Ljava/util/concurrent/Callable;Lacn;Lcw7;)V

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v2

    new-instance v3, Law7;

    invoke-direct {v3, v1, v2, p0}, Law7;-><init>(Ljava/util/concurrent/Callable;Lacn;Lcw7;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 56
    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v2

    .line 57
    new-instance v3, Law7;

    invoke-direct {v3, v1, v2, p0}, Law7;-><init>(Ljava/util/concurrent/Callable;Lacn;Lcw7;)V

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final isShutdown()Z
    .locals 0

    iget-object p0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    iget-object p0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 1

    iget-object p0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final shutdown()V
    .locals 1

    iget-object v0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {p0}, Lcw7;->E()V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    instance-of v3, v2, Lbw7;

    if-eqz v3, :cond_0

    check-cast v2, Lbw7;

    iget-object v2, v2, Lbw7;->a:Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcw7;->E()V

    return-object v1
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v0

    .line 24
    new-instance v1, Lbw7;

    invoke-direct {v1, p1, v0, p0}, Lbw7;-><init>(Ljava/lang/Runnable;Lacn;Lcw7;)V

    .line 25
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2

    .line 19
    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v0

    .line 20
    new-instance v1, Lbw7;

    invoke-direct {v1, p1, v0, p0}, Lbw7;-><init>(Ljava/lang/Runnable;Lacn;Lcw7;)V

    .line 21
    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2

    invoke-virtual {p0}, Lcw7;->g()Lacn;

    move-result-object v0

    new-instance v1, Law7;

    invoke-direct {v1, p1, v0, p0}, Law7;-><init>(Ljava/util/concurrent/Callable;Lacn;Lcw7;)V

    iget-object p1, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {p0}, Lcw7;->C()V

    return-object p1
.end method

.method public final v()I
    .locals 1

    iget-object p0, p0, Lcw7;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
