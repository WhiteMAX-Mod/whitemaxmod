.class public final Liro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Z

.field public final c:Luuo;

.field public final d:Leio;

.field public final e:[Lhxo;

.field public final f:Lbyo;

.field public final g:Lu6k;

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
.method public constructor <init>(Ljava/time/Clock;ILuuo;Leio;Lbyo;Lu6k;)V
    .locals 14

    move-object/from16 v0, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Lhxo;

    iput-object v1, p0, Liro;->e:[Lhxo;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Liro;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-byte v1, p0, Liro;->o:B

    const/4 v2, 0x0

    iput-boolean v2, p0, Liro;->p:Z

    iput-object p1, p0, Liro;->a:Ljava/time/Clock;

    move/from16 v3, p2

    iput-boolean v3, p0, Liro;->b:Z

    move-object/from16 v6, p3

    iput-object v6, p0, Liro;->c:Luuo;

    move-object/from16 v7, p4

    iput-object v7, p0, Liro;->d:Leio;

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v9

    array-length v10, v9

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v3, v9, v11

    iget-object v12, p0, Liro;->e:[Lhxo;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    new-instance v3, Lhxo;

    new-instance v8, Lfro;

    invoke-direct {v8, v0, v2}, Lfro;-><init>(Lbyo;B)V

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lhxo;-><init>(Ljava/time/Clock;Liro;Luuo;Leio;Lfro;)V

    aput-object v3, v12, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_0

    :cond_0
    iput-object v0, p0, Liro;->f:Lbyo;

    move-object/from16 p1, p6

    iput-object p1, p0, Liro;->g:Lu6k;

    new-instance p1, Lukg;

    const-string v0, "loss-detection"

    invoke-direct {p1, v1, v0}, Lukg;-><init>(BLjava/lang/String;)V

    invoke-static {v1, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Liro;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p0, Liro;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lqpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Liro;->i:Z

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
.method public final a(Ljava/util/function/Function;)Ljsh;
    .locals 9

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    iget-object v6, p0, Liro;->e:[Lhxo;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v6, v6, v7

    invoke-interface {p1, v6}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/Instant;

    if-eqz v6, :cond_1

    const/16 v7, 0xe

    if-nez v2, :cond_0

    new-instance v2, Ljsh;

    invoke-direct {v2, v5, v6, v3, v7}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_1

    :cond_0
    iget-object v8, v2, Ljsh;->c:Ljava/lang/Object;

    check-cast v8, Ljava/time/Instant;

    invoke-virtual {v8, v6}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v2, Ljsh;

    invoke-direct {v2, v5, v6, v3, v7}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final b(Ln1p;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Liro;->e:[Lhxo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    iget-object p0, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ldxo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Ldxo;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Ldxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lgxo;

    invoke-direct {p1, v0}, Lgxo;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Le6b;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Le6b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Le6b;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Le6b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczo;

    iget-object p0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Le6b;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Le6b;-><init>(B)V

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

    iget-boolean v0, p0, Liro;->p:Z

    if-nez v0, :cond_0

    iget-byte v0, p0, Liro;->o:B

    iput-byte p1, p0, Liro;->o:B

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Liro;->g:Lu6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Liro;->k()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/time/Instant;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Liro;->l:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object p1, p0, Liro;->n:Ljava/time/Instant;

    iget-object v1, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iget-object p1, p0, Liro;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lgro;

    invoke-direct {v1, p0, v2}, Lgro;-><init>(Liro;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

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

    iget-boolean p0, p0, Liro;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public final f(Ln1p;I)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Liro;->g:Lu6k;

    iget-boolean v2, p0, Liro;->i:Z

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lero;

    invoke-direct {v1, p0, p1, v0}, Lero;-><init>(Liro;Ln1p;B)V

    invoke-static {p2, v1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lero;

    invoke-direct {v0, p0, p1, v5}, Lero;-><init>(Liro;Ln1p;B)V

    invoke-static {p2, v0}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v2, Ln1p;->a:Ln1p;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0, v2}, Liro;->b(Ln1p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhro;

    invoke-direct {v1, p0, p1, v0}, Lhro;-><init>(Liro;Ljava/util/List;B)V

    invoke-static {p2, v1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgro;

    invoke-direct {p1, p0, v5}, Lgro;-><init>(Liro;B)V

    invoke-static {p2, p1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object v0, Ln1p;->b:Ln1p;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v0}, Liro;->b(Ln1p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhro;

    invoke-direct {v0, p0, p1, v5}, Lhro;-><init>(Liro;Ljava/util/List;B)V

    invoke-static {p2, v0}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgro;

    invoke-direct {p1, p0, v3}, Lgro;-><init>(Liro;B)V

    invoke-static {p2, p1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ln1p;->d()Louo;

    move-result-object v0

    invoke-virtual {p0, p1}, Liro;->b(Ln1p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lccl;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljfo;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Liro;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Liro;->d:Leio;

    iget-wide v0, v0, Leio;->b:J

    iget-object v0, p0, Liro;->d:Leio;

    iget-wide v0, v0, Leio;->a:J

    iget-object v0, p0, Liro;->g:Lu6k;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Liro;->c:Luuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Liro;->c:Luuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liro;->c:Luuo;

    iget p0, p0, Luuo;->d:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()Ljsh;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Liro;->c:Luuo;

    iget v2, v1, Luuo;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/16 v1, 0x1f4

    goto :goto_0

    :cond_0
    iget v1, v1, Luuo;->b:I

    :goto_0
    iget-object v2, v0, Liro;->c:Luuo;

    iget v4, v2, Luuo;->c:I

    if-ne v4, v3, :cond_1

    const/16 v2, 0x7d

    goto :goto_1

    :cond_1
    iget v2, v2, Luuo;->c:I

    :goto_1
    shl-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->max(II)I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Liro;->m:I

    int-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v1, v4

    mul-int/2addr v2, v1

    invoke-virtual {v0}, Liro;->j()Z

    move-result v1

    const/16 v4, 0xe

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-byte v1, v0, Liro;->o:B

    invoke-static {v1}, Lk5p;->a(I)I

    move-result v1

    if-lt v1, v3, :cond_2

    move v3, v5

    :cond_2
    iget-object v1, v0, Liro;->g:Lu6k;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljsh;

    sget-object v3, Ln1p;->a:Ln1p;

    iget-object v0, v0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    int-to-long v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v1, v3, v0, v5, v4}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljsh;

    sget-object v3, Ln1p;->b:Ln1p;

    iget-object v0, v0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    int-to-long v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v0

    invoke-direct {v1, v3, v0, v5, v4}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v1

    :cond_4
    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v3

    array-length v8, v3

    const/4 v9, 0x0

    move v10, v5

    move-object v11, v9

    :goto_2
    if-ge v10, v8, :cond_8

    aget-object v12, v3, v10

    iget-object v13, v0, Liro;->e:[Lhxo;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-object v13, v13, v14

    iget-object v13, v13, Lhxo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-eqz v13, :cond_7

    sget-object v13, Ln1p;->c:Ln1p;

    if-ne v12, v13, :cond_6

    iget-byte v13, v0, Liro;->o:B

    invoke-static {v13}, Lk5p;->a(I)I

    move-result v13

    const/4 v14, 0x4

    if-ge v13, v14, :cond_5

    iget-object v12, v0, Liro;->g:Lu6k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget v13, v0, Liro;->j:I

    iget v14, v0, Liro;->m:I

    int-to-double v14, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-int v14, v14

    mul-int/2addr v13, v14

    add-int/2addr v2, v13

    :cond_6
    iget-object v13, v0, Liro;->e:[Lhxo;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-object v13, v13, v14

    iget-object v13, v13, Lhxo;->j:Ljava/time/Instant;

    if-eqz v13, :cond_7

    int-to-long v14, v2

    invoke-virtual {v13, v14, v15}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v13, v14, v15}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v1

    move-object v11, v12

    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    new-instance v0, Ljsh;

    invoke-direct {v0, v11, v1, v5, v4}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v0

    :cond_9
    return-object v9
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Liro;->n:Ljava/time/Instant;

    if-nez v0, :cond_0

    iget-object p0, p0, Liro;->g:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Liro;->g:Lu6k;

    iget-object v2, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    iget-object v3, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    iget-object v0, p0, Liro;->n:Ljava/time/Instant;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liro;->n:Ljava/time/Instant;

    invoke-virtual {p0, v0}, Liro;->e(Ljava/time/Instant;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liro;->g:Lu6k;

    iget-object v1, p0, Liro;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v0, Lhag;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhag;-><init>(B)V

    invoke-virtual {p0, v0}, Liro;->a(Ljava/util/function/Function;)Ljsh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Liro;->e:[Lhxo;

    iget-object v0, v0, Ljsh;->b:Ljava/lang/Object;

    check-cast v0, Ln1p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lhxo;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liro;->g(Z)V

    iget-object v0, p0, Liro;->f:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    invoke-virtual {p0}, Liro;->k()V

    return-void

    :cond_3
    iget-object v0, p0, Liro;->g:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Liro;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Liro;->m:I

    iget v0, p0, Liro;->m:I

    if-le v0, v1, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget-object v2, p0, Liro;->e:[Lhxo;

    invoke-static {v2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Le6b;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Le6b;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Liro;->h()Ljsh;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object p0, p0, Liro;->g:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v1, v1, Ljsh;->b:Ljava/lang/Object;

    check-cast v1, Ln1p;

    invoke-virtual {p0, v1, v0}, Liro;->f(Ln1p;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Liro;->j()Z

    move-result v0

    iget-object v2, p0, Liro;->g:Lu6k;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Liro;->o:B

    invoke-static {v0}, Lk5p;->a(I)I

    move-result v0

    if-ge v0, v1, :cond_7

    sget-object v0, Ln1p;->a:Ln1p;

    invoke-virtual {p0, v0, v1}, Liro;->f(Ln1p;I)V

    return-void

    :cond_7
    sget-object v0, Ln1p;->b:Ln1p;

    invoke-virtual {p0, v0, v1}, Liro;->f(Ln1p;I)V

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()Z
    .locals 6

    iget-boolean v0, p0, Liro;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Liro;->o:B

    invoke-static {v0}, Lk5p;->a(I)I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object p0, p0, Liro;->e:[Lhxo;

    aget-object p0, p0, v1

    iget-wide v2, p0, Lhxo;->h:J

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

    new-instance v0, Lhag;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhag;-><init>(B)V

    invoke-virtual {p0, v0}, Liro;->a(Ljava/util/function/Function;)Ljsh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/time/Instant;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Liro;->e(Ljava/time/Instant;)V

    return-void

    :cond_1
    iget-object v0, p0, Liro;->e:[Lhxo;

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Le6b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Le6b;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    invoke-virtual {p0}, Liro;->j()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, Liro;->g:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Liro;->n:Ljava/time/Instant;

    return-void

    :cond_2
    invoke-virtual {p0}, Liro;->h()Ljsh;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Liro;->g:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Liro;->n:Ljava/time/Instant;

    return-void

    :cond_3
    iget-object v0, v0, Ljsh;->c:Ljava/lang/Object;

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {p0, v0}, Liro;->e(Ljava/time/Instant;)V

    iget-object p0, p0, Liro;->g:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
