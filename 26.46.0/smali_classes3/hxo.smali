.class public final Lhxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Liro;

.field public final c:Luuo;

.field public final d:Leio;

.field public final e:Lfro;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile h:J

.field public volatile i:Ljava/time/Instant;

.field public volatile j:Ljava/time/Instant;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Ljava/time/Clock;Liro;Luuo;Leio;Lfro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhxo;->h:J

    iput-object p1, p0, Lhxo;->a:Ljava/time/Clock;

    iput-object p2, p0, Lhxo;->b:Liro;

    iput-object p3, p0, Lhxo;->c:Luuo;

    iput-object p4, p0, Lhxo;->d:Leio;

    iput-object p5, p0, Lhxo;->e:Lfro;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhxo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ldxo;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ldxo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ldxo;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ldxo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lhxo;->d:Leio;

    invoke-virtual {v1, v0}, Leio;->a(Ljava/util/List;)V

    iget-object v0, p0, Lhxo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhxo;->i:Ljava/time/Instant;

    iput-object v0, p0, Lhxo;->j:Ljava/time/Instant;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxo;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    iget-boolean v0, p0, Lhxo;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhxo;->c:Luuo;

    iget v1, v0, Luuo;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    iget v0, v0, Luuo;->b:I

    :goto_0
    iget-object v1, p0, Lhxo;->c:Luuo;

    iget v1, v1, Luuo;->d:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f900000    # 1.125f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lhxo;->a:Ljava/time/Clock;

    invoke-static {v1}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object v1

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/time/Instant;->minusMillis(J)Ljava/time/Instant;

    move-result-object v0

    iget-object v1, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ldxo;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ldxo;-><init>(B)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lqti;

    const/4 v7, 0x1

    invoke-direct {v5, p0, v0, v7}, Lqti;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ldxo;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ldxo;-><init>(B)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ldxo;

    const/16 v9, 0x9

    invoke-direct {v5, v9}, Ldxo;-><init>(B)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v9, Ldxo;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Ldxo;-><init>(B)V

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->count()J

    move-result-wide v9

    long-to-int v5, v9

    iget-object v9, p0, Lhxo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    mul-int/2addr v5, v2

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lro1;

    const/16 v9, 0xb

    invoke-direct {v5, p0, v9}, Lro1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lhxo;->e:Lfro;

    invoke-virtual {v2}, Lfro;->run()V

    iget-object v2, p0, Lhxo;->d:Leio;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v9, Ldxo;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ldxo;-><init>(B)V

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lhag;

    invoke-direct {v10, v6}, Lhag;-><init>(B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lvfo;

    invoke-direct {v10, v8}, Lvfo;-><init>(B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/stream/IntStream;->sum()I

    move-result v9

    int-to-long v9, v9

    iget-wide v11, v2, Leio;->a:J

    sub-long/2addr v11, v9

    iput-wide v11, v2, Leio;->a:J

    iget-object v11, v2, Leio;->c:Lbyo;

    invoke-virtual {v11}, Lbyo;->h()V

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_3

    iget-wide v9, v2, Leio;->a:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    iput-wide v11, v2, Leio;->a:J

    iget-object v9, v2, Leio;->c:Lbyo;

    invoke-virtual {v9}, Lbyo;->h()V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v9, Lo51;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Lo51;-><init>(B)V

    invoke-interface {v5, v9}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxo;

    iget-object v5, v5, Ljxo;->a:Ljava/time/Instant;

    iget-object v9, v2, Leio;->e:Ljava/time/Instant;

    invoke-virtual {v5, v9}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v5

    iput-object v5, v2, Leio;->e:Ljava/time/Instant;

    iget-wide v9, v2, Leio;->b:J

    const-wide/16 v11, 0x2

    div-long/2addr v9, v11

    iput-wide v9, v2, Leio;->b:J

    iget-wide v9, v2, Leio;->b:J

    const-wide/16 v11, 0x960

    cmp-long v5, v9, v11

    if-gez v5, :cond_4

    iput-wide v11, v2, Leio;->b:J

    :cond_4
    iget-wide v9, v2, Leio;->b:J

    iput-wide v9, v2, Leio;->d:J

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lexo;

    invoke-direct {v2, p0, v7}, Lexo;-><init>(Lhxo;B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldxo;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Ldxo;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lfxo;

    invoke-direct {v2, p0, v8}, Lfxo;-><init>(Lhxo;B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldxo;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Ldxo;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lhag;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lhag;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Llpo;

    invoke-direct {v2, v6}, Llpo;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    invoke-virtual {v2, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {v0, v3, v4}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lhxo;->i:Ljava/time/Instant;

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lhxo;->i:Ljava/time/Instant;

    return-void
.end method
