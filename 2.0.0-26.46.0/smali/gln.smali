.class public final Lgln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc35;

.field public final b:Lq6;

.field public final c:Ljava/util/PriorityQueue;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/locks/Condition;

.field public volatile g:Ljava/lang/Thread;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc35;)V
    .locals 4

    new-instance v0, Lwnd;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const-string v3, "watchdog-scheduler"

    invoke-direct {v0, v3, v1, v1, v2}, Lwnd;-><init>(Ljava/lang/String;Laab;Lhse;I)V

    new-instance v1, Lq6;

    invoke-direct {v1, v0}, Lq6;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgln;->a:Lc35;

    iput-object v1, p0, Lgln;->b:Lq6;

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, Lr6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    invoke-direct {p1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lgln;->c:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lgln;->d:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lgln;->f:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lgln;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lfln;J)V
    .locals 5

    iget-object v0, p0, Lgln;->d:Ljava/util/IdentityHashMap;

    iget-object v1, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p1, Lfln;->a:Lr08;

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p2, v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p2, v3

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, v2, Lr08;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    iput-boolean v4, p1, Lfln;->c:Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-object p2, p0, Lgln;->a:Lc35;

    invoke-interface {p2}, Lc35;->P0()J

    move-result-wide p2

    invoke-static {p2, p3}, Lvf7;->k(J)J

    move-result-wide p2

    :cond_3
    iput-wide p2, p1, Lfln;->b:J

    iget-object p0, p0, Lgln;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p1, Lfln;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 9

    const-string v0, "WatchdogScheduler"

    :goto_0
    :try_start_0
    iget-object v1, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lgln;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lgln;->g:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_0
    :try_start_3
    iget-object v2, p0, Lgln;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfln;

    if-nez v2, :cond_1

    iget-object v2, p0, Lgln;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_1
    iget-wide v2, v2, Lfln;->b:J

    iget-object v4, p0, Lgln;->a:Lc35;

    invoke-interface {v4}, Lc35;->P0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->k(J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    iget-object v4, p0, Lgln;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "Scheduler thread interrupted"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object v1, p0, Lgln;->c:Ljava/util/PriorityQueue;

    iget-object v2, p0, Lgln;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lgln;->a:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->k(J)J

    move-result-wide v4

    :try_start_5
    iget-object v6, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfln;

    if-eqz v7, :cond_3

    iget-wide v7, v7, Lfln;->b:J

    cmp-long v7, v7, v4

    if-gtz v7, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :cond_3
    :try_start_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfln;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v7, v4, Lfln;->a:Lr08;

    invoke-virtual {v7, v5, v6}, Lr08;->M(J)J

    move-result-wide v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catch_1
    move-exception v5

    :try_start_9
    const-string v6, "Exception during watchdog tick"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->k(J)J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    add-long/2addr v5, v7

    :goto_5
    invoke-virtual {p0, v4, v5, v6}, Lgln;->a(Lfln;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    :try_start_a
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    throw p0
.end method

.method public final c(Lr08;Ljava/lang/Long;)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, Lgln;->g:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgln;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lgln;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfln;

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lfln;->c:Z

    if-eqz v1, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p1, Lfln;->b:J

    iget-object p2, p0, Lgln;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-boolean p2, p1, Lfln;->c:Z

    :cond_1
    iget-object p1, p0, Lgln;->g:Ljava/lang/Thread;

    if-nez p1, :cond_2

    iget-object p1, p0, Lgln;->b:Lq6;

    new-instance p2, Lhlf;

    const/16 v1, 0x1c

    invoke-direct {p2, p0, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Lq6;->a:Ljava/lang/Object;

    check-cast p1, Lwnd;

    new-instance v1, Ljlg;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lwnd;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p1, p0, Lgln;->g:Ljava/lang/Thread;

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "WatchdogScheduler"

    const-string v1, "Failed to start watchdog scheduler thread"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    iget-object p0, p0, Lgln;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
