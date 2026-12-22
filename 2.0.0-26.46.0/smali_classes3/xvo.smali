.class public final Lxvo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Lro1;


# instance fields
.field public A:J

.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lfuo;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public volatile d:Lwxo;

.field public final e:Lu6k;

.field public volatile f:Lbto;

.field public volatile g:I

.field public volatile h:I

.field public volatile i:Ljava/util/function/Consumer;

.field public volatile j:Ljava/lang/Long;

.field public volatile k:Ljava/lang/Long;

.field public final l:Ljava/util/concurrent/Semaphore;

.field public final m:Ljava/util/concurrent/Semaphore;

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:J

.field public q:J

.field public r:J

.field public final s:Ljava/util/concurrent/locks/ReentrantLock;

.field public final t:Ljava/util/concurrent/locks/ReentrantLock;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile w:I

.field public volatile x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lro1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    sput-object v0, Lxvo;->B:Lro1;

    return-void
.end method

.method public constructor <init>(Lfuo;Lu6k;Lfko;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvo;->b:Lfuo;

    iput-object p2, p0, Lxvo;->e:Lu6k;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lxvo;->l:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lxvo;->m:Ljava/util/concurrent/Semaphore;

    sget-object p1, Lxvo;->B:Lro1;

    iput-object p1, p0, Lxvo;->i:Ljava/util/function/Consumer;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lxvo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lxvo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lxvo;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x3

    iput p1, p0, Lxvo;->w:I

    const/4 p1, 0x1

    iput p1, p0, Lxvo;->x:I

    iput-object p4, p0, Lxvo;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p3}, Lxvo;->e(Lbto;)V

    return-void
.end method

.method public static a(IZ)I
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    shl-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    if-lez p0, :cond_2

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final b(I)Lozo;
    .locals 2

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxvo;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p1, Lozo;

    iget p0, p0, Lxvo;->h:I

    div-int/lit8 p0, p0, 0x4

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-direct {p1, v0, v1, p0}, Lozo;-><init>(JZ)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lro1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lro1;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d(IILjava/lang/Runnable;)V
    .locals 6

    if-lt p1, p2, :cond_1

    move v1, p2

    :goto_0
    if-gt v1, p1, :cond_0

    new-instance v0, Lk0p;

    iget-object v2, p0, Lxvo;->b:Lfuo;

    iget-object v4, p0, Lxvo;->d:Lwxo;

    iget-object v5, p0, Lxvo;->e:Lu6k;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lk0p;-><init>(ILfuo;Lxvo;Lwxo;Lu6k;)V

    iget-object p0, v3, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lxvo;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ljfo;

    const/4 v2, 0x7

    invoke-direct {p2, v3, v0, v2}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v1, v1, 0x4

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final e(Lbto;)V
    .locals 7

    iput-object p1, p0, Lxvo;->f:Lbto;

    invoke-interface {p1}, Lbto;->h()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxvo;->a(IZ)I

    move-result v0

    iput v0, p0, Lxvo;->g:I

    invoke-interface {p1}, Lbto;->e()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lxvo;->a(IZ)I

    move-result v0

    iput v0, p0, Lxvo;->h:I

    invoke-interface {p1}, Lbto;->b()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0, v1}, Lxvo;->a(IZ)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lxvo;->z:J

    invoke-interface {p1}, Lbto;->d()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, v2}, Lxvo;->a(IZ)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lxvo;->A:J

    invoke-interface {p1}, Lbto;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lxvo;->p:J

    iget-wide v0, p0, Lxvo;->p:J

    iput-wide v0, p0, Lxvo;->q:J

    iget-wide v0, p0, Lxvo;->p:J

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    iput-wide v0, p0, Lxvo;->r:J

    return-void
.end method

.method public final f(Lhto;)V
    .locals 10

    iget v0, p1, Lhto;->b:I

    iget-object v1, p0, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0p;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    iget v4, p1, Lhto;->b:I

    rem-int/lit8 v5, v4, 0x2

    if-ne v5, v2, :cond_3

    rem-int/lit8 v5, v4, 0x4

    if-le v5, v2, :cond_0

    iget v6, p0, Lxvo;->w:I

    if-ge v4, v6, :cond_1

    :cond_0
    if-ge v5, v3, :cond_3

    iget v5, p0, Lxvo;->x:I

    if-lt v4, v5, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Lk0p;->e:Lhuo;

    invoke-virtual {v4}, Lhuo;->w()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide v6, p1, Lhto;->c:J

    iget v8, p1, Lhto;->d:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    cmp-long v8, v6, v4

    if-lez v8, :cond_3

    sub-long/2addr v6, v4

    iget-wide v4, p0, Lxvo;->y:J

    add-long/2addr v4, v6

    iget-wide v6, p0, Lxvo;->p:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_3
    const/4 v4, 0x6

    if-eqz v1, :cond_6

    iget-wide v5, p0, Lxvo;->y:J

    invoke-virtual {v1}, Lk0p;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lk0p;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lk0p;->a:I

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v4}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_5
    iget-object v0, v1, Lk0p;->e:Lhuo;

    invoke-virtual {v0, p1}, Lhuo;->a(Lhto;)J

    move-result-wide v0

    add-long/2addr v0, v5

    iput-wide v0, p0, Lxvo;->y:J

    return-void

    :cond_6
    rem-int/lit8 v1, v0, 0x2

    if-ne v1, v2, :cond_d

    rem-int/lit8 v1, v0, 0x4

    if-le v1, v2, :cond_7

    iget v5, p0, Lxvo;->g:I

    if-lt v0, v5, :cond_8

    :cond_7
    if-ge v1, v3, :cond_c

    iget v3, p0, Lxvo;->h:I

    if-ge v0, v3, :cond_c

    :cond_8
    if-le v1, v2, :cond_9

    iget v1, p0, Lxvo;->w:I

    new-instance v3, Lwvo;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5}, Lwvo;-><init>(Lxvo;IB)V

    invoke-virtual {p0, v0, v1, v3}, Lxvo;->d(IILjava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    iget v1, p0, Lxvo;->x:I

    new-instance v3, Lwvo;

    invoke-direct {v3, p0, v0, v2}, Lwvo;-><init>(Lxvo;IB)V

    invoke-virtual {p0, v0, v1, v3}, Lxvo;->d(IILjava/lang/Runnable;)V

    :goto_1
    iget-object v1, p0, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0p;

    if-eqz v0, :cond_d

    iget-wide v5, p0, Lxvo;->y:J

    invoke-virtual {v0}, Lk0p;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lk0p;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Lk0p;->a:I

    and-int/2addr v1, v2

    if-nez v1, :cond_b

    :cond_a
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v4}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_b
    iget-object v0, v0, Lk0p;->e:Lhuo;

    invoke-virtual {v0, p1}, Lhuo;->a(Lhto;)J

    move-result-wide v0

    add-long/2addr v0, v5

    iput-wide v0, p0, Lxvo;->y:J

    return-void

    :cond_c
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_d
    return-void
.end method

.method public final g(Z)Lk0p;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v3, p0, Lxvo;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lxvo;->m:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxvo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lxvo;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    goto :goto_1

    :goto_2
    new-instance v0, Lk0p;

    iget-object v2, p0, Lxvo;->b:Lfuo;

    iget-object v4, p0, Lxvo;->d:Lwxo;

    iget-object v5, p0, Lxvo;->e:Lu6k;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lk0p;-><init>(ILfuo;Lxvo;Lwxo;Lu6k;)V

    iget-object p0, v3, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "operation interrupted"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)Lozo;
    .locals 3

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxvo;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lozo;

    iget p0, p0, Lxvo;->g:I

    div-int/lit8 p0, p0, 0x4

    int-to-long v1, p0

    invoke-direct {v0, v1, v2, p1}, Lozo;-><init>(JZ)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i(Lmyo;)V
    .locals 4

    check-cast p1, Lozo;

    iget-boolean p1, p1, Lozo;->b:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7fffffff

    iget-object v3, p0, Lxvo;->b:Lfuo;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lxvo;->b(I)Lozo;

    move-result-object p1

    new-instance v2, Lvvo;

    invoke-direct {v2, p0, v0}, Lvvo;-><init>(Lxvo;B)V

    invoke-virtual {v3, p1, v2, v1}, Lfuo;->g(Lmyo;Ljava/util/function/Consumer;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lxvo;->h(I)Lozo;

    move-result-object p1

    new-instance v2, Lvvo;

    invoke-direct {v2, p0, v0}, Lvvo;-><init>(Lxvo;B)V

    invoke-virtual {v3, p1, v2, v1}, Lfuo;->g(Lmyo;Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public final j(I)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    rem-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget v0, p0, Lxvo;->g:I

    add-int/lit8 v0, v0, 0x4

    int-to-long v5, v0

    iget-wide v7, p0, Lxvo;->z:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    iget p1, p0, Lxvo;->g:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lxvo;->g:I

    iget-boolean p1, p0, Lxvo;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lxvo;->b:Lfuo;

    new-instance v0, Luvo;

    invoke-direct {v0, p0, v1}, Luvo;-><init>(Lxvo;B)V

    new-instance v5, Lvvo;

    invoke-direct {v5, p0, v1}, Lvvo;-><init>(Lxvo;B)V

    iget-object p1, p1, Lfuo;->C:Lbyo;

    iget-object p1, p1, Lbyo;->j:[Lrwo;

    aget-object p1, p1, v2

    invoke-virtual {p1, v3, v5, v0}, Lrwo;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    iput-boolean v4, p0, Lxvo;->n:Z

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    iget p1, p0, Lxvo;->h:I

    add-int/lit8 p1, p1, 0x4

    int-to-long v5, p1

    iget-wide v7, p0, Lxvo;->A:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    iget p1, p0, Lxvo;->h:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lxvo;->h:I

    iget-boolean p1, p0, Lxvo;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lxvo;->b:Lfuo;

    new-instance v0, Luvo;

    invoke-direct {v0, p0, v4}, Luvo;-><init>(Lxvo;B)V

    new-instance v5, Lvvo;

    invoke-direct {v5, p0, v1}, Lvvo;-><init>(Lxvo;B)V

    iget-object p1, p1, Lfuo;->C:Lbyo;

    iget-object p1, p1, Lbyo;->j:[Lrwo;

    aget-object p1, p1, v2

    invoke-virtual {p1, v3, v5, v0}, Lrwo;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    iput-boolean v4, p0, Lxvo;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object p0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lxvo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final k(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lxvo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Lxvo;->p:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lxvo;->p:J

    iget-wide v0, p0, Lxvo;->p:J

    iget-wide v2, p0, Lxvo;->q:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lxvo;->r:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lxvo;->b:Lfuo;

    new-instance v0, Lkyo;

    iget-wide v1, p0, Lxvo;->p:J

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lkyo;-><init>(B)V

    iput-wide v1, v0, Lkyo;->b:J

    new-instance v1, Lro1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lro1;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lfuo;->g(Lmyo;Ljava/util/function/Consumer;Z)V

    iget-wide v0, p0, Lxvo;->p:J

    iput-wide v0, p0, Lxvo;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lxvo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lxvo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
