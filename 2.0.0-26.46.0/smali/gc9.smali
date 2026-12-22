.class public final Lgc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc9;->a:Lbza;

    iput-object p2, p0, Lgc9;->b:Lbza;

    iput-object p3, p0, Lgc9;->c:Lbza;

    iput-object p4, p0, Lgc9;->d:Lbza;

    iput-object p5, p0, Lgc9;->e:Lbza;

    iput-object p6, p0, Lgc9;->f:Lbza;

    return-void
.end method

.method public static b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)Ls08;
    .locals 11

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_1

    instance-of v2, p0, Lr08;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lr08;

    iget-object v2, v2, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v3, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v2, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    :cond_1
    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_2
    instance-of v2, p0, Lsx6;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lsx6;

    iget-object v2, v2, Lsx6;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    instance-of v3, v2, Lr08;

    if-eqz v3, :cond_3

    check-cast v2, Lr08;

    iget-object v2, v2, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v3, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    const/4 v0, -0x1

    if-eqz p0, :cond_8

    instance-of v1, p0, Lr08;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lr08;

    iget-object v1, v1, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_2

    :cond_4
    instance-of v1, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_5
    instance-of v1, p0, Lsx6;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lsx6;

    iget-object v1, v1, Lsx6;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    instance-of v2, v1, Lr08;

    if-eqz v2, :cond_6

    check-cast v1, Lr08;

    iget-object v1, v1, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_2

    :cond_6
    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v0

    goto :goto_2

    :cond_8
    move v4, v0

    :goto_3
    if-eqz p0, :cond_d

    instance-of v1, p0, Lr08;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Lr08;

    iget-object v1, v1, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_4

    :cond_9
    instance-of v1, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    :goto_4
    sub-int/2addr v2, v1

    :goto_5
    move v3, v2

    goto :goto_6

    :cond_a
    instance-of v1, p0, Lsx6;

    if-eqz v1, :cond_d

    move-object v1, p0

    check-cast v1, Lsx6;

    iget-object v1, v1, Lsx6;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_c

    instance-of v2, v1, Lr08;

    if-eqz v2, :cond_b

    check-cast v1, Lr08;

    iget-object v1, v1, Lr08;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_4

    :cond_b
    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    goto :goto_4

    :cond_c
    move v2, v0

    goto :goto_5

    :cond_d
    move v3, v0

    :goto_6
    if-eqz p0, :cond_e

    instance-of v1, p0, Lr08;

    if-eqz v1, :cond_f

    move-object v0, p0

    check-cast v0, Lr08;

    invoke-virtual {v0}, Lr08;->w()I

    move-result v0

    :cond_e
    :goto_7
    move v5, v0

    goto :goto_8

    :cond_f
    instance-of v1, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_10

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_7

    :cond_10
    instance-of v1, p0, Lsx6;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Lsx6;

    iget-object v1, v1, Lsx6;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_e

    instance-of v2, v1, Lr08;

    if-eqz v2, :cond_11

    check-cast v1, Lr08;

    invoke-virtual {v1}, Lr08;->w()I

    move-result v0

    goto :goto_7

    :cond_11
    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_7

    :goto_8
    new-instance v2, Ls08;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v10

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Ls08;-><init>(IIIJLjava/lang/String;ZZ)V

    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, "room_tx"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lgc9;->f:Lbza;

    sget-object v2, Lur7;->a:Lur7;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoe;

    iget-object p0, p0, Laoe;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lgc9;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)Ls08;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lgc9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    iget-object v3, v3, Lqie;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj08;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object v5, v5, Lj08;->a:Ljava/lang/String;

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lgc9;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2a;

    iget-object v3, v3, Lz2a;->j:Lb3a;

    iget-object v3, v3, Lb3a;->i:Lt08;

    invoke-interface {v3}, Lt08;->w()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "frsc-sch"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, Lgc9;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgi;

    iget-object v3, v3, Lpgi;->a:Ljava/util/concurrent/ExecutorService;

    const-string v4, "pend_tsk"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lgc9;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll6j;

    iget-object v3, v3, Ll6j;->a:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v4, "sync-chat-history"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgc9;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1i;

    iget-object p0, p0, La1i;->a:Ljava/util/concurrent/ExecutorService;

    const-string v3, "srvc-rqst"

    invoke-interface {p1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoe;

    iget-object p0, p0, Laoe;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoe;

    iget-object v1, v1, Laoe;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    const-string v0, "room-query"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of p0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_5

    const-string p0, "room-tx"

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance p0, Lb5f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p1, Lb5f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Lb5f;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance p0, Lr6;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lr6;-><init>(B)V

    invoke-static {v2, p0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb5f;

    iget-object v1, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v1}, Lgc9;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)Ls08;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method
