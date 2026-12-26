.class public final Lfuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvo;


# instance fields
.field public final A:Ljava/net/DatagramSocket;

.field public final B:Ljava/net/InetAddress;

.field public final C:Lbyo;

.field public final D:Ltzg;

.field public volatile E:Laqo;

.field public final F:Lxvo;

.field public volatile G:Lkwo;

.field public final H:Lmvo;

.field public final I:Lszo;

.field public final J:J

.field public final K:J

.field public final L:Lfko;

.field public volatile X:[B

.field public final Y:Ljava/util/concurrent/CountDownLatch;

.field public final Z:Ljava/util/concurrent/CountDownLatch;

.field public final a:Lx8e;

.field public final b:Z

.field public final c:Lu6k;

.field public d:B

.field public final e:Lcah;

.field public volatile f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile h1:Lkwo;

.field public volatile i:Louo;

.field public final i1:Ljava/lang/String;

.field public j:Llmo;

.field public final j1:Ljava/util/List;

.field public final k:Ljava/util/ArrayList;

.field public k1:Z

.field public final l:Ljava/util/ArrayList;

.field public final l1:Ljava/util/ArrayList;

.field public m:Liro;

.field public final m1:Lkwl;

.field public volatile n:I

.field public volatile n1:Ljava/lang/Thread;

.field public volatile o:Lwxo;

.field public volatile o1:Ljava/lang/String;

.field public volatile p:B

.field public volatile p1:Lwlo;

.field public final q:Lelo;

.field public final q1:Lgto;

.field public volatile r:Lmso;

.field public final r1:Lr1p;

.field public final s:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile s1:Z

.field public t:Luio;

.field public volatile t1:B

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public volatile v:B

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Ln0p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLr1p;Lfko;Lszo;Lu6k;Ljava/util/ArrayList;Lwck;)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-byte v6, p0, Lfuo;->d:B

    iput-byte v6, p0, Lfuo;->f:B

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lfuo;->g:Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, p0, Lfuo;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lfuo;->k:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lfuo;->l:Ljava/util/ArrayList;

    const/4 v7, 0x3

    iput v7, p0, Lfuo;->n:I

    iput-byte v6, p0, Lfuo;->v:B

    new-instance v8, Lx8e;

    invoke-direct {v8, v4}, Lx8e;-><init>(Lszo;)V

    iput-object v8, p0, Lfuo;->a:Lx8e;

    iput-boolean v6, p0, Lfuo;->b:Z

    iput-object v5, p0, Lfuo;->c:Lu6k;

    new-instance v9, Livo;

    new-instance v10, Lkzo;

    new-instance v11, Livo;

    new-instance v12, Livo;

    iget-object v13, p0, Lfuo;->c:Lu6k;

    invoke-direct {v12, p0, p0, v13}, Livo;-><init>(Lfuo;Lfuo;Lu6k;)V

    const/4 v13, 0x2

    invoke-direct {v11, p0, v12, v13}, Livo;-><init>(Lfuo;Ltx;B)V

    invoke-direct {v10, v11}, Ltx;-><init>(Ltx;)V

    invoke-direct {v9, v10}, Livo;-><init>(Lkzo;)V

    new-instance v9, Lcah;

    invoke-direct {v9, v8, v5}, Lcah;-><init>(Lx8e;Lu6k;)V

    iput-object v9, p0, Lfuo;->e:Lcah;

    iput-byte v6, p0, Lfuo;->p:B

    new-instance v8, Lelo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lelo;->a:I

    const/4 v9, 0x0

    iput v9, v8, Lelo;->b:I

    iput-object v8, p0, Lfuo;->q:Lelo;

    new-instance v8, Lukg;

    const-string v10, "scheduler"

    invoke-direct {v8, v6, v10}, Lukg;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iput-object v8, p0, Lfuo;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lukg;

    const-string v10, "callback-executor"

    invoke-direct {v8, v6, v10}, Lukg;-><init>(BLjava/lang/String;)V

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, p0, Lfuo;->u:Ljava/util/concurrent/ExecutorService;

    sget-object v8, Louo;->a:Louo;

    iput-object v8, p0, Lfuo;->i:Louo;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, p0, Lfuo;->Y:Ljava/util/concurrent/CountDownLatch;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, p0, Lfuo;->Z:Ljava/util/concurrent/CountDownLatch;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iput-object v8, p0, Lfuo;->j1:Ljava/util/List;

    iput-byte v6, p0, Lfuo;->t1:B

    iput-boolean v9, p0, Lfuo;->s1:Z

    const-string v8, "h3"

    iput-object v8, p0, Lfuo;->i1:Ljava/lang/String;

    move-wide/from16 v10, p4

    iput-wide v10, p0, Lfuo;->J:J

    move-wide/from16 v10, p6

    iput-wide v10, p0, Lfuo;->K:J

    iput-object v3, p0, Lfuo;->L:Lfko;

    invoke-virtual {v4}, Lszo;->toString()Ljava/lang/String;

    iput-object v4, p0, Lfuo;->I:Lszo;

    iput-object v0, p0, Lfuo;->w:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, p0, Lfuo;->x:Ljava/lang/String;

    iput v1, p0, Lfuo;->y:I

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_7

    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v8

    invoke-static {v7}, Lk5p;->a(I)I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_1

    if-eq v10, v13, :cond_0

    if-ne v10, v7, :cond_3

    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Llpo;

    invoke-direct {v7, v9}, Llpo;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lmpo;

    invoke-direct {v7, v9, v0}, Lmpo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_0
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Llpo;

    invoke-direct {v7, v6}, Llpo;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lmpo;

    invoke-direct {v7, v6, v0}, Lmpo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Le6b;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Le6b;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lmpo;

    invoke-direct {v7, v13, v0}, Lmpo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_2
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v8, Le6b;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Le6b;-><init>(B)V

    invoke-interface {v4, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, Lmpo;

    invoke-direct {v8, v7, v0}, Lmpo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    :cond_3
    :goto_1
    iput-object v4, p0, Lfuo;->B:Ljava/net/InetAddress;

    instance-of v0, v4, Ljava/net/Inet4Address;

    move-object/from16 v12, p12

    iput-object v12, p0, Lfuo;->l1:Ljava/util/ArrayList;

    const/16 v7, 0x1d

    if-eqz p13, :cond_4

    move-object/from16 v8, p13

    goto :goto_2

    :cond_4
    new-instance v8, Lsii;

    invoke-direct {v8, v7}, Lsii;-><init>(B)V

    :goto_2
    iput-object v2, p0, Lfuo;->r1:Lr1p;

    new-instance v9, Lgto;

    invoke-direct {v9, v2}, Lgto;-><init>(Lr1p;)V

    iput-object v9, p0, Lfuo;->q1:Lgto;

    invoke-interface {v8}, Lh1p;->a()Ljava/net/DatagramSocket;

    move-result-object v2

    iput-object v2, p0, Lfuo;->A:Ljava/net/DatagramSocket;

    new-instance v8, Llmo;

    invoke-direct {v8, p0}, Llmo;-><init>(Lfuo;)V

    iput-object v8, p0, Lfuo;->j:Llmo;

    new-instance v8, Lbyo;

    iget-object v9, p0, Lfuo;->a:Lx8e;

    if-eqz v0, :cond_5

    const/16 v0, 0x4e4

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d0

    :goto_3
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v4, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object/from16 p6, p0

    move/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p7, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p7}, Lbyo;-><init>(Lx8e;ILjava/net/DatagramSocket;Ljava/net/InetSocketAddress;Lfuo;Lu6k;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v14, p7

    iput-object v1, p0, Lfuo;->C:Lbyo;

    iget-object v2, v1, Lbyo;->k:Lzo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Louo;->d()[Louo;

    move-result-object v4

    iput-object v4, v2, Lzo7;->b:Ljava/lang/Object;

    iget-object v2, p0, Lfuo;->j:Llmo;

    new-instance v4, Lueh;

    invoke-direct {v4, v1, v13}, Lueh;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v2, Llmo;->e:Ljava/util/function/IntSupplier;

    iget-object v2, v1, Lbyo;->l:Lkwl;

    iput-object v2, p0, Lfuo;->m1:Lkwl;

    new-instance v2, Ltzg;

    new-instance v4, Lduo;

    invoke-direct {v4, p0, v6}, Lduo;-><init>(Lfuo;B)V

    new-instance v8, Lx6;

    invoke-direct {v8, p0, v7}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v0, v14, v4, v8}, Ltzg;-><init>(Ljava/net/DatagramSocket;Lu6k;Lduo;Lx6;)V

    iput-object v2, p0, Lfuo;->D:Ltzg;

    new-instance v0, Lxvo;

    iget-object v2, p0, Lfuo;->u:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v14, v3, v2}, Lxvo;-><init>(Lfuo;Lu6k;Lfko;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lfuo;->F:Lxvo;

    new-instance v0, Ltbb;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Ltbb;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lmvo;

    invoke-direct {v2, v1, v0}, Lmvo;-><init>(Lbyo;Ltbb;)V

    iput-object v2, p0, Lfuo;->H:Lmvo;

    iput-byte v6, p0, Lfuo;->p:B

    new-instance v0, Laaf;

    invoke-direct {v0, p0}, Laaf;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ln0p;

    invoke-direct {v1, v0, p0}, Ln0p;-><init>(Laaf;Lfuo;)V

    iput-object v1, p0, Lfuo;->z:Ln0p;

    return-void

    :cond_6
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v10, v11

    goto/16 :goto_0

    :cond_7
    const-string p0, "hostname must be set"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a(Louo;)Ltyo;
    .locals 9

    :goto_0
    iget-object v0, p0, Lfuo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v2, Ltyo;

    iget-object v7, p0, Lfuo;->c:Lu6k;

    iget-object v8, p0, Lfuo;->C:Lbyo;

    iget-object v3, p0, Lfuo;->a:Lx8e;

    iget-boolean v5, p0, Lfuo;->b:Z

    iget-object v6, p0, Lfuo;->z:Ln0p;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ltyo;-><init>(Lx8e;Louo;ILn0p;Lu6k;Lbyo;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyo;

    return-object p0
.end method

.method public final b(JLjava/lang/String;I)V
    .locals 6

    iget-byte v0, p0, Lfuo;->p:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    iget-byte v0, p0, Lfuo;->p:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    new-instance v0, Lqxo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p4, v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    if-ne p4, v4, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v2, v3}, Lqxo;-><init>(IZLjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lfuo;->f(Lqxo;)V

    iget-object v0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lfuo;->h(JLjava/lang/String;I)V

    iput-byte v1, p0, Lfuo;->p:B

    iget-object p1, p0, Lfuo;->F:Lxvo;

    invoke-virtual {p1}, Lxvo;->c()V

    iget-object p1, p0, Lfuo;->i:Louo;

    sget-object p2, Louo;->a:Louo;

    const/4 p3, 0x3

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1}, Lbyo;->f()I

    move-result p1

    new-instance p2, Leuo;

    invoke-direct {p2, p0, v4}, Leuo;-><init>(Lfuo;B)V

    mul-int/2addr p1, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_0
    iget-object p4, p0, Lfuo;->s:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v0, p1

    invoke-interface {p4, p2, v0, v1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lfuo;->k:Ljava/util/ArrayList;

    new-instance p2, Leuo;

    invoke-direct {p2, p0, p3}, Leuo;-><init>(Lfuo;B)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :goto_1
    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    return-void

    :cond_3
    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lfuo;->p:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfuo;->o1:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x8

    iput-byte v0, p0, Lfuo;->p:B

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p1, p0, Lfuo;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lfuo;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1}, Lbyo;->g()V

    invoke-virtual {p0}, Lfuo;->j()V

    iget-object p0, p0, Lfuo;->F:Lxvo;

    invoke-virtual {p0}, Lxvo;->c()V

    return-void
.end method

.method public final d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V
    .locals 2

    iget-object p0, p0, Lfuo;->C:Lbyo;

    iget-object v0, p0, Lbyo;->j:[Lrwo;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0, p2, p3, p1}, Lrwo;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lbyo;->h()V

    :cond_0
    return-void
.end method

.method public final e(Lkwo;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lkwo;->p:I

    const/16 v5, 0x4b0

    const/16 v6, 0x9

    if-lt v4, v5, :cond_25

    iget v4, v1, Lkwo;->i:I

    const/16 v5, 0x14

    if-gt v4, v5, :cond_24

    iget v4, v1, Lkwo;->l:I

    const/16 v5, 0x4000

    if-ge v4, v5, :cond_23

    iget v4, v1, Lkwo;->m:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_22

    iget-object v4, v1, Lkwo;->q:[B

    if-eqz v4, :cond_0

    array-length v4, v4

    const/16 v7, 0x10

    if-eq v4, v7, :cond_0

    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "Invalid stateless reset token length"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    iget-object v4, v1, Lkwo;->k:Ll7o;

    if-eqz v4, :cond_2

    iget-object v4, v0, Lfuo;->H:Lmvo;

    iget-object v4, v4, Lmvo;->e:Lapo;

    iget-object v4, v4, Lbwo;->b:[B

    array-length v4, v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lkwo;->k:Ll7o;

    iget-object v4, v4, Ll7o;->d:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_2

    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "Preferred address with zero-length connection ID"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "Unexpected preferred address parameter for server using zero-length connection ID"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lkwo;->n:[B

    const/4 v7, 0x1

    if-eqz v4, :cond_20

    iget-object v4, v1, Lkwo;->a:[B

    if-eqz v4, :cond_20

    iget-object v4, v0, Lfuo;->H:Lmvo;

    iget-object v4, v4, Lmvo;->e:Lapo;

    iget-object v4, v4, Lbwo;->b:[B

    iget-object v8, v1, Lkwo;->n:[B

    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const-wide/16 v8, 0xa

    if-nez v4, :cond_3

    iget-object v1, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "initial_source_connection_id transport parameter does not match"

    invoke-virtual {v0, v8, v9, v1, v7}, Lfuo;->b(JLjava/lang/String;I)V

    return-void

    :cond_3
    iget-object v4, v0, Lfuo;->H:Lmvo;

    iget-object v4, v4, Lmvo;->g:[B

    iget-object v10, v1, Lkwo;->a:[B

    invoke-static {v4, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "original_destination_connection_id transport parameter does not match"

    invoke-virtual {v0, v8, v9, v1, v7}, Lfuo;->b(JLjava/lang/String;I)V

    return-void

    :cond_4
    iget-byte v4, v0, Lfuo;->d:B

    const/4 v8, 0x3

    if-ne v4, v5, :cond_6

    iget-object v4, v1, Lkwo;->r:Lufh;

    if-eqz v4, :cond_5

    iget-object v9, v4, Lufh;->b:Ljava/lang/Object;

    check-cast v9, Lszo;

    iget-object v10, v0, Lfuo;->a:Lx8e;

    iget-object v10, v10, Lx8e;->b:Ljava/lang/Object;

    check-cast v10, Lszo;

    invoke-virtual {v9, v10}, Lszo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iput-byte v8, v0, Lfuo;->d:B

    iget-object v4, v0, Lfuo;->c:Lu6k;

    iget-object v9, v0, Lfuo;->I:Lszo;

    iget-object v10, v0, Lfuo;->a:Lx8e;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    iget-object v9, v0, Lfuo;->c:Lu6k;

    iget-object v10, v0, Lfuo;->a:Lx8e;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x11

    const-string v4, "Chosen version does not match packet version"

    invoke-virtual {v0, v9, v10, v4, v7}, Lfuo;->b(JLjava/lang/String;I)V

    :cond_6
    :goto_0
    iput-object v1, v0, Lfuo;->h1:Lkwo;

    iget-object v1, v0, Lfuo;->o:Lwxo;

    if-nez v1, :cond_7

    new-instance v9, Lwxo;

    iget-object v1, v0, Lfuo;->h1:Lkwo;

    iget-wide v10, v1, Lkwo;->c:J

    iget-object v1, v0, Lfuo;->h1:Lkwo;

    iget-wide v12, v1, Lkwo;->d:J

    iget-object v1, v0, Lfuo;->h1:Lkwo;

    iget-wide v14, v1, Lkwo;->e:J

    iget-object v1, v0, Lfuo;->h1:Lkwo;

    iget-wide v1, v1, Lkwo;->f:J

    iget-object v4, v0, Lfuo;->c:Lu6k;

    move-wide/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, Lwxo;-><init>(JJJJLu6k;)V

    iput-object v9, v0, Lfuo;->o:Lwxo;

    iget-object v1, v0, Lfuo;->F:Lxvo;

    iget-object v2, v0, Lfuo;->o:Lwxo;

    iput-object v2, v1, Lxvo;->d:Lwxo;

    goto/16 :goto_4

    :cond_7
    iget-object v1, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lfuo;->o:Lwxo;

    iget-object v1, v0, Lfuo;->h1:Lkwo;

    monitor-enter v4

    :try_start_0
    iget-wide v9, v1, Lkwo;->c:J

    iget-wide v11, v4, Lwxo;->a:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_8

    iget-object v9, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v1, Lkwo;->c:J

    iget-wide v11, v4, Lwxo;->e:J

    cmp-long v11, v9, v11

    if-lez v11, :cond_9

    iput-wide v9, v4, Lwxo;->e:J

    goto :goto_1

    :cond_8
    if-gez v9, :cond_9

    iget-object v9, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_1
    iget-wide v9, v1, Lkwo;->d:J

    iget-wide v11, v4, Lwxo;->b:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_a

    iget-object v9, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lwxo;->g:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Ldxo;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Ldxo;-><init>(B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Ltxo;

    invoke-direct {v10, v4, v1, v2}, Ltxo;-><init>(Lwxo;Lkwo;B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_a
    if-gez v9, :cond_b

    iget-object v2, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_2
    iget-wide v9, v1, Lkwo;->e:J

    iget-wide v11, v4, Lwxo;->c:J

    cmp-long v2, v9, v11

    if-lez v2, :cond_c

    iget-object v2, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lwxo;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Ldxo;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Ldxo;-><init>(B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Ltxo;

    invoke-direct {v9, v4, v1, v7}, Ltxo;-><init>(Lwxo;Lkwo;B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    if-gez v2, :cond_d

    iget-object v2, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_3
    iget-wide v9, v1, Lkwo;->f:J

    iget-wide v11, v4, Lwxo;->d:J

    cmp-long v2, v9, v11

    if-lez v2, :cond_e

    iget-object v2, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lwxo;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Ldxo;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Ldxo;-><init>(B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Ltxo;

    invoke-direct {v9, v4, v1, v5}, Ltxo;-><init>(Lwxo;Lkwo;B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    goto :goto_4

    :cond_e
    if-gez v2, :cond_f

    :try_start_1
    iget-object v1, v4, Lwxo;->i:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v4

    :goto_4
    iget-object v1, v0, Lfuo;->H:Lmvo;

    iget-object v2, v0, Lfuo;->h1:Lkwo;

    iget v2, v2, Lkwo;->m:I

    const/4 v4, 0x6

    invoke-static {v2, v4}, Ljava/lang/Integer;->min(II)I

    move-result v2

    iput v2, v1, Lmvo;->h:I

    iget-object v1, v0, Lfuo;->G:Lkwo;

    iget-wide v1, v1, Lkwo;->b:J

    iget-object v4, v0, Lfuo;->h1:Lkwo;

    iget-wide v9, v4, Lkwo;->b:J

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-nez v4, :cond_10

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v11

    :cond_10
    cmp-long v1, v11, v13

    if-eqz v1, :cond_12

    iget-object v1, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfuo;->j:Llmo;

    iput-wide v11, v1, Llmo;->c:J

    iget-boolean v2, v1, Llmo;->g:Z

    if-nez v2, :cond_11

    iput-boolean v7, v1, Llmo;->g:Z

    goto :goto_5

    :cond_11
    iget-object v2, v1, Llmo;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_5
    iget-object v15, v1, Llmo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lp3n;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Lp3n;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v17, 0x3e8

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v19, v17

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Llmo;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_12
    iget-object v1, v0, Lfuo;->H:Lmvo;

    iget-object v2, v0, Lfuo;->h1:Lkwo;

    iget-object v2, v2, Lkwo;->q:[B

    iget-object v1, v1, Lmvo;->e:Lapo;

    iget-object v1, v1, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyuo;

    new-instance v7, Lyuo;

    iget v9, v4, Lyuo;->a:I

    iget-object v10, v4, Lyuo;->b:[B

    iget-byte v4, v4, Lyuo;->c:B

    invoke-direct {v7, v9, v4, v10, v2}, Lyuo;-><init>(II[B[B)V

    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lfuo;->s1:Z

    iget-object v2, v0, Lfuo;->h1:Lkwo;

    if-eqz v1, :cond_14

    iget-object v1, v2, Lkwo;->o:[B

    if-eqz v1, :cond_13

    iget-object v1, v0, Lfuo;->H:Lmvo;

    iget-object v2, v0, Lfuo;->h1:Lkwo;

    iget-object v2, v2, Lkwo;->o:[B

    iget-object v1, v1, Lmvo;->i:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_13
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "incorrect retry_source_connection_id transport parameter"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_14
    iget-object v1, v2, Lkwo;->o:[B

    if-nez v1, :cond_1f

    :cond_15
    iget-object v1, v0, Lfuo;->h1:Lkwo;

    iget-object v2, v0, Lfuo;->F:Lxvo;

    iget-wide v3, v1, Lkwo;->g:J

    iget-object v6, v2, Lxvo;->j:Ljava/lang/Long;

    const-wide/32 v9, 0x7fffffff

    if-eqz v6, :cond_16

    iget-object v6, v2, Lxvo;->j:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_18

    :cond_16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lxvo;->j:Ljava/lang/Long;

    cmp-long v6, v3, v9

    if-lez v6, :cond_17

    move-wide v3, v9

    :cond_17
    iget-object v2, v2, Lxvo;->l:Ljava/util/concurrent/Semaphore;

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    :cond_18
    iget-object v2, v0, Lfuo;->F:Lxvo;

    iget-wide v3, v1, Lkwo;->h:J

    iget-object v6, v2, Lxvo;->k:Ljava/lang/Long;

    if-eqz v6, :cond_19

    iget-object v6, v2, Lxvo;->k:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_1b

    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lxvo;->k:Ljava/lang/Long;

    cmp-long v6, v3, v9

    if-gtz v6, :cond_1a

    move-wide v9, v3

    :cond_1a
    iget-object v2, v2, Lxvo;->m:Ljava/util/concurrent/Semaphore;

    long-to-int v3, v9

    invoke-virtual {v2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    :cond_1b
    iget v2, v1, Lkwo;->i:I

    iput v2, v0, Lfuo;->n:I

    iget-object v2, v0, Lfuo;->C:Lbyo;

    iget v3, v1, Lkwo;->l:I

    iput v3, v2, Lbyo;->v:I

    iget-object v4, v2, Lbyo;->g:Luuo;

    iput v3, v4, Luuo;->e:I

    iget-object v2, v2, Lbyo;->m:Liro;

    monitor-enter v2

    :try_start_2
    iput v3, v2, Liro;->j:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v0, Lfuo;->C:Lbyo;

    iget v3, v1, Lkwo;->p:I

    iget v4, v2, Lbyo;->b:I

    if-ge v3, v4, :cond_1c

    iput v3, v2, Lbyo;->b:I

    :cond_1c
    iget-wide v1, v1, Lkwo;->s:J

    cmp-long v1, v1, v13

    iget-byte v2, v0, Lfuo;->v:B

    if-lez v1, :cond_1d

    if-ne v2, v5, :cond_1e

    iput-byte v8, v0, Lfuo;->v:B

    return-void

    :cond_1d
    if-ne v2, v5, :cond_1e

    const/4 v1, 0x4

    iput-byte v1, v0, Lfuo;->v:B

    :cond_1e
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "unexpected retry_source_connection_id transport parameter"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :goto_6
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_20
    iget-object v2, v0, Lfuo;->c:Lu6k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkwo;->n:[B

    const-wide/16 v2, 0x8

    if-nez v1, :cond_21

    const-string v1, "missing initial_source_connection_id transport parameter"

    invoke-virtual {v0, v2, v3, v1, v7}, Lfuo;->b(JLjava/lang/String;I)V

    return-void

    :cond_21
    const-string v1, "missing original_destination_connection_id transport parameter"

    invoke-virtual {v0, v2, v3, v1, v7}, Lfuo;->b(JLjava/lang/String;I)V

    return-void

    :cond_22
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v6}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw v0

    :cond_23
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v6}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw v0

    :cond_24
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v6}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw v0

    :cond_25
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v6}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw v0
.end method

.method public final f(Lqxo;)V
    .locals 2

    iget-object v0, p0, Lfuo;->t:Luio;

    if-eqz v0, :cond_0

    new-instance v0, Ljfo;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lfuo;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p1, Lqxo;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p1, Lqxo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lqxo;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, " with error "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget p1, p1, Lqxo;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lmyo;Ljava/util/function/Consumer;Z)V
    .locals 2

    iget-object p0, p0, Lfuo;->C:Lbyo;

    iget-object v0, p0, Lbyo;->j:[Lrwo;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lrwo;->c(Lmyo;Ljava/util/function/Consumer;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lbyo;->h()V

    :cond_0
    return-void
.end method

.method public final h(JLjava/lang/String;I)V
    .locals 10

    sget-object v0, Louo;->a:Louo;

    sget-object v1, Louo;->d:Louo;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p4, v3, :cond_0

    iget-object v4, p0, Lfuo;->i:Louo;

    if-eq v4, v1, :cond_0

    const-wide/16 p1, 0xc

    const-string p3, ""

    invoke-virtual {p0, p1, p2, p3, v2}, Lfuo;->h(JLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v4, Lmso;

    iget-object v5, p0, Lfuo;->a:Lx8e;

    iget-object v5, v5, Lx8e;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eq p4, v2, :cond_1

    move v2, v5

    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array p4, v5, [B

    iput-object p4, v4, Lmso;->c:[B

    const/4 p4, -0x1

    iput p4, v4, Lmso;->d:I

    if-eqz v2, :cond_2

    const/16 p4, 0x1c

    goto :goto_0

    :cond_2
    const/16 p4, 0x1d

    :goto_0
    iput p4, v4, Lmso;->e:I

    iput-wide p1, v4, Lmso;->a:J

    const-wide/16 v6, 0x100

    cmp-long p4, p1, v6

    if-ltz p4, :cond_3

    const-wide/16 v8, 0x200

    cmp-long p4, p1, v8

    if-gez p4, :cond_3

    sub-long/2addr p1, v6

    long-to-int p1, p1

    iput p1, v4, Lmso;->d:I

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    if-ge v5, p1, :cond_5

    invoke-virtual {p3, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v4, Lmso;->c:[B

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr v5, p2

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Lfuo;->i:Louo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1, v4, v1}, Lbyo;->b(Lmso;Louo;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1, v4, v0}, Lbyo;->b(Lmso;Louo;)V

    iget-object p1, p0, Lfuo;->C:Lbyo;

    sget-object p2, Louo;->c:Louo;

    invoke-virtual {p1, v4, p2}, Lbyo;->b(Lmso;Louo;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lfuo;->C:Lbyo;

    invoke-virtual {p1, v4, v0}, Lbyo;->b(Lmso;Louo;)V

    :cond_8
    :goto_3
    iput-object v4, p0, Lfuo;->r:Lmso;

    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x5

    iput-byte v0, p0, Lfuo;->p:B

    iget-object v0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->f()I

    move-result v0

    new-instance v1, Leuo;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Leuo;-><init>(Lfuo;B)V

    mul-int/lit8 v0, v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_0
    iget-object p0, p0, Lfuo;->s:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v3, v0

    invoke-interface {p0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lfuo;->j:Llmo;

    iget-boolean v1, v0, Llmo;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Llmo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbyo;->u:Z

    iget-object v0, v0, Lbyo;->o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x6

    iput-byte v0, p0, Lfuo;->p:B

    iget-object v0, p0, Lfuo;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lfuo;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lfuo;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lfuo;->D:Ltzg;

    iput-boolean v1, v0, Ltzg;->a:Z

    iget-object v0, v0, Ltzg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lfuo;->A:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    iget-object v0, p0, Lfuo;->n1:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfuo;->n1:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "Cannot connect a connection that is in state "

    const-string v2, "Connection timed out after "

    const-string v3, "Handshake error: "

    const-string v4, "Handshake keys were not received after "

    monitor-enter p0

    :try_start_0
    iget-object v5, v1, Lfuo;->q1:Lgto;

    invoke-virtual {v5}, Lgto;->a()J

    move-result-wide v6

    iput-wide v6, v5, Lgto;->f:J

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lgto;->g:J

    iput-wide v6, v5, Lgto;->h:J

    iput-wide v6, v5, Lgto;->i:J

    iput-wide v6, v5, Lgto;->k:J

    iput-wide v6, v5, Lgto;->j:J

    iget-byte v5, v1, Lfuo;->p:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    iget-object v0, v1, Lfuo;->F:Lxvo;

    iget-object v5, v1, Lfuo;->L:Lfko;

    invoke-virtual {v0, v5}, Lxvo;->e(Lbto;)V

    new-instance v0, Lkwo;

    invoke-direct {v0}, Lkwo;-><init>()V

    iget-object v5, v1, Lfuo;->L:Lfko;

    iget-char v7, v5, Lfko;->a:C

    if-lez v7, :cond_1b

    int-to-long v7, v7

    iput-wide v7, v0, Lkwo;->b:J

    iget v7, v5, Lfko;->d:I

    int-to-long v7, v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_1a

    iput-wide v7, v0, Lkwo;->c:J

    iget v7, v5, Lfko;->e:I

    int-to-long v7, v7

    cmp-long v11, v7, v9

    if-lez v11, :cond_19

    iput-wide v7, v0, Lkwo;->f:J

    iget-wide v7, v5, Lfko;->f:J

    cmp-long v11, v7, v9

    if-lez v11, :cond_18

    iput-wide v7, v0, Lkwo;->d:J

    iput-wide v7, v0, Lkwo;->e:J

    iget-byte v7, v5, Lfko;->c:B

    if-ltz v7, :cond_17

    int-to-long v7, v7

    iput-wide v7, v0, Lkwo;->g:J

    iget-byte v7, v5, Lfko;->b:B

    if-ltz v7, :cond_16

    int-to-long v7, v7

    iput-wide v7, v0, Lkwo;->h:J

    iget-byte v7, v5, Lfko;->g:B

    const/4 v8, 0x2

    if-lt v7, v8, :cond_15

    iput v7, v0, Lkwo;->m:I

    iget-short v5, v5, Lfko;->h:S

    const/16 v7, 0x4b0

    if-lt v5, v7, :cond_14

    iput v5, v0, Lkwo;->p:I

    iget-byte v5, v1, Lfuo;->v:B

    if-ne v5, v8, :cond_0

    const-wide/32 v11, 0xffff

    iput-wide v11, v0, Lkwo;->s:J

    :cond_0
    iget-object v5, v1, Lfuo;->L:Lfko;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfuo;->G:Lkwo;

    iget-object v0, v1, Lfuo;->G:Lkwo;

    iget-object v5, v1, Lfuo;->H:Lmvo;

    iget-object v7, v5, Lmvo;->f:[B

    iput-object v7, v0, Lkwo;->n:[B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v7, v1, Lfuo;->c:Lu6k;

    iget-object v5, v5, Lmvo;->g:[B

    invoke-static {v5}, Ljmp;->a([B)Ljava/lang/String;

    iget-object v5, v1, Lfuo;->H:Lmvo;

    iget-object v5, v5, Lmvo;->f:[B

    invoke-static {v5}, Ljmp;->a([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lfuo;->e:Lcah;

    iget-object v7, v1, Lfuo;->H:Lmvo;

    iget-object v7, v7, Lmvo;->e:Lapo;

    iget-object v7, v7, Lbwo;->b:[B

    invoke-virtual {v5, v7}, Lcah;->i([B)V

    iget-object v5, v1, Lfuo;->D:Ltzg;

    iget-object v5, v5, Ltzg;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iget-object v5, v1, Lfuo;->C:Lbyo;

    iget-object v7, v1, Lfuo;->e:Lcah;

    iput-object v7, v5, Lbyo;->q:Lcah;

    iget-object v5, v5, Lbyo;->o:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v5, Ljava/lang/Thread;

    new-instance v7, Leuo;

    invoke-direct {v7, v1, v6}, Leuo;-><init>(Lfuo;B)V

    const-string v11, "receiver-loop"

    invoke-direct {v5, v7, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v5, v1, Lfuo;->n1:Ljava/lang/Thread;

    iget-object v5, v1, Lfuo;->n1:Ljava/lang/Thread;

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v5, v1, Lfuo;->n1:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iget-object v5, v1, Lfuo;->i1:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v1, Lfuo;->z:Ln0p;

    iget-object v11, v1, Lfuo;->x:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v1, Lfuo;->w:Ljava/lang/String;

    :cond_1
    iput-object v11, v7, Ln0p;->g:Ljava/lang/String;

    iget-object v11, v1, Lfuo;->l1:Ljava/util/ArrayList;

    iget-object v7, v7, Ln0p;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v1, Lfuo;->a:Lx8e;

    iget-object v7, v7, Lx8e;->b:Ljava/lang/Object;

    check-cast v7, Lszo;

    invoke-virtual {v7}, Lszo;->a()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v7, v1, Lfuo;->G:Lkwo;

    new-instance v12, Lufh;

    sget-object v13, Lszo;->c:Lszo;

    sget-object v14, Lszo;->b:Lszo;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v16, v9

    move v9, v11

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v14, v9

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xf

    invoke-direct {v12, v13, v8, v9}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v12, v7, Lkwo;->r:Lufh;

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v9

    :goto_1
    new-instance v7, Ly0p;

    iget-object v8, v1, Lfuo;->a:Lx8e;

    iget-object v8, v8, Lx8e;->b:Ljava/lang/Object;

    check-cast v8, Lszo;

    iget-object v9, v1, Lfuo;->G:Lkwo;

    invoke-direct {v7, v8, v9}, Ly0p;-><init>(Lszo;Lkwo;)V

    iget-object v8, v1, Lfuo;->z:Ln0p;

    iget-object v8, v8, Ln0p;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lfuo;->z:Ln0p;

    new-instance v8, Ldso;

    invoke-direct {v8, v11, v5}, Ldso;-><init>(BLjava/lang/String;)V

    iget-object v5, v7, Ln0p;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_4

    iget-object v5, v1, Lfuo;->z:Ln0p;

    new-instance v6, Ltro;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Ln0p;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    sget-object v5, Lqoo;->e:Lqoo;

    sget-object v6, Lqoo;->f:Lqoo;

    sget-object v7, Lqoo;->g:Lqoo;

    sget-object v8, Lqoo;->b:Lqoo;

    sget-object v9, Lqoo;->c:Lqoo;

    sget-object v10, Lqoo;->d:Lqoo;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v11, v7, :cond_5

    aget-object v8, v5, v11

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lfuo;->z:Ln0p;

    sget-object v7, Lvmo;->b:Lvmo;

    invoke-virtual {v6, v7, v5}, Ln0p;->h(Lvmo;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    :try_start_3
    iget-object v7, v1, Lfuo;->r1:Lr1p;

    if-nez v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_3

    :cond_6
    iget-object v7, v7, Lr1p;->a:Lntl;

    check-cast v7, Lf8e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_3
    iget-wide v9, v1, Lfuo;->K:J

    cmp-long v11, v9, v16

    if-lez v11, :cond_7

    iget-wide v11, v1, Lfuo;->J:J

    cmp-long v13, v9, v11

    if-ltz v13, :cond_8

    :cond_7
    iget-wide v9, v1, Lfuo;->J:J

    move-wide v11, v9

    :cond_8
    cmp-long v13, v9, v16

    if-lez v13, :cond_b

    iget-object v11, v1, Lfuo;->Y:Ljava/util/concurrent/CountDownLatch;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9, v10, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-wide v9, v1, Lfuo;->J:J

    iget-object v4, v1, Lfuo;->r1:Lr1p;

    if-nez v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_4

    :cond_9
    iget-object v4, v4, Lr1p;->a:Lntl;

    check-cast v4, Lf8e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_4
    sub-long/2addr v11, v7

    sub-long v11, v9, v11

    goto :goto_5

    :cond_a
    iput-byte v6, v1, Lfuo;->p:B

    iget-object v0, v1, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    invoke-virtual {v1}, Lfuo;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lfuo;->K:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfuo;->q1:Lgto;

    new-instance v7, Lbso;

    iget-wide v8, v3, Lgto;->g:J

    iget-wide v10, v3, Lgto;->h:J

    iget-wide v12, v3, Lgto;->i:J

    iget-wide v14, v3, Lgto;->j:J

    iget-wide v3, v3, Lgto;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lbso;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lbso;)V

    throw v0

    :cond_b
    :goto_5
    iget-object v4, v1, Lfuo;->Z:Ljava/util/concurrent/CountDownLatch;

    move-wide/from16 v7, v16

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-byte v2, v1, Lfuo;->p:B

    const/4 v4, 0x3

    if-eq v2, v4, :cond_d

    iput-byte v6, v1, Lfuo;->p:B

    iget-object v0, v1, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    invoke-virtual {v1}, Lfuo;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lfuo;->o1:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v3, v1, Lfuo;->o1:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const-string v3, ""

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfuo;->q1:Lgto;

    new-instance v7, Lbso;

    iget-wide v8, v3, Lgto;->g:J

    iget-wide v10, v3, Lgto;->h:J

    iget-wide v12, v3, Lgto;->i:J

    iget-wide v14, v3, Lgto;->j:J

    iget-wide v3, v3, Lgto;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lbso;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lbso;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :try_start_4
    new-instance v2, Lnzf;

    iget-object v3, v1, Lfuo;->q1:Lgto;

    new-instance v6, Lbso;

    iget-wide v7, v3, Lgto;->g:J

    iget-wide v9, v3, Lgto;->h:J

    iget-wide v11, v3, Lgto;->i:J

    iget-wide v13, v3, Lgto;->j:J

    move-object/from16 v17, v5

    iget-wide v4, v3, Lgto;->k:J

    move-wide v15, v4

    invoke-direct/range {v6 .. v16}, Lbso;-><init>(JJJJJ)V

    invoke-direct {v2, v6}, Lnzf;-><init>(Ljava/lang/Object;)V

    iget-object v3, v1, Lfuo;->t:Luio;

    if-eqz v3, :cond_e

    iget-object v3, v1, Lfuo;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ljfo;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v2, v5}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-byte v0, v1, Lfuo;->t1:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    iget-object v0, v1, Lfuo;->c:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0p;

    if-eqz v2, :cond_10

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    monitor-exit p0

    return-void

    :cond_12
    :try_start_5
    iput-byte v6, v1, Lfuo;->p:B

    iget-object v0, v1, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    invoke-virtual {v1}, Lfuo;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfuo;->q1:Lgto;

    new-instance v7, Lbso;

    iget-wide v8, v3, Lgto;->g:J

    iget-wide v10, v3, Lgto;->h:J

    iget-wide v12, v3, Lgto;->i:J

    iget-wide v14, v3, Lgto;->j:J

    iget-wide v3, v3, Lgto;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lbso;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lbso;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    iput-byte v6, v1, Lfuo;->p:B

    iget-object v0, v1, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    invoke-virtual {v1}, Lfuo;->j()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v0, 0x0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxUdpPayloadSize must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "activeConnectionIdLimit must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxOpenUnidirectionalStreams must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxOpenBidirectionalStreams must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxBidirectionalStreamBufferSize must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxBidirectionalStreamBufferSize must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxConnectionBufferSize must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxIdleTimeout must be set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-byte v3, v1, Lfuo;->p:B

    packed-switch v3, :pswitch_data_0

    const-string v3, "null"

    goto :goto_7

    :pswitch_0
    const-string v3, "Error"

    goto :goto_7

    :pswitch_1
    const-string v3, "Failed"

    goto :goto_7

    :pswitch_2
    const-string v3, "Closed"

    goto :goto_7

    :pswitch_3
    const-string v3, "Draining"

    goto :goto_7

    :pswitch_4
    const-string v3, "Closing"

    goto :goto_7

    :pswitch_5
    const-string v3, "Connected"

    goto :goto_7

    :pswitch_6
    const-string v3, "Handshaking"

    goto :goto_7

    :pswitch_7
    const-string v3, "Created"

    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lfuo;->e:Lcah;

    iget-object v1, p0, Lfuo;->z:Ln0p;

    monitor-enter v0

    :try_start_0
    sget-object v2, Louo;->d:Louo;

    iget-object v3, v0, Lcah;->a:Ljava/lang/Object;

    check-cast v3, Lq1p;

    iget-object v4, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v4, Lx8e;

    iget-object v4, v4, Lx8e;->b:Ljava/lang/Object;

    check-cast v4, Lszo;

    invoke-virtual {v0, v2, v3, v4}, Lcah;->d(Louo;Lq1p;Lszo;)V

    iget-object v3, v1, Lv31;->c:Ljava/lang/Object;

    check-cast v3, Lvso;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lvso;->n:[B

    iget-object v4, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v4, [Lxgo;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v4, v3}, Lxgo;->g([B)V

    iget-object v1, v1, Lv31;->c:Ljava/lang/Object;

    check-cast v1, Lvso;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lvso;->o:[B

    iget-object v3, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v3, [Lxgo;

    aget-object v3, v3, v5

    invoke-virtual {v3, v1}, Lxgo;->g([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iput-object v2, p0, Lfuo;->i:Louo;

    iget-object v1, p0, Lfuo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-byte v0, p0, Lfuo;->f:B

    invoke-static {v0}, Lk5p;->a(I)I

    move-result v0

    invoke-static {v5}, Lk5p;->a(I)I

    move-result v2

    if-ge v0, v2, :cond_0

    iput-byte v5, p0, Lfuo;->f:B

    iget-object v0, p0, Lfuo;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lduo;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lduo;-><init>(Lfuo;B)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-byte v5, p0, Lfuo;->p:B

    iget-object v0, p0, Lfuo;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lfuo;->q1:Lgto;

    invoke-virtual {p0}, Lgto;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lgto;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lgto;->i:J

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Traffic secret not yet available"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientConnection["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfuo;->H:Lmvo;

    iget-object v1, v1, Lmvo;->g:[B

    invoke-static {v1}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfuo;->H:Lmvo;

    iget-object v1, v1, Lmvo;->f:[B

    invoke-static {v1}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfuo;->a:Lx8e;

    iget-object v1, v1, Lx8e;->b:Ljava/lang/Object;

    check-cast v1, Lszo;

    iget v1, v1, Lszo;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const v4, 0x6b3343cf

    if-ne v1, v4, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const-string v1, "null"

    goto :goto_1

    :cond_2
    const-string v1, "V2"

    goto :goto_1

    :cond_3
    const-string v1, "V1"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lfuo;->B:Ljava/net/InetAddress;

    iget p0, p0, Lfuo;->y:I

    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lczo;Lu0i;)V
    .locals 1

    invoke-virtual {p1, p0, p2}, Lczo;->d(Lfuo;Lu0i;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lfuo;->m1:Lkwl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lczo;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lkwl;->a:Ljava/lang/Object;

    check-cast p2, [Lohd;

    invoke-virtual {p1}, Lczo;->q()Ln1p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Lohd;->d(Lczo;)V

    :cond_0
    iget-object p0, p0, Lfuo;->j:Llmo;

    iget-boolean p1, p0, Llmo;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Llmo;->a:Ljava/time/Clock;

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Llmo;->f:Ljava/time/Instant;

    const/4 p1, 0x1

    iput-byte p1, p0, Llmo;->h:B

    :cond_1
    return-void
.end method
