.class public final Luko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lulo;


# instance fields
.field public final A:Ljava/net/DatagramSocket;

.field public final B:Ljava/net/InetAddress;

.field public final C:Lqoo;

.field public final D:Lpsg;

.field public volatile E:Lpgo;

.field public final F:Llmo;

.field public volatile G:Lzmo;

.field public final H:Lamo;

.field public final I:Lkqo;

.field public final J:J

.field public final K:J

.field public final L:Lrao;

.field public volatile X:[B

.field public final Y:Ljava/util/concurrent/CountDownLatch;

.field public final Z:Ljava/util/concurrent/CountDownLatch;

.field public final a:Lm2e;

.field public final b:Z

.field public final c:Lzyj;

.field public d:B

.field public final e:La3h;

.field public volatile f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile i:Ldlo;

.field public volatile i1:Lzmo;

.field public j:Lzco;

.field public final j1:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final k1:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;

.field public l1:Z

.field public m:Lyho;

.field public final m1:Ljava/util/ArrayList;

.field public volatile n:I

.field public final n1:Lojh;

.field public volatile o:Lkoo;

.field public volatile o1:Ljava/lang/Thread;

.field public volatile p:B

.field public volatile p1:Ljava/lang/String;

.field public final q:Lrbo;

.field public volatile q1:Lkco;

.field public volatile r:Lcjo;

.field public final r1:Lwjo;

.field public final s:Ljava/util/concurrent/ScheduledExecutorService;

.field public final s1:Lhso;

.field public t:Lg9o;

.field public volatile t1:Z

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public volatile u1:B

.field public volatile v:B

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Ldro;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLhso;Lrao;Lkqo;Lzyj;Ljava/util/ArrayList;Le5k;)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-byte v6, p0, Luko;->d:B

    iput-byte v6, p0, Luko;->f:B

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Luko;->g:Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, p0, Luko;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Luko;->k:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Luko;->l:Ljava/util/ArrayList;

    const/4 v7, 0x3

    iput v7, p0, Luko;->n:I

    iput-byte v6, p0, Luko;->v:B

    new-instance v8, Lm2e;

    invoke-direct {v8, v4}, Lm2e;-><init>(Lkqo;)V

    iput-object v8, p0, Luko;->a:Lm2e;

    iput-boolean v6, p0, Luko;->b:Z

    iput-object v5, p0, Luko;->c:Lzyj;

    new-instance v9, Lvlo;

    new-instance v10, Lcqo;

    new-instance v11, Lvlo;

    new-instance v12, Lvlo;

    iget-object v13, p0, Luko;->c:Lzyj;

    invoke-direct {v12, p0, p0, v13}, Lvlo;-><init>(Luko;Luko;Lzyj;)V

    const/4 v13, 0x2

    invoke-direct {v11, p0, v12, v13}, Lvlo;-><init>(Luko;Lfx;B)V

    invoke-direct {v10, v11}, Lfx;-><init>(Lfx;)V

    invoke-direct {v9, v10}, Lvlo;-><init>(Lcqo;)V

    new-instance v9, La3h;

    invoke-direct {v9, v8, v5}, La3h;-><init>(Lm2e;Lzyj;)V

    iput-object v9, p0, Luko;->e:La3h;

    iput-byte v6, p0, Luko;->p:B

    new-instance v8, Lrbo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lrbo;->a:I

    const/4 v9, 0x0

    iput v9, v8, Lrbo;->b:I

    iput-object v8, p0, Luko;->q:Lrbo;

    new-instance v8, Lsdg;

    const-string v10, "scheduler"

    invoke-direct {v8, v6, v10}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v6, v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iput-object v8, p0, Luko;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lsdg;

    const-string v10, "callback-executor"

    invoke-direct {v8, v6, v10}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, p0, Luko;->u:Ljava/util/concurrent/ExecutorService;

    sget-object v8, Ldlo;->a:Ldlo;

    iput-object v8, p0, Luko;->i:Ldlo;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, p0, Luko;->Y:Ljava/util/concurrent/CountDownLatch;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, p0, Luko;->Z:Ljava/util/concurrent/CountDownLatch;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iput-object v8, p0, Luko;->k1:Ljava/util/List;

    iput-byte v6, p0, Luko;->u1:B

    iput-boolean v9, p0, Luko;->t1:Z

    const-string v8, "h3"

    iput-object v8, p0, Luko;->j1:Ljava/lang/String;

    move-wide/from16 v10, p4

    iput-wide v10, p0, Luko;->J:J

    move-wide/from16 v10, p6

    iput-wide v10, p0, Luko;->K:J

    iput-object v3, p0, Luko;->L:Lrao;

    invoke-virtual {v4}, Lkqo;->toString()Ljava/lang/String;

    iput-object v4, p0, Luko;->I:Lkqo;

    iput-object v0, p0, Luko;->w:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, p0, Luko;->x:Ljava/lang/String;

    iput v1, p0, Luko;->y:I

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

    invoke-static {v7}, Lyvo;->a(I)I

    move-result v10

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_1

    if-eq v10, v13, :cond_0

    if-ne v10, v7, :cond_3

    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lyao;

    invoke-direct {v7, v6}, Lyao;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lbgo;

    invoke-direct {v7, v0, v9}, Lbgo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_0
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lyao;

    invoke-direct {v7, v13}, Lyao;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lbgo;

    invoke-direct {v7, v0, v6}, Lbgo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, La0b;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, La0b;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lbgo;

    invoke-direct {v7, v0, v13}, Lbgo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    goto :goto_1

    :cond_2
    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v8, La0b;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, La0b;-><init>(B)V

    invoke-interface {v4, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, Lbgo;

    invoke-direct {v8, v0, v7}, Lbgo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/InetAddress;

    :cond_3
    :goto_1
    iput-object v4, p0, Luko;->B:Ljava/net/InetAddress;

    instance-of v0, v4, Ljava/net/Inet4Address;

    move-object/from16 v12, p12

    iput-object v12, p0, Luko;->m1:Ljava/util/ArrayList;

    const/16 v7, 0x1c

    if-eqz p13, :cond_4

    move-object/from16 v8, p13

    goto :goto_2

    :cond_4
    new-instance v8, Lrdi;

    invoke-direct {v8, v7}, Lrdi;-><init>(B)V

    :goto_2
    iput-object v2, p0, Luko;->s1:Lhso;

    new-instance v9, Lwjo;

    invoke-direct {v9, v2}, Lwjo;-><init>(Lhso;)V

    iput-object v9, p0, Luko;->r1:Lwjo;

    invoke-interface {v8}, Lyro;->a()Ljava/net/DatagramSocket;

    move-result-object v2

    iput-object v2, p0, Luko;->A:Ljava/net/DatagramSocket;

    new-instance v8, Lzco;

    invoke-direct {v8, p0}, Lzco;-><init>(Luko;)V

    iput-object v8, p0, Luko;->j:Lzco;

    new-instance v8, Lqoo;

    iget-object v9, p0, Luko;->a:Lm2e;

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

    invoke-direct/range {p1 .. p7}, Lqoo;-><init>(Lm2e;ILjava/net/DatagramSocket;Ljava/net/InetSocketAddress;Luko;Lzyj;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v14, p7

    iput-object v1, p0, Luko;->C:Lqoo;

    iget-object v2, v1, Lqoo;->k:Lok7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldlo;->d()[Ldlo;

    move-result-object v4

    iput-object v4, v2, Lok7;->b:Ljava/lang/Object;

    iget-object v2, p0, Luko;->j:Lzco;

    new-instance v4, Lp7h;

    invoke-direct {v4, v1, v13}, Lp7h;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v2, Lzco;->e:Ljava/util/function/IntSupplier;

    iget-object v2, v1, Lqoo;->l:Lojh;

    iput-object v2, p0, Luko;->n1:Lojh;

    new-instance v2, Lpsg;

    new-instance v4, Lsko;

    invoke-direct {v4, p0, v6}, Lsko;-><init>(Luko;B)V

    new-instance v8, Lx6;

    invoke-direct {v8, p0, v7}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v0, v14, v4, v8}, Lpsg;-><init>(Ljava/net/DatagramSocket;Lzyj;Lsko;Lx6;)V

    iput-object v2, p0, Luko;->D:Lpsg;

    new-instance v0, Llmo;

    iget-object v2, p0, Luko;->u:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v14, v3, v2}, Llmo;-><init>(Luko;Lzyj;Lrao;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Luko;->F:Llmo;

    new-instance v0, Lq5b;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lq5b;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lamo;

    invoke-direct {v2, v1, v0}, Lamo;-><init>(Lqoo;Lq5b;)V

    iput-object v2, p0, Luko;->H:Lamo;

    iput-byte v6, p0, Luko;->p:B

    new-instance v0, Lyai;

    invoke-direct {v0, p0}, Lyai;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ldro;

    invoke-direct {v1, v0, p0}, Ldro;-><init>(Lyai;Luko;)V

    iput-object v1, p0, Luko;->z:Ldro;

    return-void

    :cond_6
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v10, v11

    goto/16 :goto_0

    :cond_7
    const-string p0, "hostname must be set"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a(Ldlo;)Ljpo;
    .locals 9

    :goto_0
    iget-object v0, p0, Luko;->l:Ljava/util/ArrayList;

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

    new-instance v2, Ljpo;

    iget-object v7, p0, Luko;->c:Lzyj;

    iget-object v8, p0, Luko;->C:Lqoo;

    iget-object v3, p0, Luko;->a:Lm2e;

    iget-boolean v5, p0, Luko;->b:Z

    iget-object v6, p0, Luko;->z:Ldro;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ljpo;-><init>(Lm2e;Ldlo;ILdro;Lzyj;Lqoo;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljpo;

    return-object p0
.end method

.method public final b(JLjava/lang/String;I)V
    .locals 6

    iget-byte v0, p0, Luko;->p:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    iget-byte v0, p0, Luko;->p:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    new-instance v0, Leoo;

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

    invoke-direct {v0, v4, v5, v2, v3}, Leoo;-><init>(IZLjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Luko;->f(Leoo;)V

    iget-object v0, p0, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->g()V

    invoke-virtual {p0, p1, p2, p3, p4}, Luko;->h(JLjava/lang/String;I)V

    iput-byte v1, p0, Luko;->p:B

    iget-object p1, p0, Luko;->F:Llmo;

    invoke-virtual {p1}, Llmo;->c()V

    iget-object p1, p0, Luko;->i:Ldlo;

    sget-object p2, Ldlo;->a:Ldlo;

    const/4 p3, 0x3

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Luko;->C:Lqoo;

    invoke-virtual {p1}, Lqoo;->f()I

    move-result p1

    new-instance p2, Ltko;

    invoke-direct {p2, p0, v4}, Ltko;-><init>(Luko;B)V

    mul-int/2addr p1, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_0
    iget-object p4, p0, Luko;->s:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v0, p1

    invoke-interface {p4, p2, v0, v1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Luko;->k:Ljava/util/ArrayList;

    new-instance p2, Ltko;

    invoke-direct {p2, p0, p3}, Ltko;-><init>(Luko;B)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :goto_1
    iget-object p0, p0, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    return-void

    :cond_3
    iget-object p0, p0, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Luko;->p:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luko;->p1:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x8

    iput-byte v0, p0, Luko;->p:B

    if-eqz p1, :cond_1

    iget-object p1, p0, Luko;->c:Lzyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p1, p0, Luko;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Luko;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Luko;->C:Lqoo;

    invoke-virtual {p1}, Lqoo;->g()V

    invoke-virtual {p0}, Luko;->j()V

    iget-object p0, p0, Luko;->F:Llmo;

    invoke-virtual {p0}, Llmo;->c()V

    return-void
.end method

.method public final d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V
    .locals 2

    iget-object p0, p0, Luko;->C:Lqoo;

    iget-object v0, p0, Lqoo;->j:[Lgno;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0, p2, p3, p1}, Lgno;->b(ILjava/util/function/Consumer;Ljava/util/function/Function;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lqoo;->h()V

    :cond_0
    return-void
.end method

.method public final e(Lzmo;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lzmo;->p:I

    const/16 v5, 0x4b0

    const/16 v6, 0x9

    if-lt v4, v5, :cond_25

    iget v4, v1, Lzmo;->i:I

    const/16 v5, 0x14

    if-gt v4, v5, :cond_24

    iget v4, v1, Lzmo;->l:I

    const/16 v5, 0x4000

    if-ge v4, v5, :cond_23

    iget v4, v1, Lzmo;->m:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_22

    iget-object v4, v1, Lzmo;->q:[B

    if-eqz v4, :cond_0

    array-length v4, v4

    const/16 v7, 0x10

    if-eq v4, v7, :cond_0

    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "Invalid stateless reset token length"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    iget-object v4, v1, Lzmo;->k:Lyxn;

    if-eqz v4, :cond_2

    iget-object v4, v0, Luko;->H:Lamo;

    iget-object v4, v4, Lamo;->e:Lqfo;

    iget-object v4, v4, Lrmo;->b:[B

    array-length v4, v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lzmo;->k:Lyxn;

    iget-object v4, v4, Lyxn;->d:Ljava/lang/Object;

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
    iget-object v4, v1, Lzmo;->n:[B

    const/4 v7, 0x1

    if-eqz v4, :cond_20

    iget-object v4, v1, Lzmo;->a:[B

    if-eqz v4, :cond_20

    iget-object v4, v0, Luko;->H:Lamo;

    iget-object v4, v4, Lamo;->e:Lqfo;

    iget-object v4, v4, Lrmo;->b:[B

    iget-object v8, v1, Lzmo;->n:[B

    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const-wide/16 v8, 0xa

    if-nez v4, :cond_3

    iget-object v1, v0, Luko;->c:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "initial_source_connection_id transport parameter does not match"

    invoke-virtual {v0, v8, v9, v1, v7}, Luko;->b(JLjava/lang/String;I)V

    return-void

    :cond_3
    iget-object v4, v0, Luko;->H:Lamo;

    iget-object v4, v4, Lamo;->g:[B

    iget-object v10, v1, Lzmo;->a:[B

    invoke-static {v4, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v1, v0, Luko;->c:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "original_destination_connection_id transport parameter does not match"

    invoke-virtual {v0, v8, v9, v1, v7}, Luko;->b(JLjava/lang/String;I)V

    return-void

    :cond_4
    iget-byte v4, v0, Luko;->d:B

    const/4 v8, 0x3

    if-ne v4, v5, :cond_6

    iget-object v4, v1, Lzmo;->r:Lf8i;

    if-eqz v4, :cond_5

    iget-object v9, v4, Lf8i;->b:Ljava/lang/Object;

    check-cast v9, Lkqo;

    iget-object v10, v0, Luko;->a:Lm2e;

    iget-object v10, v10, Lm2e;->b:Ljava/lang/Object;

    check-cast v10, Lkqo;

    invoke-virtual {v9, v10}, Lkqo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iput-byte v8, v0, Luko;->d:B

    iget-object v4, v0, Luko;->c:Lzyj;

    iget-object v9, v0, Luko;->I:Lkqo;

    iget-object v10, v0, Luko;->a:Lm2e;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    iget-object v9, v0, Luko;->c:Lzyj;

    iget-object v10, v0, Luko;->a:Lm2e;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x11

    const-string v4, "Chosen version does not match packet version"

    invoke-virtual {v0, v9, v10, v4, v7}, Luko;->b(JLjava/lang/String;I)V

    :cond_6
    :goto_0
    iput-object v1, v0, Luko;->i1:Lzmo;

    iget-object v1, v0, Luko;->o:Lkoo;

    if-nez v1, :cond_7

    new-instance v9, Lkoo;

    iget-object v1, v0, Luko;->i1:Lzmo;

    iget-wide v10, v1, Lzmo;->c:J

    iget-object v1, v0, Luko;->i1:Lzmo;

    iget-wide v12, v1, Lzmo;->d:J

    iget-object v1, v0, Luko;->i1:Lzmo;

    iget-wide v14, v1, Lzmo;->e:J

    iget-object v1, v0, Luko;->i1:Lzmo;

    iget-wide v1, v1, Lzmo;->f:J

    iget-object v4, v0, Luko;->c:Lzyj;

    move-wide/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, Lkoo;-><init>(JJJJLzyj;)V

    iput-object v9, v0, Luko;->o:Lkoo;

    iget-object v1, v0, Luko;->F:Llmo;

    iget-object v2, v0, Luko;->o:Lkoo;

    iput-object v2, v1, Llmo;->d:Lkoo;

    goto/16 :goto_4

    :cond_7
    iget-object v1, v0, Luko;->c:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Luko;->o:Lkoo;

    iget-object v1, v0, Luko;->i1:Lzmo;

    monitor-enter v4

    :try_start_0
    iget-wide v9, v1, Lzmo;->c:J

    iget-wide v11, v4, Lkoo;->a:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_8

    iget-object v9, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v1, Lzmo;->c:J

    iget-wide v11, v4, Lkoo;->e:J

    cmp-long v11, v9, v11

    if-lez v11, :cond_9

    iput-wide v9, v4, Lkoo;->e:J

    goto :goto_1

    :cond_8
    if-gez v9, :cond_9

    iget-object v9, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_1
    iget-wide v9, v1, Lzmo;->d:J

    iget-wide v11, v4, Lkoo;->b:J

    cmp-long v9, v9, v11

    if-lez v9, :cond_a

    iget-object v9, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lkoo;->g:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lqno;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lqno;-><init>(B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lhoo;

    invoke-direct {v10, v4, v1, v2}, Lhoo;-><init>(Lkoo;Lzmo;B)V

    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_a
    if-gez v9, :cond_b

    iget-object v2, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_2
    iget-wide v9, v1, Lzmo;->e:J

    iget-wide v11, v4, Lkoo;->c:J

    cmp-long v2, v9, v11

    if-lez v2, :cond_c

    iget-object v2, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lkoo;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Lqno;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lqno;-><init>(B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Lhoo;

    invoke-direct {v9, v4, v1, v7}, Lhoo;-><init>(Lkoo;Lzmo;B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    if-gez v2, :cond_d

    iget-object v2, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_3
    iget-wide v9, v1, Lzmo;->f:J

    iget-wide v11, v4, Lkoo;->d:J

    cmp-long v2, v9, v11

    if-lez v2, :cond_e

    iget-object v2, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lkoo;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Lqno;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lqno;-><init>(B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Lhoo;

    invoke-direct {v9, v4, v1, v5}, Lhoo;-><init>(Lkoo;Lzmo;B)V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    goto :goto_4

    :cond_e
    if-gez v2, :cond_f

    :try_start_1
    iget-object v1, v4, Lkoo;->i:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v4

    :goto_4
    iget-object v1, v0, Luko;->H:Lamo;

    iget-object v2, v0, Luko;->i1:Lzmo;

    iget v2, v2, Lzmo;->m:I

    const/4 v4, 0x6

    invoke-static {v2, v4}, Ljava/lang/Integer;->min(II)I

    move-result v2

    iput v2, v1, Lamo;->h:I

    iget-object v1, v0, Luko;->G:Lzmo;

    iget-wide v1, v1, Lzmo;->b:J

    iget-object v4, v0, Luko;->i1:Lzmo;

    iget-wide v9, v4, Lzmo;->b:J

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

    iget-object v1, v0, Luko;->c:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luko;->j:Lzco;

    iput-wide v11, v1, Lzco;->c:J

    iget-boolean v2, v1, Lzco;->g:Z

    if-nez v2, :cond_11

    iput-boolean v7, v1, Lzco;->g:Z

    goto :goto_5

    :cond_11
    iget-object v2, v1, Lzco;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_5
    iget-object v15, v1, Lzco;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Llum;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Llum;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v17, 0x3e8

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v19, v17

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v1, Lzco;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_12
    iget-object v1, v0, Luko;->H:Lamo;

    iget-object v2, v0, Luko;->i1:Lzmo;

    iget-object v2, v2, Lzmo;->q:[B

    iget-object v1, v1, Lamo;->e:Lqfo;

    iget-object v1, v1, Lrmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lllo;

    new-instance v7, Lllo;

    iget v9, v4, Lllo;->a:I

    iget-object v10, v4, Lllo;->b:[B

    iget-byte v4, v4, Lllo;->c:B

    invoke-direct {v7, v9, v4, v10, v2}, Lllo;-><init>(II[B[B)V

    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Luko;->t1:Z

    iget-object v2, v0, Luko;->i1:Lzmo;

    if-eqz v1, :cond_14

    iget-object v1, v2, Lzmo;->o:[B

    if-eqz v1, :cond_13

    iget-object v1, v0, Luko;->H:Lamo;

    iget-object v2, v0, Luko;->i1:Lzmo;

    iget-object v2, v2, Lzmo;->o:[B

    iget-object v1, v1, Lamo;->i:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_13
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "incorrect retry_source_connection_id transport parameter"

    invoke-direct {v0, v6, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_14
    iget-object v1, v2, Lzmo;->o:[B

    if-nez v1, :cond_1f

    :cond_15
    iget-object v1, v0, Luko;->i1:Lzmo;

    iget-object v2, v0, Luko;->F:Llmo;

    iget-wide v3, v1, Lzmo;->g:J

    iget-object v6, v2, Llmo;->j:Ljava/lang/Long;

    const-wide/32 v9, 0x7fffffff

    if-eqz v6, :cond_16

    iget-object v6, v2, Llmo;->j:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_18

    :cond_16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Llmo;->j:Ljava/lang/Long;

    cmp-long v6, v3, v9

    if-lez v6, :cond_17

    move-wide v3, v9

    :cond_17
    iget-object v2, v2, Llmo;->l:Ljava/util/concurrent/Semaphore;

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    :cond_18
    iget-object v2, v0, Luko;->F:Llmo;

    iget-wide v3, v1, Lzmo;->h:J

    iget-object v6, v2, Llmo;->k:Ljava/lang/Long;

    if-eqz v6, :cond_19

    iget-object v6, v2, Llmo;->k:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_1b

    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Llmo;->k:Ljava/lang/Long;

    cmp-long v6, v3, v9

    if-gtz v6, :cond_1a

    move-wide v9, v3

    :cond_1a
    iget-object v2, v2, Llmo;->m:Ljava/util/concurrent/Semaphore;

    long-to-int v3, v9

    invoke-virtual {v2, v3}, Ljava/util/concurrent/Semaphore;->release(I)V

    :cond_1b
    iget v2, v1, Lzmo;->i:I

    iput v2, v0, Luko;->n:I

    iget-object v2, v0, Luko;->C:Lqoo;

    iget v3, v1, Lzmo;->l:I

    iput v3, v2, Lqoo;->v:I

    iget-object v4, v2, Lqoo;->g:Lhlo;

    iput v3, v4, Lhlo;->e:I

    iget-object v2, v2, Lqoo;->m:Lyho;

    monitor-enter v2

    :try_start_2
    iput v3, v2, Lyho;->j:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v0, Luko;->C:Lqoo;

    iget v3, v1, Lzmo;->p:I

    iget v4, v2, Lqoo;->b:I

    if-ge v3, v4, :cond_1c

    iput v3, v2, Lqoo;->b:I

    :cond_1c
    iget-wide v1, v1, Lzmo;->s:J

    cmp-long v1, v1, v13

    iget-byte v2, v0, Luko;->v:B

    if-lez v1, :cond_1d

    if-ne v2, v5, :cond_1e

    iput-byte v8, v0, Luko;->v:B

    return-void

    :cond_1d
    if-ne v2, v5, :cond_1e

    const/4 v1, 0x4

    iput-byte v1, v0, Luko;->v:B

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
    iget-object v2, v0, Luko;->c:Lzyj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzmo;->n:[B

    const-wide/16 v2, 0x8

    if-nez v1, :cond_21

    const-string v1, "missing initial_source_connection_id transport parameter"

    invoke-virtual {v0, v2, v3, v1, v7}, Luko;->b(JLjava/lang/String;I)V

    return-void

    :cond_21
    const-string v1, "missing original_destination_connection_id transport parameter"

    invoke-virtual {v0, v2, v3, v1, v7}, Luko;->b(JLjava/lang/String;I)V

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

.method public final f(Leoo;)V
    .locals 2

    iget-object v0, p0, Luko;->t:Lg9o;

    if-eqz v0, :cond_0

    new-instance v0, Lubo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Luko;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p1, Leoo;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p1, Leoo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Leoo;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, " with error "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget p1, p1, Leoo;->a:I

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
    iget-object p0, p0, Luko;->c:Lzyj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lcpo;Ljava/util/function/Consumer;Z)V
    .locals 2

    iget-object p0, p0, Luko;->C:Lqoo;

    iget-object v0, p0, Lqoo;->j:[Lgno;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lgno;->c(Lcpo;Ljava/util/function/Consumer;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lqoo;->h()V

    :cond_0
    return-void
.end method

.method public final h(JLjava/lang/String;I)V
    .locals 10

    sget-object v0, Ldlo;->a:Ldlo;

    sget-object v1, Ldlo;->d:Ldlo;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p4, v3, :cond_0

    iget-object v4, p0, Luko;->i:Ldlo;

    if-eq v4, v1, :cond_0

    const-wide/16 p1, 0xc

    const-string p3, ""

    invoke-virtual {p0, p1, p2, p3, v2}, Luko;->h(JLjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v4, Lcjo;

    iget-object v5, p0, Luko;->a:Lm2e;

    iget-object v5, v5, Lm2e;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eq p4, v2, :cond_1

    move v2, v5

    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array p4, v5, [B

    iput-object p4, v4, Lcjo;->c:[B

    const/4 p4, -0x1

    iput p4, v4, Lcjo;->d:I

    if-eqz v2, :cond_2

    const/16 p4, 0x1c

    goto :goto_0

    :cond_2
    const/16 p4, 0x1d

    :goto_0
    iput p4, v4, Lcjo;->e:I

    iput-wide p1, v4, Lcjo;->a:J

    const-wide/16 v6, 0x100

    cmp-long p4, p1, v6

    if-ltz p4, :cond_3

    const-wide/16 v8, 0x200

    cmp-long p4, p1, v8

    if-gez p4, :cond_3

    sub-long/2addr p1, v6

    long-to-int p1, p1

    iput p1, v4, Lcjo;->d:I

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

    iput-object p1, v4, Lcjo;->c:[B

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr v5, p2

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Luko;->i:Ldlo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Luko;->C:Lqoo;

    invoke-virtual {p1, v4, v1}, Lqoo;->b(Lcjo;Ldlo;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Luko;->C:Lqoo;

    invoke-virtual {p1, v4, v0}, Lqoo;->b(Lcjo;Ldlo;)V

    iget-object p1, p0, Luko;->C:Lqoo;

    sget-object p2, Ldlo;->c:Ldlo;

    invoke-virtual {p1, v4, p2}, Lqoo;->b(Lcjo;Ldlo;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Luko;->C:Lqoo;

    invoke-virtual {p1, v4, v0}, Lqoo;->b(Lcjo;Ldlo;)V

    :cond_8
    :goto_3
    iput-object v4, p0, Luko;->r:Lcjo;

    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x5

    iput-byte v0, p0, Luko;->p:B

    iget-object v0, p0, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->f()I

    move-result v0

    new-instance v1, Ltko;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltko;-><init>(Luko;B)V

    mul-int/lit8 v0, v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :try_start_0
    iget-object p0, p0, Luko;->s:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v3, v0

    invoke-interface {p0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Luko;->j:Lzco;

    iget-boolean v1, v0, Lzco;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lzco;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Luko;->C:Lqoo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqoo;->u:Z

    iget-object v0, v0, Lqoo;->o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x6

    iput-byte v0, p0, Luko;->p:B

    iget-object v0, p0, Luko;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Luko;->Y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Luko;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Luko;->D:Lpsg;

    iput-boolean v1, v0, Lpsg;->a:Z

    iget-object v0, v0, Lpsg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Luko;->A:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    iget-object v0, p0, Luko;->o1:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-object p0, p0, Luko;->o1:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "Cannot connect a connection that is in state "

    const-string v2, "Connection timed out after "

    const-string v3, "Handshake error: "

    const-string v4, "Handshake keys were not received after "

    monitor-enter p0

    :try_start_0
    iget-object v5, v1, Luko;->r1:Lwjo;

    invoke-virtual {v5}, Lwjo;->a()J

    move-result-wide v6

    iput-wide v6, v5, Lwjo;->f:J

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lwjo;->g:J

    iput-wide v6, v5, Lwjo;->h:J

    iput-wide v6, v5, Lwjo;->i:J

    iput-wide v6, v5, Lwjo;->k:J

    iput-wide v6, v5, Lwjo;->j:J

    iget-byte v5, v1, Luko;->p:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    iget-object v0, v1, Luko;->F:Llmo;

    iget-object v5, v1, Luko;->L:Lrao;

    invoke-virtual {v0, v5}, Llmo;->e(Lrjo;)V

    new-instance v0, Lzmo;

    invoke-direct {v0}, Lzmo;-><init>()V

    iget-object v5, v1, Luko;->L:Lrao;

    iget-char v7, v5, Lrao;->a:C

    if-lez v7, :cond_1b

    int-to-long v7, v7

    iput-wide v7, v0, Lzmo;->b:J

    iget v7, v5, Lrao;->d:I

    int-to-long v7, v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_1a

    iput-wide v7, v0, Lzmo;->c:J

    iget v7, v5, Lrao;->e:I

    int-to-long v7, v7

    cmp-long v11, v7, v9

    if-lez v11, :cond_19

    iput-wide v7, v0, Lzmo;->f:J

    iget-wide v7, v5, Lrao;->f:J

    cmp-long v11, v7, v9

    if-lez v11, :cond_18

    iput-wide v7, v0, Lzmo;->d:J

    iput-wide v7, v0, Lzmo;->e:J

    iget-byte v7, v5, Lrao;->c:B

    if-ltz v7, :cond_17

    int-to-long v7, v7

    iput-wide v7, v0, Lzmo;->g:J

    iget-byte v7, v5, Lrao;->b:B

    if-ltz v7, :cond_16

    int-to-long v7, v7

    iput-wide v7, v0, Lzmo;->h:J

    iget-byte v7, v5, Lrao;->g:B

    const/4 v8, 0x2

    if-lt v7, v8, :cond_15

    iput v7, v0, Lzmo;->m:I

    iget-short v5, v5, Lrao;->h:S

    const/16 v7, 0x4b0

    if-lt v5, v7, :cond_14

    iput v5, v0, Lzmo;->p:I

    iget-byte v5, v1, Luko;->v:B

    if-ne v5, v8, :cond_0

    const-wide/32 v11, 0xffff

    iput-wide v11, v0, Lzmo;->s:J

    :cond_0
    iget-object v5, v1, Luko;->L:Lrao;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Luko;->G:Lzmo;

    iget-object v0, v1, Luko;->G:Lzmo;

    iget-object v5, v1, Luko;->H:Lamo;

    iget-object v7, v5, Lamo;->f:[B

    iput-object v7, v0, Lzmo;->n:[B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v7, v1, Luko;->c:Lzyj;

    iget-object v5, v5, Lamo;->g:[B

    invoke-static {v5}, Ljcp;->a([B)Ljava/lang/String;

    iget-object v5, v1, Luko;->H:Lamo;

    iget-object v5, v5, Lamo;->f:[B

    invoke-static {v5}, Ljcp;->a([B)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Luko;->e:La3h;

    iget-object v7, v1, Luko;->H:Lamo;

    iget-object v7, v7, Lamo;->e:Lqfo;

    iget-object v7, v7, Lrmo;->b:[B

    invoke-virtual {v5, v7}, La3h;->e([B)V

    iget-object v5, v1, Luko;->D:Lpsg;

    iget-object v5, v5, Lpsg;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iget-object v5, v1, Luko;->C:Lqoo;

    iget-object v7, v1, Luko;->e:La3h;

    iput-object v7, v5, Lqoo;->q:La3h;

    iget-object v5, v5, Lqoo;->o:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v5, Ljava/lang/Thread;

    new-instance v7, Ltko;

    invoke-direct {v7, v1, v6}, Ltko;-><init>(Luko;B)V

    const-string v11, "receiver-loop"

    invoke-direct {v5, v7, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v5, v1, Luko;->o1:Ljava/lang/Thread;

    iget-object v5, v1, Luko;->o1:Ljava/lang/Thread;

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v5, v1, Luko;->o1:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    iget-object v5, v1, Luko;->j1:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v1, Luko;->z:Ldro;

    iget-object v11, v1, Luko;->x:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v1, Luko;->w:Ljava/lang/String;

    :cond_1
    iput-object v11, v7, Ldro;->g:Ljava/lang/String;

    iget-object v11, v1, Luko;->m1:Ljava/util/ArrayList;

    iget-object v7, v7, Ldro;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v1, Luko;->a:Lm2e;

    iget-object v7, v7, Lm2e;->b:Ljava/lang/Object;

    check-cast v7, Lkqo;

    invoke-virtual {v7}, Lkqo;->a()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v7, v1, Luko;->G:Lzmo;

    new-instance v12, Lf8i;

    sget-object v13, Lkqo;->c:Lkqo;

    sget-object v14, Lkqo;->b:Lkqo;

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

    const/16 v9, 0xd

    invoke-direct {v12, v13, v8, v11, v9}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v12, v7, Lzmo;->r:Lf8i;

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v9

    :goto_1
    new-instance v7, Lpro;

    iget-object v8, v1, Luko;->a:Lm2e;

    iget-object v8, v8, Lm2e;->b:Ljava/lang/Object;

    check-cast v8, Lkqo;

    iget-object v9, v1, Luko;->G:Lzmo;

    invoke-direct {v7, v8, v9}, Lpro;-><init>(Lkqo;Lzmo;)V

    iget-object v8, v1, Luko;->z:Ldro;

    iget-object v8, v8, Ldro;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Luko;->z:Ldro;

    new-instance v8, Ltio;

    invoke-direct {v8, v11, v5}, Ltio;-><init>(BLjava/lang/String;)V

    iget-object v5, v7, Ldro;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_4

    iget-object v5, v1, Luko;->z:Ldro;

    new-instance v6, Liio;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Ldro;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    sget-object v5, Ldfo;->e:Ldfo;

    sget-object v6, Ldfo;->f:Ldfo;

    sget-object v7, Ldfo;->g:Ldfo;

    sget-object v8, Ldfo;->b:Ldfo;

    sget-object v9, Ldfo;->c:Ldfo;

    sget-object v10, Ldfo;->d:Ldfo;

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

    iget-object v6, v1, Luko;->z:Ldro;

    sget-object v7, Ljdo;->b:Ljdo;

    invoke-virtual {v6, v7, v5}, Ldro;->h(Ljdo;Ljava/util/List;)V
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
    iget-object v7, v1, Luko;->s1:Lhso;

    if-nez v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_3

    :cond_6
    iget-object v7, v7, Lhso;->a:Lwkl;

    check-cast v7, Lu1e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_3
    iget-wide v9, v1, Luko;->K:J

    cmp-long v11, v9, v16

    if-lez v11, :cond_7

    iget-wide v11, v1, Luko;->J:J

    cmp-long v13, v9, v11

    if-ltz v13, :cond_8

    :cond_7
    iget-wide v9, v1, Luko;->J:J

    move-wide v11, v9

    :cond_8
    cmp-long v13, v9, v16

    if-lez v13, :cond_b

    iget-object v11, v1, Luko;->Y:Ljava/util/concurrent/CountDownLatch;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9, v10, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-wide v9, v1, Luko;->J:J

    iget-object v4, v1, Luko;->s1:Lhso;

    if-nez v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_4

    :cond_9
    iget-object v4, v4, Lhso;->a:Lwkl;

    check-cast v4, Lu1e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_4
    sub-long/2addr v11, v7

    sub-long v11, v9, v11

    goto :goto_5

    :cond_a
    iput-byte v6, v1, Luko;->p:B

    iget-object v0, v1, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->g()V

    invoke-virtual {v1}, Luko;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Luko;->K:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Luko;->r1:Lwjo;

    new-instance v7, Lrio;

    iget-wide v8, v3, Lwjo;->g:J

    iget-wide v10, v3, Lwjo;->h:J

    iget-wide v12, v3, Lwjo;->i:J

    iget-wide v14, v3, Lwjo;->j:J

    iget-wide v3, v3, Lwjo;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lrio;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lrio;)V

    throw v0

    :cond_b
    :goto_5
    iget-object v4, v1, Luko;->Z:Ljava/util/concurrent/CountDownLatch;

    move-wide/from16 v7, v16

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-byte v2, v1, Luko;->p:B

    const/4 v4, 0x3

    if-eq v2, v4, :cond_d

    iput-byte v6, v1, Luko;->p:B

    iget-object v0, v1, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->g()V

    invoke-virtual {v1}, Luko;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Luko;->p1:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v3, v1, Luko;->p1:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const-string v3, ""

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Luko;->r1:Lwjo;

    new-instance v7, Lrio;

    iget-wide v8, v3, Lwjo;->g:J

    iget-wide v10, v3, Lwjo;->h:J

    iget-wide v12, v3, Lwjo;->i:J

    iget-wide v14, v3, Lwjo;->j:J

    iget-wide v3, v3, Lwjo;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lrio;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lrio;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :try_start_4
    new-instance v2, Lx7i;

    iget-object v3, v1, Luko;->r1:Lwjo;

    new-instance v7, Lrio;

    iget-wide v8, v3, Lwjo;->g:J

    iget-wide v10, v3, Lwjo;->h:J

    iget-wide v12, v3, Lwjo;->i:J

    iget-wide v14, v3, Lwjo;->j:J

    move-object/from16 v18, v5

    iget-wide v4, v3, Lwjo;->k:J

    move-wide/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lrio;-><init>(JJJJJ)V

    invoke-direct {v2, v7}, Lx7i;-><init>(Ljava/lang/Object;)V

    iget-object v3, v1, Luko;->t:Lg9o;

    if-eqz v3, :cond_e

    iget-object v3, v1, Luko;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lubo;

    invoke-direct {v4, v1, v2, v6}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-byte v0, v1, Luko;->u1:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    iget-object v0, v1, Luko;->c:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbro;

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
    iput-byte v6, v1, Luko;->p:B

    iget-object v0, v1, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->g()V

    invoke-virtual {v1}, Luko;->j()V

    new-instance v0, Lone/video/calls/sdk_private/wts/f5;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Luko;->r1:Lwjo;

    new-instance v7, Lrio;

    iget-wide v8, v3, Lwjo;->g:J

    iget-wide v10, v3, Lwjo;->h:J

    iget-wide v12, v3, Lwjo;->i:J

    iget-wide v14, v3, Lwjo;->j:J

    iget-wide v3, v3, Lwjo;->k:J

    move-wide/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lrio;-><init>(JJJJJ)V

    invoke-direct {v0, v2, v7}, Lone/video/calls/sdk_private/wts/f5;-><init>(Ljava/lang/String;Lrio;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    iput-byte v6, v1, Luko;->p:B

    iget-object v0, v1, Luko;->C:Lqoo;

    invoke-virtual {v0}, Lqoo;->g()V

    invoke-virtual {v1}, Luko;->j()V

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

    iget-byte v3, v1, Luko;->p:B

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

    iget-object v0, p0, Luko;->e:La3h;

    iget-object v1, p0, Luko;->z:Ldro;

    monitor-enter v0

    :try_start_0
    sget-object v2, Ldlo;->d:Ldlo;

    iget-object v3, v0, La3h;->a:Ljava/lang/Object;

    check-cast v3, Lgso;

    iget-object v4, v0, La3h;->b:Ljava/lang/Object;

    check-cast v4, Lm2e;

    iget-object v4, v4, Lm2e;->b:Ljava/lang/Object;

    check-cast v4, Lkqo;

    invoke-virtual {v0, v2, v3, v4}, La3h;->d(Ldlo;Lgso;Lkqo;)V

    iget-object v3, v1, Lb31;->c:Ljava/lang/Object;

    check-cast v3, Lljo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lljo;->n:[B

    iget-object v4, v0, La3h;->d:Ljava/lang/Object;

    check-cast v4, [Lj7o;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v4, v3}, Lj7o;->g([B)V

    iget-object v1, v1, Lb31;->c:Ljava/lang/Object;

    check-cast v1, Lljo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lljo;->o:[B

    iget-object v3, v0, La3h;->e:Ljava/lang/Object;

    check-cast v3, [Lj7o;

    aget-object v3, v3, v5

    invoke-virtual {v3, v1}, Lj7o;->g([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iput-object v2, p0, Luko;->i:Ldlo;

    iget-object v1, p0, Luko;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-byte v0, p0, Luko;->f:B

    invoke-static {v0}, Lyvo;->a(I)I

    move-result v0

    invoke-static {v5}, Lyvo;->a(I)I

    move-result v2

    if-ge v0, v2, :cond_0

    iput-byte v5, p0, Luko;->f:B

    iget-object v0, p0, Luko;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lsko;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lsko;-><init>(Luko;B)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luko;->c:Lzyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-byte v5, p0, Luko;->p:B

    iget-object v0, p0, Luko;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Luko;->r1:Lwjo;

    invoke-virtual {p0}, Lwjo;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lwjo;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwjo;->i:J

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

    iget-object v1, p0, Luko;->H:Lamo;

    iget-object v1, v1, Lamo;->g:[B

    invoke-static {v1}, Ljcp;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luko;->H:Lamo;

    iget-object v1, v1, Lamo;->f:[B

    invoke-static {v1}, Ljcp;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luko;->a:Lm2e;

    iget-object v1, v1, Lm2e;->b:Ljava/lang/Object;

    check-cast v1, Lkqo;

    iget v1, v1, Lkqo;->a:I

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

    iget-object v2, p0, Luko;->B:Ljava/net/InetAddress;

    iget p0, p0, Luko;->y:I

    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lupo;Lwkh;)V
    .locals 1

    invoke-virtual {p1, p0, p2}, Lupo;->d(Luko;Lwkh;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Luko;->n1:Lojh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lupo;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lojh;->b:Ljava/lang/Object;

    check-cast p2, [Lebd;

    invoke-virtual {p1}, Lupo;->q()Ldso;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object p2, p2, v0

    invoke-virtual {p2, p1}, Lebd;->d(Lupo;)V

    :cond_0
    iget-object p0, p0, Luko;->j:Lzco;

    iget-boolean p1, p0, Lzco;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzco;->a:Ljava/time/Clock;

    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lzco;->f:Ljava/time/Instant;

    const/4 p1, 0x1

    iput-byte p1, p0, Lzco;->h:B

    :cond_1
    return-void
.end method
