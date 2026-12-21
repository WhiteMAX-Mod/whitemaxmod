.class public final Lyho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Z

.field public final c:Lhlo;

.field public final d:Lq8o;

.field public final e:[Lvno;

.field public final f:Lqoo;

.field public final g:Lzyj;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Z

.field public j:I

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public final l:Ljava/lang/Object;

.field public volatile m:I

.field public volatile n:Ljava/time/Instant;

.field public volatile o:B

.field public volatile p:Z


# direct methods
.method public constructor <init>(Ljava/time/Clock;ILhlo;Lq8o;Lqoo;Lzyj;)V
    .locals 14

    move-object/from16 v0, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Lvno;

    iput-object v1, p0, Lyho;->e:[Lvno;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyho;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, p0, Lyho;->o:B

    const/4 v2, 0x0

    iput-boolean v2, p0, Lyho;->p:Z

    iput-object p1, p0, Lyho;->a:Ljava/time/Clock;

    move/from16 v3, p2

    iput-boolean v3, p0, Lyho;->b:Z

    move-object/from16 v6, p3

    iput-object v6, p0, Lyho;->c:Lhlo;

    move-object/from16 v7, p4

    iput-object v7, p0, Lyho;->d:Lq8o;

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v9

    array-length v10, v9

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v3, v9, v11

    iget-object v12, p0, Lyho;->e:[Lvno;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    new-instance v3, Lvno;

    new-instance v8, Lvho;

    invoke-direct {v8, v0, v2}, Lvho;-><init>(Lqoo;B)V

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lvno;-><init>(Ljava/time/Clock;Lyho;Lhlo;Lq8o;Lvho;)V

    aput-object v3, v12, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lyho;->f:Lqoo;

    move-object/from16 p1, p6

    iput-object p1, p0, Lyho;->g:Lzyj;

    new-instance p1, Lsdg;

    const-string v0, "loss-detection"

    invoke-direct {p1, v1, v0}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v1, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyho;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Lyho;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lfgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lyho;->i:Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public static d(ILjava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const-wide/16 v1, 0x1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Function;)Lp8h;
    .locals 8

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, p0, Lyho;->e:[Lvno;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v5, v5, v6

    invoke-interface {p1, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/Instant;

    if-eqz v5, :cond_1

    const/16 v6, 0xe

    if-nez v2, :cond_0

    new-instance v2, Lp8h;

    invoke-direct {v2, v4, v5, v6}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_0
    iget-object v7, v2, Lp8h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/time/Instant;

    invoke-virtual {v7, v5}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v2, Lp8h;

    invoke-direct {v2, v4, v5, v6}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final b(Ldso;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lyho;->e:[Lvno;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    iget-object p0, p0, Lvno;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lqno;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lqno;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lqno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ltno;

    invoke-direct {p1, v0}, Ltno;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, La0b;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, La0b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, La0b;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, La0b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupo;

    iget-object p0, p0, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, La0b;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, La0b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    iget-boolean v0, p0, Lyho;->p:Z

    if-nez v0, :cond_0

    iget-byte v0, p0, Lyho;->o:B

    iput-byte p1, p0, Lyho;->o:B

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lyho;->g:Lzyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyho;->k()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/time/Instant;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lyho;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object p1, p0, Lyho;->n:Ljava/time/Instant;

    iget-object v1, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iget-object p1, p0, Lyho;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lwho;

    invoke-direct {v1, p0, v2}, Lwho;-><init>(Lyho;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-boolean p0, p0, Lyho;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public final f(Ldso;I)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lyho;->g:Lzyj;

    iget-boolean v2, p0, Lyho;->i:Z

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luho;

    invoke-direct {v1, p0, p1, v0}, Luho;-><init>(Lyho;Ldso;B)V

    invoke-static {p2, v1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luho;

    invoke-direct {v0, p0, p1, v5}, Luho;-><init>(Lyho;Ldso;B)V

    invoke-static {p2, v0}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v2, Ldso;->a:Ldso;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0, v2}, Lyho;->b(Ldso;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxho;

    invoke-direct {v1, p0, p1, v0}, Lxho;-><init>(Lyho;Ljava/util/List;B)V

    invoke-static {p2, v1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwho;

    invoke-direct {p1, p0, v5}, Lwho;-><init>(Lyho;B)V

    invoke-static {p2, p1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, Ldso;->b:Ldso;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v0}, Lyho;->b(Ldso;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxho;

    invoke-direct {v0, p0, p1, v5}, Lxho;-><init>(Lyho;Ljava/util/List;B)V

    invoke-static {p2, v0}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwho;

    invoke-direct {p1, p0, v3}, Lwho;-><init>(Lyho;B)V

    invoke-static {p2, p1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ldso;->d()Ldlo;

    move-result-object v0

    invoke-virtual {p0, p1}, Lyho;->b(Ldso;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh3l;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v0, v2}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lubo;

    invoke-direct {p1, p0, v0, v4}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lyho;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lyho;->d:Lq8o;

    iget-wide v0, v0, Lq8o;->b:J

    iget-object v0, p0, Lyho;->d:Lq8o;

    iget-wide v0, v0, Lq8o;->a:J

    iget-object v0, p0, Lyho;->g:Lzyj;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyho;->c:Lhlo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyho;->c:Lhlo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyho;->c:Lhlo;

    iget p0, p0, Lhlo;->d:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()Lp8h;
    .locals 15

    iget-object v0, p0, Lyho;->c:Lhlo;

    iget v1, v0, Lhlo;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    iget v0, v0, Lhlo;->b:I

    :goto_0
    iget-object v1, p0, Lyho;->c:Lhlo;

    iget v3, v1, Lhlo;->c:I

    if-ne v3, v2, :cond_1

    const/16 v1, 0x7d

    goto :goto_1

    :cond_1
    iget v1, v1, Lhlo;->c:I

    :goto_1
    shl-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Integer;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lyho;->m:I

    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v0, v3

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Lyho;->j()Z

    move-result v0

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-byte v0, p0, Lyho;->o:B

    invoke-static {v0}, Lyvo;->a(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    move v2, v4

    :cond_2
    iget-object v0, p0, Lyho;->g:Lzyj;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp8h;

    sget-object v2, Ldso;->a:Ldso;

    iget-object p0, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    int-to-long v4, v1

    invoke-virtual {p0, v4, v5}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object p0

    invoke-direct {v0, v2, p0, v3}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp8h;

    sget-object v2, Ldso;->b:Ldso;

    iget-object p0, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    int-to-long v4, v1

    invoke-virtual {p0, v4, v5}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object p0

    invoke-direct {v0, v2, p0, v3}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_4
    sget-object v0, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    invoke-static {}, Ldso;->e()[Ldso;

    move-result-object v2

    array-length v7, v2

    const/4 v8, 0x0

    move-object v9, v8

    :goto_2
    if-ge v4, v7, :cond_8

    aget-object v10, v2, v4

    iget-object v11, p0, Lyho;->e:[Lvno;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v11, v11, v12

    iget-object v11, v11, Lvno;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eqz v11, :cond_7

    sget-object v11, Ldso;->c:Ldso;

    if-ne v10, v11, :cond_6

    iget-byte v11, p0, Lyho;->o:B

    invoke-static {v11}, Lyvo;->a(I)I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_5

    iget-object v10, p0, Lyho;->g:Lzyj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget v11, p0, Lyho;->j:I

    iget v12, p0, Lyho;->m:I

    int-to-double v12, v12

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-int v12, v12

    mul-int/2addr v11, v12

    add-int/2addr v1, v11

    :cond_6
    iget-object v11, p0, Lyho;->e:[Lvno;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v11, v11, v12

    iget-object v11, v11, Lvno;->j:Ljava/time/Instant;

    if-eqz v11, :cond_7

    int-to-long v12, v1

    invoke-virtual {v11, v12, v13}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11, v12, v13}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v0

    move-object v9, v10

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    new-instance p0, Lp8h;

    invoke-direct {p0, v9, v0, v3}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_9
    return-object v8
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lyho;->n:Ljava/time/Instant;

    if-nez v0, :cond_0

    iget-object p0, p0, Lyho;->g:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lyho;->g:Lzyj;

    iget-object v2, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    iget-object v3, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    iget-object v0, p0, Lyho;->n:Ljava/time/Instant;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyho;->n:Ljava/time/Instant;

    invoke-virtual {p0, v0}, Lyho;->e(Ljava/time/Instant;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyho;->g:Lzyj;

    iget-object v1, p0, Lyho;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v0, Lf3g;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lf3g;-><init>(B)V

    invoke-virtual {p0, v0}, Lyho;->a(Ljava/util/function/Function;)Lp8h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lp8h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lyho;->e:[Lvno;

    iget-object v0, v0, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Ldso;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lvno;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyho;->g(Z)V

    iget-object v0, p0, Lyho;->f:Lqoo;

    invoke-virtual {v0}, Lqoo;->h()V

    invoke-virtual {p0}, Lyho;->k()V

    return-void

    :cond_3
    iget-object v0, p0, Lyho;->g:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyho;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lyho;->m:I

    iget v0, p0, Lyho;->m:I

    if-le v0, v1, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget-object v2, p0, Lyho;->e:[Lvno;

    invoke-static {v2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, La0b;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, La0b;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lyho;->h()Lp8h;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lyho;->g:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v1, v1, Lp8h;->b:Ljava/lang/Object;

    check-cast v1, Ldso;

    invoke-virtual {p0, v1, v0}, Lyho;->f(Ldso;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lyho;->j()Z

    move-result v0

    iget-object v2, p0, Lyho;->g:Lzyj;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Lyho;->o:B

    invoke-static {v0}, Lyvo;->a(I)I

    move-result v0

    if-ge v0, v1, :cond_7

    sget-object v0, Ldso;->a:Ldso;

    invoke-virtual {p0, v0, v1}, Lyho;->f(Ldso;I)V

    return-void

    :cond_7
    sget-object v0, Ldso;->b:Ldso;

    invoke-virtual {p0, v0, v1}, Lyho;->f(Ldso;I)V

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()Z
    .locals 6

    iget-boolean v0, p0, Lyho;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lyho;->o:B

    invoke-static {v0}, Lyvo;->a(I)I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object p0, p0, Lyho;->e:[Lvno;

    aget-object p0, p0, v1

    iget-wide v2, p0, Lvno;->h:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 4

    new-instance v0, Lf3g;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lf3g;-><init>(B)V

    invoke-virtual {p0, v0}, Lyho;->a(Ljava/util/function/Function;)Lp8h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp8h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/time/Instant;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lyho;->e(Ljava/time/Instant;)V

    return-void

    :cond_1
    iget-object v0, p0, Lyho;->e:[Lvno;

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, La0b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, La0b;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    invoke-virtual {p0}, Lyho;->j()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, Lyho;->g:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lyho;->n:Ljava/time/Instant;

    return-void

    :cond_2
    invoke-virtual {p0}, Lyho;->h()Lp8h;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyho;->g:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyho;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lyho;->n:Ljava/time/Instant;

    return-void

    :cond_3
    iget-object v0, v0, Lp8h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {p0, v0}, Lyho;->e(Ljava/time/Instant;)V

    iget-object p0, p0, Lyho;->g:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
