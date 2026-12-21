.class public final Llmo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Lpn1;


# instance fields
.field public A:J

.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Luko;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public volatile d:Lkoo;

.field public final e:Lzyj;

.field public volatile f:Lrjo;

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

    new-instance v0, Lpn1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpn1;-><init>(B)V

    sput-object v0, Llmo;->B:Lpn1;

    return-void
.end method

.method public constructor <init>(Luko;Lzyj;Lrao;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmo;->b:Luko;

    iput-object p2, p0, Llmo;->e:Lzyj;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Llmo;->l:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Llmo;->m:Ljava/util/concurrent/Semaphore;

    sget-object p1, Llmo;->B:Lpn1;

    iput-object p1, p0, Llmo;->i:Ljava/util/function/Consumer;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Llmo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Llmo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Llmo;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x3

    iput p1, p0, Llmo;->w:I

    const/4 p1, 0x1

    iput p1, p0, Llmo;->x:I

    iput-object p4, p0, Llmo;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p3}, Llmo;->e(Lrjo;)V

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
.method public final b(I)Lgqo;
    .locals 2

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llmo;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p1, Lgqo;

    iget p0, p0, Llmo;->h:I

    div-int/lit8 p0, p0, 0x4

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-direct {p1, v0, v1, p0}, Lgqo;-><init>(JZ)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lpn1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpn1;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d(IILjava/lang/Runnable;)V
    .locals 6

    if-lt p1, p2, :cond_1

    move v1, p2

    :goto_0
    if-gt v1, p1, :cond_0

    new-instance v0, Lbro;

    iget-object v2, p0, Llmo;->b:Luko;

    iget-object v4, p0, Llmo;->d:Lkoo;

    iget-object v5, p0, Llmo;->e:Lzyj;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lbro;-><init>(ILuko;Llmo;Lkoo;Lzyj;)V

    iget-object p0, v3, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Llmo;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lubo;

    const/4 v2, 0x5

    invoke-direct {p2, v3, v0, v2}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v1, v1, 0x4

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final e(Lrjo;)V
    .locals 7

    iput-object p1, p0, Llmo;->f:Lrjo;

    invoke-interface {p1}, Lrjo;->h()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Llmo;->a(IZ)I

    move-result v0

    iput v0, p0, Llmo;->g:I

    invoke-interface {p1}, Lrjo;->e()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Llmo;->a(IZ)I

    move-result v0

    iput v0, p0, Llmo;->h:I

    invoke-interface {p1}, Lrjo;->b()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0, v1}, Llmo;->a(IZ)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Llmo;->z:J

    invoke-interface {p1}, Lrjo;->d()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, v2}, Llmo;->a(IZ)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Llmo;->A:J

    invoke-interface {p1}, Lrjo;->f()J

    move-result-wide v0

    iput-wide v0, p0, Llmo;->p:J

    iget-wide v0, p0, Llmo;->p:J

    iput-wide v0, p0, Llmo;->q:J

    iget-wide v0, p0, Llmo;->p:J

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    iput-wide v0, p0, Llmo;->r:J

    return-void
.end method

.method public final f(Lxjo;)V
    .locals 10

    iget v0, p1, Lxjo;->b:I

    iget-object v1, p0, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbro;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    iget v4, p1, Lxjo;->b:I

    rem-int/lit8 v5, v4, 0x2

    if-ne v5, v2, :cond_3

    rem-int/lit8 v5, v4, 0x4

    if-le v5, v2, :cond_0

    iget v6, p0, Llmo;->w:I

    if-ge v4, v6, :cond_1

    :cond_0
    if-ge v5, v3, :cond_3

    iget v5, p0, Llmo;->x:I

    if-lt v4, v5, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Lbro;->e:Lwko;

    invoke-virtual {v4}, Lwko;->v()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide v6, p1, Lxjo;->c:J

    iget v8, p1, Lxjo;->d:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    cmp-long v8, v6, v4

    if-lez v8, :cond_3

    sub-long/2addr v6, v4

    iget-wide v4, p0, Llmo;->y:J

    add-long/2addr v4, v6

    iget-wide v6, p0, Llmo;->p:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_3
    const/4 v4, 0x6

    if-eqz v1, :cond_6

    iget-wide v5, p0, Llmo;->y:J

    invoke-virtual {v1}, Lbro;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lbro;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lbro;->a:I

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v4}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_5
    iget-object v0, v1, Lbro;->e:Lwko;

    invoke-virtual {v0, p1}, Lwko;->a(Lxjo;)J

    move-result-wide v0

    add-long/2addr v0, v5

    iput-wide v0, p0, Llmo;->y:J

    return-void

    :cond_6
    rem-int/lit8 v1, v0, 0x2

    if-ne v1, v2, :cond_d

    rem-int/lit8 v1, v0, 0x4

    if-le v1, v2, :cond_7

    iget v5, p0, Llmo;->g:I

    if-lt v0, v5, :cond_8

    :cond_7
    if-ge v1, v3, :cond_c

    iget v3, p0, Llmo;->h:I

    if-ge v0, v3, :cond_c

    :cond_8
    if-le v1, v2, :cond_9

    iget v1, p0, Llmo;->w:I

    new-instance v3, Lkmo;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5}, Lkmo;-><init>(Llmo;IB)V

    invoke-virtual {p0, v0, v1, v3}, Llmo;->d(IILjava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    iget v1, p0, Llmo;->x:I

    new-instance v3, Lkmo;

    invoke-direct {v3, p0, v0, v2}, Lkmo;-><init>(Llmo;IB)V

    invoke-virtual {p0, v0, v1, v3}, Llmo;->d(IILjava/lang/Runnable;)V

    :goto_1
    iget-object v1, p0, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbro;

    if-eqz v0, :cond_d

    iget-wide v5, p0, Llmo;->y:J

    invoke-virtual {v0}, Lbro;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lbro;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Lbro;->a:I

    and-int/2addr v1, v2

    if-nez v1, :cond_b

    :cond_a
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v4}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_b
    iget-object v0, v0, Lbro;->e:Lwko;

    invoke-virtual {v0, p1}, Lwko;->a(Lxjo;)J

    move-result-wide v0

    add-long/2addr v0, v5

    iput-wide v0, p0, Llmo;->y:J

    return-void

    :cond_c
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_d
    return-void
.end method

.method public final g(Z)Lbro;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2710

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v3, p0, Llmo;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Llmo;->m:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Llmo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Llmo;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    goto :goto_1

    :goto_2
    new-instance v0, Lbro;

    iget-object v2, p0, Llmo;->b:Luko;

    iget-object v4, p0, Llmo;->d:Lkoo;

    iget-object v5, p0, Llmo;->e:Lzyj;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lbro;-><init>(ILuko;Llmo;Lkoo;Lzyj;)V

    iget-object p0, v3, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public final h(I)Lgqo;
    .locals 3

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    :try_start_0
    iget-object p1, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llmo;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lgqo;

    iget p0, p0, Llmo;->g:I

    div-int/lit8 p0, p0, 0x4

    int-to-long v1, p0

    invoke-direct {v0, v1, v2, p1}, Lgqo;-><init>(JZ)V

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i(Lcpo;)V
    .locals 4

    check-cast p1, Lgqo;

    iget-boolean p1, p1, Lgqo;->b:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7fffffff

    iget-object v3, p0, Llmo;->b:Luko;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Llmo;->b(I)Lgqo;

    move-result-object p1

    new-instance v2, Ljmo;

    invoke-direct {v2, p0, v0}, Ljmo;-><init>(Llmo;B)V

    invoke-virtual {v3, p1, v2, v1}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Llmo;->h(I)Lgqo;

    move-result-object p1

    new-instance v2, Ljmo;

    invoke-direct {v2, p0, v0}, Ljmo;-><init>(Llmo;B)V

    invoke-virtual {v3, p1, v2, v1}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public final j(I)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    rem-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget v0, p0, Llmo;->g:I

    add-int/lit8 v0, v0, 0x4

    int-to-long v5, v0

    iget-wide v7, p0, Llmo;->z:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    iget p1, p0, Llmo;->g:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Llmo;->g:I

    iget-boolean p1, p0, Llmo;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Llmo;->b:Luko;

    new-instance v0, Limo;

    invoke-direct {v0, p0, v1}, Limo;-><init>(Llmo;B)V

    new-instance v5, Ljmo;

    invoke-direct {v5, p0, v1}, Ljmo;-><init>(Llmo;B)V

    iget-object p1, p1, Luko;->C:Lqoo;

    iget-object p1, p1, Lqoo;->j:[Lgno;

    aget-object p1, p1, v2

    invoke-virtual {p1, v3, v5, v0}, Lgno;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    iput-boolean v4, p0, Llmo;->n:Z

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    iget p1, p0, Llmo;->h:I

    add-int/lit8 p1, p1, 0x4

    int-to-long v5, p1

    iget-wide v7, p0, Llmo;->A:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    iget p1, p0, Llmo;->h:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Llmo;->h:I

    iget-boolean p1, p0, Llmo;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Llmo;->b:Luko;

    new-instance v0, Limo;

    invoke-direct {v0, p0, v4}, Limo;-><init>(Llmo;B)V

    new-instance v5, Ljmo;

    invoke-direct {v5, p0, v1}, Ljmo;-><init>(Llmo;B)V

    iget-object p1, p1, Luko;->C:Lqoo;

    iget-object p1, p1, Lqoo;->j:[Lgno;

    aget-object p1, p1, v2

    invoke-virtual {p1, v3, v5, v0}, Lgno;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    iput-boolean v4, p0, Llmo;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object p0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llmo;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final k(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Llmo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-wide v0, p0, Llmo;->p:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Llmo;->p:J

    iget-wide v0, p0, Llmo;->p:J

    iget-wide v2, p0, Llmo;->q:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Llmo;->r:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Llmo;->b:Luko;

    new-instance v0, Lapo;

    iget-wide v1, p0, Llmo;->p:J

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lapo;-><init>(B)V

    iput-wide v1, v0, Lapo;->b:J

    new-instance v1, Lpn1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpn1;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    iget-wide v0, p0, Llmo;->p:J

    iput-wide v0, p0, Llmo;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Llmo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llmo;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
