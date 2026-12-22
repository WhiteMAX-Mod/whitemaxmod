.class public final Lbyo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lro1;


# instance fields
.field public final a:Ljava/time/Clock;

.field public volatile b:I

.field public volatile c:Ljava/net/DatagramSocket;

.field public final d:Ljava/net/InetSocketAddress;

.field public final e:Lfuo;

.field public final f:Leio;

.field public final g:Luuo;

.field public final h:Lu6k;

.field public final i:Lfek;

.field public final j:[Lrwo;

.field public final k:Lzo7;

.field public final l:Lkwl;

.field public final m:Liro;

.field public final n:Llmo;

.field public final o:Ljava/lang/Thread;

.field public final p:[Z

.field public q:Lcah;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:I

.field public volatile w:J

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile y:Z

.field public volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lro1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    sput-object v0, Lbyo;->A:Lro1;

    return-void
.end method

.method public constructor <init>(Lx8e;ILjava/net/DatagramSocket;Ljava/net/InetSocketAddress;Lfuo;Lu6k;)V
    .locals 8

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Louo;->d()[Louo;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Lrwo;

    iput-object v1, p0, Lbyo;->j:[Lrwo;

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [Z

    iput-object v2, p0, Lbyo;->p:[Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lbyo;->r:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lbyo;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbyo;->y:Z

    const/4 v2, -0x1

    iput v2, p0, Lbyo;->z:I

    iput-object v0, p0, Lbyo;->a:Ljava/time/Clock;

    iput p2, p0, Lbyo;->b:I

    iput-object p3, p0, Lbyo;->c:Ljava/net/DatagramSocket;

    iput-object p4, p0, Lbyo;->d:Ljava/net/InetSocketAddress;

    iput-object p5, p0, Lbyo;->e:Lfuo;

    iput-object p6, p0, Lbyo;->h:Lu6k;

    new-instance v3, Lfek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lbyo;->i:Lfek;

    invoke-static {}, Louo;->d()[Louo;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lqo1;

    const/4 v7, 0x4

    invoke-direct {v4, p0, v0, v7}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lkwl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [Lohd;

    iput-object v3, v0, Lkwl;->a:Ljava/lang/Object;

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lqo1;

    const/4 v7, 0x6

    invoke-direct {v4, v0, p0, v7}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lbyo;->l:Lkwl;

    new-instance v3, Lzo7;

    invoke-direct {v3, p1, v1, v0}, Lzo7;-><init>(Lx8e;[Lrwo;Lkwl;)V

    iput-object v3, p0, Lbyo;->k:Lzo7;

    new-instance v4, Leio;

    invoke-direct {v4, p0}, Leio;-><init>(Lbyo;)V

    iput-object v4, p0, Lbyo;->f:Leio;

    new-instance v3, Luuo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v3, Luuo;->a:I

    iput v2, v3, Luuo;->b:I

    iput v2, v3, Luuo;->c:I

    const/16 v0, 0x19

    iput v0, v3, Luuo;->e:I

    iput-object v3, p0, Lbyo;->g:Luuo;

    new-instance v0, Liro;

    iget-boolean v2, p5, Lfuo;->b:Z

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v1

    move-object v5, p0

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Liro;-><init>(Ljava/time/Clock;ILuuo;Leio;Lbyo;Lu6k;)V

    iput-object v0, p0, Lbyo;->m:Liro;

    iget-object v1, p5, Lfuo;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p5, Lfuo;->m:Liro;

    iget-object v0, p5, Lfuo;->j:Llmo;

    iput-object v0, p0, Lbyo;->n:Llmo;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfro;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfro;-><init>(Lbyo;B)V

    const-string v3, "sender"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lbyo;->o:Ljava/lang/Thread;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lbyo;->k:Lzo7;

    iget-object v1, v0, Lzo7;->b:Ljava/lang/Object;

    check-cast v1, [Louo;

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lu6o;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lu6o;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgxo;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lgxo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lm0p;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lm0p;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbyo;->a:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/temporal/Temporal;

    invoke-static {v1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lbyo;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v3, p0, Lbyo;->y:Z

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lbyo;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbyo;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    rem-int/lit8 v1, v0, 0x14

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lbyo;->h:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/16 v1, 0x2713

    if-le v0, v1, :cond_2

    const-wide/16 v0, 0x1f40

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbyo;->y:Z

    return-wide v2

    :cond_3
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final b(Lmso;Louo;)V
    .locals 1

    iget-object p0, p0, Lbyo;->j:[Lrwo;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p0, p0, p2

    new-instance p2, Lro1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lro1;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c(Ljava/util/List;Louo;)V
    .locals 7

    iget-object v0, p0, Lbyo;->p:[Z

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyo;->p:[Z

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Ln1p;->c:Ln1p;

    goto :goto_0

    :cond_1
    sget-object v2, Ln1p;->b:Ln1p;

    goto :goto_0

    :cond_2
    sget-object v2, Ln1p;->c:Ln1p;

    goto :goto_0

    :cond_3
    sget-object v2, Ln1p;->a:Ln1p;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean v1, v1, v2

    if-nez v1, :cond_4

    iget-object v1, p0, Lbyo;->j:[Lrwo;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p2, v1, p2

    iget-object p2, p2, Lrwo;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbyo;->h()V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lbyo;->h:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_8

    sget-object p1, Ln1p;->c:Ln1p;

    goto :goto_1

    :cond_5
    sget-object p1, Ln1p;->b:Ln1p;

    goto :goto_1

    :cond_6
    sget-object p1, Ln1p;->c:Ln1p;

    goto :goto_1

    :cond_7
    sget-object p1, Ln1p;->a:Ln1p;

    :goto_1
    move-object v3, p1

    :cond_8
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final d(Ln1p;)V
    .locals 6

    iget-object v0, p0, Lbyo;->p:[Z

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyo;->p:[Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lbyo;->k:Lzo7;

    iget-object v2, v1, Lzo7;->a:Ljava/lang/Object;

    check-cast v2, [Lruo;

    invoke-virtual {p1}, Ln1p;->d()Louo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v2, v2, v3

    new-instance v3, Lqo1;

    const/4 v4, 0x7

    invoke-direct {v3, v1, p1, v4}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v2, Lruo;->g:Lqo1;

    iget-object v1, v2, Lruo;->c:Lrwo;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lrwo;->d(Z)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lruo;->f:Z

    iget-object v2, p0, Lbyo;->m:Liro;

    iget-boolean v4, v2, Liro;->p:Z

    if-nez v4, :cond_0

    iget-object v4, v2, Liro;->e:[Lhxo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lhxo;->a()V

    iput v3, v2, Liro;->m:I

    invoke-virtual {v2}, Liro;->k()V

    :cond_0
    iget-object v2, p0, Lbyo;->h:Lu6k;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbyo;->l:Lkwl;

    iget-object v2, v2, Lkwl;->a:Ljava/lang/Object;

    check-cast v2, [Lohd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    new-instance v4, Lcro;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lohd;-><init>(Lbyo;Ln1p;)V

    aput-object v4, v2, v3

    iget-object p0, p0, Lbyo;->p:[Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-boolean v1, p0, p1

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lbyo;->r:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, v1, Lbyo;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lbyo;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, v1, Lbyo;->r:Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V

    :cond_0
    iput-boolean v3, v1, Lbyo;->s:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v0, v1, Lbyo;->h:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v1, Lbyo;->u:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lbyo;->t:Z

    :cond_1
    :goto_1
    iget-object v0, v1, Lbyo;->f:Leio;

    iget-wide v4, v0, Leio;->b:J

    iget-wide v6, v0, Leio;->a:J

    sub-long/2addr v4, v6

    long-to-int v0, v4

    iget v2, v1, Lbyo;->b:I

    iget v4, v1, Lbyo;->z:I

    if-ltz v4, :cond_4

    iget-wide v6, v1, Lbyo;->w:J

    iget v4, v1, Lbyo;->z:I

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_3

    iget v4, v1, Lbyo;->z:I

    int-to-long v6, v4

    iget-wide v8, v1, Lbyo;->w:J

    sub-long/2addr v6, v8

    int-to-long v8, v2

    cmp-long v4, v6, v8

    if-gez v4, :cond_2

    iget-object v4, v1, Lbyo;->h:Lu6k;

    iget v6, v1, Lbyo;->z:I

    int-to-long v6, v6

    iget-wide v8, v1, Lbyo;->w:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Sending data may be limited by remaining anti-amplification limit of %d bytes"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget v4, v1, Lbyo;->z:I

    int-to-long v6, v4

    iget-wide v8, v1, Lbyo;->w:J

    sub-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v2, v4}, Ljava/lang/Integer;->min(II)I

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lbyo;->h:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v8, v0

    move v5, v3

    goto/16 :goto_5

    :cond_4
    :goto_2
    iget-object v4, v1, Lbyo;->e:Lfuo;

    iget-object v4, v4, Lfuo;->H:Lmvo;

    iget-object v4, v4, Lmvo;->d:Lspo;

    iget-object v4, v4, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Le6b;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Le6b;-><init>(B)V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lhag;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lhag;-><init>(B)V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v6, v1, Lbyo;->e:Lfuo;

    iget-object v6, v6, Lfuo;->H:Lmvo;

    iget-object v6, v6, Lmvo;->e:Lapo;

    iget-object v6, v6, Lbwo;->b:[B

    iget-object v7, v1, Lbyo;->k:Lzo7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v6

    add-int/lit8 v9, v9, 0x13

    invoke-static {v0, v2}, Ljava/lang/Integer;->min(II)I

    move-result v0

    iget-object v10, v7, Lzo7;->b:Ljava/lang/Object;

    check-cast v10, [Louo;

    array-length v11, v10

    move v12, v3

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_3
    if-ge v12, v11, :cond_8

    aget-object v5, v10, v12

    iget-object v3, v7, Lzo7;->a:Ljava/lang/Object;

    check-cast v3, [Lruo;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget-object v3, v3, v16

    move/from16 v16, v2

    if-eqz v3, :cond_7

    sub-int v2, v16, v13

    invoke-virtual {v3, v0, v2, v4, v6}, Lruo;->a(II[B[B)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltvo;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltvo;

    iget-object v3, v3, Ltvo;->a:Lczo;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lczo;->b(I)I

    move-result v3

    add-int/2addr v13, v3

    sub-int/2addr v0, v3

    sget-object v2, Louo;->a:Louo;

    if-ne v5, v2, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltvo;

    iget-object v2, v2, Ltvo;->a:Lczo;

    iget-object v2, v2, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lm0p;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lm0p;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v15, 0x1

    :cond_6
    if-ge v0, v9, :cond_7

    sub-int v2, v16, v13

    if-lt v2, v9, :cond_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_3

    :cond_8
    const/16 v0, 0x4b0

    if-eqz v14, :cond_9

    if-ge v13, v0, :cond_9

    rsub-int v2, v13, 0x4b0

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lgxo;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lgxo;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lm0p;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lm0p;-><init>(B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lt0p;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Lt0p;-><init>(BI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/2addr v13, v2

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-eqz v15, :cond_a

    if-ge v13, v0, :cond_a

    rsub-int v0, v13, 0x4b0

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lgxo;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lgxo;-><init>(B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lt0p;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Lt0p;-><init>(BI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v1, Lbyo;->b:I

    new-array v2, v0, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltvo;

    iget-object v6, v0, Ltvo;->a:Lczo;
    :try_end_2
    .catch Ljava/nio/BufferOverflowException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v1, Lbyo;->q:Lcah;

    invoke-virtual {v6}, Lczo;->o()Louo;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcah;->c(Louo;)Lxgo;

    move-result-object v0

    invoke-virtual {v6, v0}, Lczo;->j(Lxgo;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lbyo;->h:Lu6k;

    invoke-virtual {v6}, Lczo;->p()Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lone/video/calls/sdk_private/wts/x3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_4
    iget-byte v7, v0, Lone/video/calls/sdk_private/wts/x3;->a:B

    const/4 v9, 0x2

    if-ne v7, v9, :cond_b

    iget-object v0, v1, Lbyo;->h:Lu6k;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/nio/BufferOverflowException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_c
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v6, v1, Lbyo;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    iget-object v7, v1, Lbyo;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    invoke-direct {v0, v2, v4, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    iget-object v2, v1, Lbyo;->a:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    iget-object v4, v1, Lbyo;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v4, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-wide v6, v1, Lbyo;->w:J

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v6, v3

    iput-wide v6, v1, Lbyo;->w:J

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lqo1;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v2, v4}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lgxo;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lgxo;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lbyo;->h:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Ldxo;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ldxo;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lvfo;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lvfo;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->sum()I

    iget-object v0, v1, Lbyo;->i:Lfek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :catch_2
    move-exception v0

    iget-object v1, v1, Lbyo;->h:Lu6k;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    move v3, v5

    goto/16 :goto_1

    :goto_8
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method

.method public final f()I
    .locals 4

    iget-object v0, p0, Lbyo;->g:Luuo;

    iget v1, v0, Luuo;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    iget v0, v0, Luuo;->b:I

    :goto_0
    iget-object v1, p0, Lbyo;->g:Luuo;

    iget v3, v1, Luuo;->c:I

    if-ne v3, v2, :cond_1

    const/16 v1, 0x7d

    goto :goto_1

    :cond_1
    iget v1, v1, Luuo;->c:I

    :goto_1
    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget p0, p0, Lbyo;->v:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lbyo;->j:[Lrwo;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lro1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lro1;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lbyo;->m:Liro;

    iget-boolean v0, p0, Liro;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Liro;->p:Z

    iget-object v1, p0, Liro;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Liro;->n:Ljava/time/Instant;

    iget-object v0, p0, Liro;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {}, Ln1p;->e()[Ln1p;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Liro;->e:[Lhxo;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lhxo;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lbyo;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lbyo;->s:Z

    iget-object p0, p0, Lbyo;->r:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
