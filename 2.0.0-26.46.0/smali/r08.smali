.class public Lr08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ExecutorService;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lo08;

.field public final c:Z

.field public final d:Z

.field public final e:Lc35;

.field public final f:Lgln;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Lgjb;

.field public final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:Ln08;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lo08;ZZLc35;Lgln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lr08;->b:Lo08;

    iput-boolean p3, p0, Lr08;->c:Z

    iput-boolean p4, p0, Lr08;->d:Z

    iput-object p5, p0, Lr08;->e:Lc35;

    iput-object p6, p0, Lr08;->f:Lgln;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lr08;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lgjb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lj9i;->c:[J

    iput-object p4, p1, Lgjb;->c:[J

    sget-object p4, Lj9i;->d:[J

    iput-object p4, p1, Lgjb;->d:[J

    sget-object p4, Lj9i;->e:[Ljava/lang/Object;

    iput-object p4, p1, Lgjb;->e:[Ljava/lang/Object;

    const/4 p4, 0x6

    invoke-virtual {p1, p4}, Lgjb;->c(I)V

    iput-object p1, p0, Lr08;->i:Lgjb;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lr08;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lr08;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lvf7;->b:Loo0;

    iput-wide p2, p0, Lr08;->o:J

    iput-wide p2, p0, Lr08;->p:J

    iput-wide p2, p0, Lr08;->q:J

    iput-wide p2, p0, Lr08;->r:J

    iput-wide p2, p0, Lr08;->s:J

    iget-object p1, p6, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p2, p6, Lgln;->d:Ljava/util/IdentityHashMap;

    new-instance p3, Lfln;

    invoke-direct {p3, p0}, Lfln;-><init>(Lr08;)V

    invoke-virtual {p2, p0, p3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final D()Z
    .locals 2

    iget-object v0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Lu08;

    if-eqz v1, :cond_0

    check-cast v0, Lu08;

    check-cast v0, Lrj8;

    invoke-virtual {v0}, Lrj8;->a()Z

    move-result p0

    return p0

    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lr08;->w()I

    move-result p0

    if-gtz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v3, p0, Lr08;->e:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_0

    iput-wide v3, p0, Lr08;->r:J

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v3, v4}, Lvf7;->k(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lr08;->f:Lgln;

    invoke-virtual {v0, p0, v2}, Lgln;->c(Lr08;Ljava/lang/Long;)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr08;->g:Z

    iget-object v0, p0, Lr08;->f:Lgln;

    iget-object v1, v0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, Lgln;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfln;

    if-eqz p0, :cond_0

    iget-object v2, v0, Lgln;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, v0, Lgln;->f:Ljava/util/concurrent/locks/Condition;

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

.method public final K(Liln;)J
    .locals 7

    iget-object v0, p0, Lr08;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iget-object v2, p0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v3, p0, Lr08;->e:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    iput-wide v3, p1, Liln;->c:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p1, Liln;->d:Ljava/lang/Thread;

    const/4 v3, 0x0

    iput-object v3, p1, Liln;->h:[Ljava/lang/StackTraceElement;

    iget-wide v4, p1, Liln;->c:J

    iput-wide v4, p1, Liln;->i:J

    iget-object v4, p0, Lr08;->i:Lgjb;

    invoke-virtual {v4, v0, v1, p1}, Lgjb;->e(JLjava/lang/Object;)V

    iget-wide v4, p1, Liln;->c:J

    iget-object p1, p0, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    iput-wide v4, p0, Lr08;->r:J

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v4, v5}, Lvf7;->k(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p1, p0, Lr08;->f:Lgln;

    invoke-virtual {p1, p0, v3}, Lgln;->c(Lr08;Ljava/lang/Long;)V

    return-wide v0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final M(J)J
    .locals 38

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lur7;->a:Lur7;

    iget-boolean v5, v0, Lr08;->g:Z

    if-nez v5, :cond_27

    iget-object v5, v0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v0}, Lr08;->D()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_2

    iget-object v5, v0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v11, v0, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v0, Lr08;->i:Lgjb;

    iget v11, v11, Lgjb;->b:I

    if-nez v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    if-eqz v11, :cond_1

    invoke-virtual {v0}, Lr08;->D()Z

    move-result v11

    if-nez v11, :cond_1

    iput-object v8, v0, Lr08;->n:Ln08;

    sget-object v1, Lvf7;->b:Loo0;

    iput-wide v6, v0, Lr08;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    :try_start_1
    iget-object v11, v0, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_2
    :goto_1
    iget-object v5, v0, Lr08;->b:Lo08;

    invoke-interface {v5}, Lo08;->b()J

    move-result-wide v11

    iget-object v5, v0, Lr08;->b:Lo08;

    invoke-interface {v5}, Lo08;->a()J

    move-result-wide v13

    new-instance v5, Lvf7;

    invoke-direct {v5, v11, v12}, Lvf7;-><init>(J)V

    new-instance v15, Lvf7;

    invoke-direct {v15, v13, v14}, Lvf7;-><init>(J)V

    invoke-virtual {v5, v15}, Lvf7;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-lez v16, :cond_3

    move-object v5, v15

    :cond_3
    iget-wide v8, v5, Lvf7;->a:J

    move-wide/from16 v17, v11

    iget-wide v10, v0, Lr08;->o:J

    invoke-static {v10, v11, v6, v7}, Lvf7;->h(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-wide v10, v0, Lr08;->r:J

    iput-wide v10, v0, Lr08;->s:J

    :cond_4
    iget-wide v10, v0, Lr08;->r:J

    invoke-static {v1, v2, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v10

    const/4 v7, 0x2

    move/from16 v19, v6

    invoke-static {v7, v8, v9}, Lvf7;->v(IJ)J

    move-result-wide v5

    invoke-static {v10, v11, v5, v6}, Lvf7;->f(JJ)I

    move-result v5

    if-ltz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-nez v19, :cond_7

    iget-wide v10, v0, Lr08;->p:J

    move v6, v7

    move-wide/from16 v19, v8

    move-wide/from16 v7, v17

    invoke-static {v7, v8, v10, v11}, Lvf7;->h(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lr08;->q:J

    invoke-static {v13, v14, v9, v10}, Lvf7;->h(JJ)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_6
    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move v6, v7

    move-wide/from16 v19, v8

    move-wide/from16 v7, v17

    :cond_8
    const/4 v9, 0x0

    :goto_3
    iput-wide v1, v0, Lr08;->r:J

    move-wide/from16 v10, v19

    iput-wide v10, v0, Lr08;->o:J

    iput-wide v7, v0, Lr08;->p:J

    iput-wide v13, v0, Lr08;->q:J

    iget-object v7, v0, Lr08;->n:Ln08;

    if-nez v7, :cond_9

    new-instance v7, Ln08;

    invoke-direct {v7, v0, v13, v14}, Ln08;-><init>(Lr08;J)V

    iput-object v7, v0, Lr08;->n:Ln08;

    :cond_9
    if-nez v5, :cond_a

    if-eqz v9, :cond_c

    :cond_a
    iput-wide v1, v0, Lr08;->s:J

    iput-wide v13, v7, Ln08;->a:J

    iget-object v5, v7, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_c

    iget-wide v8, v7, Ln08;->d:J

    move/from16 v17, v6

    move-object/from16 v18, v7

    sget-wide v6, Lvf7;->c:J

    invoke-static {v8, v9, v6, v7}, Lvf7;->h(JJ)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v1, v2, v13, v14}, Lvf7;->u(JJ)J

    move-result-wide v5

    move-object/from16 v7, v18

    iput-wide v5, v7, Ln08;->d:J

    goto :goto_4

    :cond_b
    move-object/from16 v7, v18

    goto :goto_4

    :cond_c
    move/from16 v17, v6

    :goto_4
    iget-object v5, v0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v6, v0, Lr08;->i:Lgjb;

    iget-object v8, v6, Lgjb;->c:[J

    iget-object v9, v6, Lgjb;->d:[J

    iget-object v13, v6, Lgjb;->e:[Ljava/lang/Object;

    array-length v14, v8

    add-int/lit8 v14, v14, -0x2

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v22, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v14, :cond_13

    move-object/from16 v27, v13

    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_5
    aget-wide v12, v8, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    not-long v3, v12

    shl-long v3, v3, v22

    and-long/2addr v3, v12

    and-long v3, v3, v23

    cmp-long v3, v3, v23

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    :goto_6
    const/16 v4, 0x8

    if-ge v3, v4, :cond_12

    and-long v31, v12, v20

    cmp-long v4, v31, v18

    if-gez v4, :cond_10

    shl-int/lit8 v4, v15, 0x3

    add-int/2addr v4, v3

    move/from16 v31, v3

    iget v3, v6, Lgjb;->a:I

    if-ge v4, v3, :cond_f

    aget-wide v32, v9, v4

    aget-object v3, v27, v4

    check-cast v3, Liln;

    iget-object v4, v3, Liln;->d:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    :try_start_3
    iget-wide v5, v3, Liln;->i:J

    move-object/from16 v36, v8

    new-instance v8, Lvf7;

    invoke-direct {v8, v5, v6}, Lvf7;-><init>(J)V

    iget-wide v5, v0, Lr08;->s:J

    move-object/from16 v37, v9

    new-instance v9, Lvf7;

    invoke-direct {v9, v5, v6}, Lvf7;-><init>(J)V

    invoke-virtual {v8, v9}, Lvf7;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_d

    move-object v8, v9

    :cond_d
    iget-wide v5, v8, Lvf7;->a:J

    if-eqz v4, :cond_11

    invoke-static {v1, v2, v5, v6}, Lvf7;->t(JJ)J

    move-result-wide v5

    iget-wide v8, v0, Lr08;->p:J

    invoke-static {v5, v6, v8, v9}, Lvf7;->f(JJ)I

    move-result v5

    if-ltz v5, :cond_11

    if-nez v26, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_e
    move-object/from16 v5, v26

    :goto_7
    new-instance v6, Le6m;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v6, v8, v3, v4}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v26, v5

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_f
    :goto_8
    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    goto :goto_9

    :cond_10
    move/from16 v31, v3

    goto :goto_8

    :cond_11
    :goto_9
    const/16 v28, 0x8

    shr-long v12, v12, v28

    add-int/lit8 v3, v31, 0x1

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    goto :goto_6

    :cond_12
    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    if-eq v15, v14, :cond_14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    goto/16 :goto_5

    :cond_13
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v34, v5

    const/16 v26, 0x0

    :cond_14
    invoke-interface/range {v34 .. v34}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v26, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6m;

    iget-object v6, v5, Le6m;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, v5, Le6m;->b:Ljava/lang/Object;

    check-cast v6, Liln;

    iget-object v5, v5, Le6m;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v12, v5

    if-nez v12, :cond_16

    const/4 v12, 0x0

    goto :goto_b

    :cond_16
    new-instance v12, Le6m;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v12, v8, v6, v5}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v12, :cond_15

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :cond_18
    if-nez v3, :cond_19

    move-object/from16 v3, v30

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_4
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6m;

    iget-object v8, v6, Le6m;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v12, v6, Le6m;->b:Ljava/lang/Object;

    check-cast v12, Liln;

    iget-object v6, v6, Le6m;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/StackTraceElement;

    iget-object v13, v0, Lr08;->i:Lgjb;

    invoke-virtual {v13, v8, v9}, Lgjb;->b(J)I

    move-result v8

    if-ltz v8, :cond_1b

    iget-object v9, v13, Lgjb;->e:[Ljava/lang/Object;

    aget-object v8, v9, v8

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    if-ne v8, v12, :cond_1a

    iput-object v6, v12, Liln;->h:[Ljava/lang/StackTraceElement;

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Liln;->a(Z)Lhln;

    move-result-object v8

    invoke-virtual {v5, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    iput-wide v1, v12, Liln;->i:J

    goto :goto_c

    :cond_1c
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-boolean v4, v0, Lr08;->g:Z

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Lq6b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    :try_start_5
    iget-object v0, v0, Lr08;->b:Lo08;

    invoke-interface {v0, v3}, Lo08;->d(Lq6b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v3, v29

    goto :goto_e

    :catchall_2
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1d
    iget-object v0, v7, Ln08;->f:Lr08;

    iget-boolean v0, v0, Lr08;->g:Z

    if-nez v0, :cond_26

    iget-object v0, v7, Ln08;->f:Lr08;

    iget-object v0, v0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, Ln08;->f:Lr08;

    iget-object v0, v0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v7, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, Ln08;->f:Lr08;

    iget-object v0, v0, Lr08;->e:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v3

    iget-wide v5, v7, Ln08;->e:J

    invoke-static {v3, v4, v5, v6}, Lvf7;->t(JJ)J

    move-result-wide v5

    iget-wide v8, v7, Ln08;->a:J

    move/from16 v12, v17

    invoke-static {v12, v8, v9}, Lvf7;->g(IJ)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lvf7;->f(JJ)I

    move-result v0

    if-gez v0, :cond_1e

    iget-object v0, v7, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_16

    :cond_1e
    iget-wide v5, v7, Ln08;->a:J

    invoke-static {v3, v4, v5, v6}, Lvf7;->u(JJ)J

    move-result-wide v3

    iput-wide v3, v7, Ln08;->d:J

    :try_start_6
    iget-object v0, v7, Ln08;->f:Lr08;

    iget-object v0, v0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v7, Ln08;->c:Ld6;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_16

    :catch_0
    iget-object v0, v7, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_16

    :cond_1f
    const/4 v3, 0x1

    iget-wide v8, v7, Ln08;->d:J

    invoke-static {v1, v2, v8, v9}, Lvf7;->f(JJ)I

    move-result v0

    if-ltz v0, :cond_26

    iget-object v0, v7, Ln08;->f:Lr08;

    iget-object v4, v0, Lr08;->i:Lgjb;

    iget-object v0, v0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    iget v0, v4, Lgjb;->b:I

    if-nez v0, :cond_20

    move v9, v3

    goto :goto_f

    :cond_20
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_21

    move-object/from16 v4, v30

    goto :goto_14

    :cond_21
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object v3, v4, Lgjb;->c:[J

    iget-object v9, v4, Lgjb;->d:[J

    iget-object v12, v4, Lgjb;->e:[Ljava/lang/Object;

    array-length v13, v3

    const/4 v6, 0x2

    sub-int/2addr v13, v6

    if-ltz v13, :cond_25

    const/4 v6, 0x0

    :goto_10
    aget-wide v14, v3, v6

    move/from16 p0, v6

    not-long v5, v14

    shl-long v5, v5, v22

    and-long/2addr v5, v14

    and-long v5, v5, v23

    cmp-long v5, v5, v23

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    const/16 v6, 0x8

    :goto_11
    if-ge v5, v6, :cond_24

    and-long v16, v14, v20

    cmp-long v6, v16, v18

    if-gez v6, :cond_23

    shl-int/lit8 v6, p0, 0x3

    add-int/2addr v6, v5

    move-object/from16 v16, v3

    iget v3, v4, Lgjb;->a:I

    if-ge v6, v3, :cond_22

    aget-wide v25, v9, v6

    aget-object v3, v12, v6

    check-cast v3, Liln;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Liln;->a(Z)Lhln;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_12
    const/16 v28, 0x8

    goto :goto_13

    :cond_23
    move-object/from16 v16, v3

    goto :goto_12

    :goto_13
    shr-long v14, v14, v28

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v16

    move/from16 v6, v28

    goto :goto_11

    :cond_24
    move-object/from16 v16, v3

    move/from16 v5, p0

    if-eq v5, v13, :cond_25

    add-int/lit8 v3, v5, 0x1

    move v6, v3

    move-object/from16 v3, v16

    goto :goto_10

    :cond_25
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_14
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    check-cast v4, Ljava/util/Collection;

    iget-object v0, v7, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_26

    sget-wide v5, Lvf7;->c:J

    iput-wide v5, v7, Ln08;->d:J

    iget-object v0, v7, Ln08;->f:Lr08;

    :try_start_8
    iget-object v0, v0, Lr08;->b:Lo08;

    invoke-interface {v0, v4}, Lo08;->c(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v3, v29

    goto :goto_15

    :catchall_3
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_16

    :catchall_4
    move-exception v0

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_26
    :goto_16
    invoke-static {v1, v2, v10, v11}, Lvf7;->u(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->k(J)J

    move-result-wide v0

    return-wide v0

    :catchall_5
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_6
    move-exception v0

    move-object/from16 v34, v5

    :goto_17
    invoke-interface/range {v34 .. v34}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final a(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr08;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, v0, Lr08;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v4, v0, Lr08;->i:Lgjb;

    move-wide/from16 v5, p1

    invoke-virtual {v4, v5, v6}, Lgjb;->b(J)I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    if-ltz v5, :cond_0

    iget v8, v4, Lgjb;->b:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v4, Lgjb;->b:I

    iget-object v8, v4, Lgjb;->c:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    const-wide/16 p1, 0xff

    shl-long v13, p1, v10

    not-long v13, v13

    and-long/2addr v11, v13

    const-wide/16 v13, 0xfe

    shl-long v15, v13, v10

    or-long/2addr v11, v15

    aput-wide v11, v8, v9

    iget v9, v4, Lgjb;->a:I

    add-int/lit8 v10, v5, -0x7

    and-int/2addr v10, v9

    and-int/2addr v9, v6

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x3

    and-int/2addr v10, v6

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    move-wide v15, v13

    shl-long v13, p1, v10

    not-long v13, v13

    and-long/2addr v11, v13

    shl-long v13, v15, v10

    or-long/2addr v11, v13

    aput-wide v11, v8, v9

    iget-object v4, v4, Lgjb;->e:[Ljava/lang/Object;

    aget-object v8, v4, v5

    aput-object v7, v4, v5

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    check-cast v8, Liln;

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    iput-object v7, v8, Liln;->h:[Ljava/lang/StackTraceElement;

    iget-object v5, v0, Lr08;->n:Ln08;

    if-eqz v5, :cond_1

    iget-object v7, v5, Ln08;->f:Lr08;

    iget-object v7, v7, Lr08;->e:Lc35;

    invoke-interface {v7}, Lc35;->P0()J

    move-result-wide v9

    iput-wide v9, v5, Ln08;->e:J

    :cond_1
    iget-boolean v5, v8, Liln;->j:Z

    if-nez v5, :cond_2

    iget-object v5, v0, Lr08;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-boolean v4, v8, Liln;->k:Z

    :cond_3
    :goto_1
    const-wide/16 v7, 0x3e8

    rem-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_4

    iget-object v1, v0, Lr08;->i:Lgjb;

    iget v2, v1, Lgjb;->a:I

    const/16 v5, 0x1060

    if-lt v2, v5, :cond_7

    iget v1, v1, Lgjb;->b:I

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_7

    :cond_4
    iget-object v0, v0, Lr08;->i:Lgjb;

    iget v1, v0, Lgjb;->a:I

    iget v2, v0, Lgjb;->b:I

    if-ne v2, v6, :cond_5

    const/16 v2, 0x8

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v2, -0x1

    div-int/2addr v5, v6

    add-int/2addr v2, v5

    :goto_2
    if-lez v2, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    const/4 v4, -0x1

    ushr-int/2addr v4, v2

    :cond_6
    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Lgjb;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public close()V
    .locals 6

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq p0, v0, :cond_2

    iget-object v0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lr08;->shutdown()V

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

    invoke-virtual {p0}, Lr08;->shutdownNow()Ljava/util/List;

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

    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v0

    new-instance v1, Lq08;

    invoke-direct {v1, p1, v0, p0}, Lq08;-><init>(Ljava/lang/Runnable;Liln;Lr08;)V

    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lr08;->F()V

    return-void
.end method

.method public final g()Liln;
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Liln;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lr08;->e:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    iget-boolean v5, p0, Lr08;->c:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v6, p0, Lr08;->d:Z

    iget-boolean v7, p0, Lr08;->c:Z

    invoke-direct/range {v1 .. v7}, Liln;-><init>(Ljava/lang/String;J[Ljava/lang/StackTraceElement;ZZ)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Liln;->j:Z

    return-object v1
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v2

    new-instance v3, Lp08;

    invoke-direct {v3, v1, v2, p0}, Lp08;-><init>(Ljava/util/concurrent/Callable;Liln;Lr08;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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
    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v2

    .line 57
    new-instance v3, Lp08;

    invoke-direct {v3, v1, v2, p0}, Lp08;-><init>(Ljava/util/concurrent/Callable;Liln;Lr08;)V

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v2

    new-instance v3, Lp08;

    invoke-direct {v3, v1, v2, p0}, Lp08;-><init>(Ljava/util/concurrent/Callable;Liln;Lr08;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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
    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v2

    .line 57
    new-instance v3, Lp08;

    invoke-direct {v3, v1, v2, p0}, Lp08;-><init>(Ljava/util/concurrent/Callable;Liln;Lr08;)V

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final isShutdown()Z
    .locals 0

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    return p0
.end method

.method public final q()Liln;
    .locals 10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-boolean v1, p0, Lr08;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v1, p0, Lr08;->e:Lc35;

    invoke-interface {v1}, Lc35;->P0()J

    move-result-wide v5

    iget-object v1, p0, Lr08;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liln;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Liln;->a:Ljava/lang/String;

    iput-wide v5, v1, Liln;->b:J

    iput-wide v5, v1, Liln;->c:J

    iput-object v2, v1, Liln;->d:Ljava/lang/Thread;

    iput-object v7, v1, Liln;->e:[Ljava/lang/StackTraceElement;

    iput-object v2, v1, Liln;->h:[Ljava/lang/StackTraceElement;

    const/4 p0, 0x1

    iput-boolean p0, v1, Liln;->k:Z

    return-object v1

    :cond_1
    new-instance v3, Liln;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, p0, Lr08;->d:Z

    iget-boolean v9, p0, Lr08;->c:Z

    invoke-direct/range {v3 .. v9}, Liln;-><init>(Ljava/lang/String;J[Ljava/lang/StackTraceElement;ZZ)V

    return-object v3
.end method

.method public final shutdown()V
    .locals 0

    invoke-virtual {p0}, Lr08;->H()V

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lr08;->H()V

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v2, v1, Lq08;

    if-eqz v2, :cond_0

    check-cast v1, Lq08;

    iget-object v1, v1, Lq08;->a:Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2

    .line 23
    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v0

    .line 24
    new-instance v1, Lq08;

    invoke-direct {v1, p1, v0, p0}, Lq08;-><init>(Ljava/lang/Runnable;Liln;Lr08;)V

    .line 25
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2

    .line 19
    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v0

    .line 20
    new-instance v1, Lq08;

    invoke-direct {v1, p1, v0, p0}, Lq08;-><init>(Ljava/lang/Runnable;Liln;Lr08;)V

    .line 21
    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2

    invoke-virtual {p0}, Lr08;->q()Liln;

    move-result-object v0

    new-instance v1, Lp08;

    invoke-direct {v1, p1, v0, p0}, Lp08;-><init>(Ljava/util/concurrent/Callable;Liln;Lr08;)V

    iget-object p1, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {p0}, Lr08;->F()V

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget-object p0, p0, Lr08;->a:Ljava/util/concurrent/ExecutorService;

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
