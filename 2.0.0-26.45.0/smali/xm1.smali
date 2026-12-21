.class public final Lxm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lhzb;

.field public final c:J

.field public final d:J

.field public final e:Lall;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lv7l;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lhzb;)V
    .locals 6

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xf

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    const/16 v2, 0x19

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    new-instance v4, La8l;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm1;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lxm1;->b:Lhzb;

    iput-wide v0, p0, Lxm1;->c:J

    iput-wide v2, p0, Lxm1;->d:J

    iput-object v4, p0, Lxm1;->e:Lall;

    const-class p1, Lxm1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxm1;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lv7l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lv7l;->a:Ljava/lang/Object;

    const-class p2, Lv7l;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lv7l;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxm1;->h:Lv7l;

    invoke-static {v0, v1}, Ljb7;->t(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "An illegal cache_ttl="

    const-string p2, " specified"

    invoke-static {p1, p0, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 4

    invoke-virtual {p2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lxm1;->e(Ljava/lang/String;)Lsm1;

    move-result-object v0

    new-instance v1, Ls;

    const/16 v2, 0x1b

    invoke-direct {v1, p2, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lsm1;->b(Lg09;)Ltm1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm1;->g(Ljava/lang/String;Ltm1;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addInetAddress, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not a destination address of "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lsm1;)V
    .locals 12

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Ltn7;->a:Ltn7;

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p2}, Lsm1;->a()Lbm1;

    move-result-object v3

    iget v3, v3, Lbm1;->f:I

    iget-object v4, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "applyResolution: start resolution for "

    const-string v8, " with generation="

    invoke-static {v7, v3, p1, v8}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v4, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lxm1;->h:Lv7l;

    invoke-virtual {v5, p1}, Lv7l;->E(Ljava/lang/String;)Lo27;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lo27;->a:[Ljava/net/InetAddress;

    if-eqz v5, :cond_2

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v8, v5

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v6

    :cond_3
    if-eqz v7, :cond_4

    move-object v1, v7

    goto :goto_1

    :catchall_0
    move-exception v5

    iget-object v7, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "applyResolution: resolver failed for "

    invoke-static {v9, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v7, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyResolution: nothing is resolved for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cached addresses are kept ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p2, Lsm1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lbm1;

    iget-object p1, p0, Lxm1;->e:Lall;

    invoke-interface {p1}, Lall;->K0()Lpc5;

    move-result-object p1

    invoke-virtual {v5, p1}, Lbm1;->d(Lpc5;)Lbm1;

    move-result-object v7

    :cond_6
    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    goto :goto_2

    :cond_7
    new-instance v0, Lqm1;

    invoke-direct {v0, v1, p0, v3, v4}, Lqm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Lsm1;->b(Lg09;)Ltm1;

    move-result-object p2

    iget-object v0, p2, Ltm1;->b:Lbm1;

    iget-boolean v0, v0, Lbm1;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "applyResolution: "

    const-string v4, " was reset while resolving, next resolve resolves it again"

    invoke-static {v3, p1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lxm1;->g(Ljava/lang/String;Ltm1;)V

    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/String;Lsm1;)Lum1;
    .locals 5

    iget-object v0, p2, Lsm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lum1;

    new-instance v3, Lsh1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lsh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, p2, v3}, Lum1;-><init>(Lsm1;Lsh1;)V

    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :cond_2
    return-object v2
.end method

.method public final d(Ljava/lang/String;)Lsm1;
    .locals 11

    iget-object v0, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm1;

    if-nez v0, :cond_d

    iget-object v0, p0, Lxm1;->b:Lhzb;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v2, Lall;

    invoke-interface {v2}, Lall;->K0()Lpc5;

    move-result-object v2

    iget-object v0, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lata;

    invoke-virtual {v0, p1, v1}, Lata;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "DnsStoreInPrefs"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, Lr1i;->X(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6
    :try_end_0
    .catch Lone/me/sdk/di/component/DnsStoreInPrefs$Companion$BrokenInetAddressException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "loadAddresses, failed to read inet address="

    invoke-static {v9, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v3, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v4, [Ljava/net/InetAddress;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/net/InetAddress;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v6, Lk8b;->c:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Lpc5;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    array-length v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    const-string v8, "), "

    const-string v9, " from prefs ("

    const-string v10, "loadAddresses ("

    invoke-static {v10, v2, v8, p1, v9}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ")"

    invoke-static {v2, v7, v8}, Lqt0;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v3, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v3, v0

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_7

    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    new-instance v5, Ldm1;

    new-instance v6, Lcm1;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v7}, Lcm1;-><init>(II)V

    invoke-direct {v5, v3, v6}, Ldm1;-><init>(Ljava/net/InetAddress;Lcm1;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v2, Lhn7;->a:Lhn7;

    new-instance v3, Lim1;

    invoke-direct {v3, v0, v2}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lbm1;

    const/16 v2, 0x3c

    invoke-direct {v0, v3, v2}, Lbm1;-><init>(Lim1;I)V

    new-instance v2, Lsm1;

    invoke-direct {v2, v0}, Lsm1;-><init>(Lbm1;)V

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_c

    iget-object p0, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm1;

    if-nez p0, :cond_b

    move-object v1, v2

    goto :goto_7

    :cond_b
    move-object v1, p0

    :cond_c
    :goto_7
    return-object v1

    :cond_d
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lsm1;
    .locals 2

    invoke-virtual {p0, p1}, Lxm1;->d(Ljava/lang/String;)Lsm1;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lsm1;

    sget-object v1, Lbm1;->g:Lbm1;

    invoke-direct {v0, v1}, Lsm1;-><init>(Lbm1;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Lsm1;

    :cond_1
    return-object v0
.end method

.method public final f(JLjava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", timeout="

    const-string v5, " ..."

    const-string v6, "isHostReachable, host="

    invoke-static {v6, p3, v4, v3, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxm1;->e:Lall;

    invoke-interface {v0}, Lall;->K0()Lpc5;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lpc5;->H(J)Lpc5;

    move-result-object v3

    sget-object p1, Lq27;->a:Lq27;

    invoke-virtual {p0, p3, p1}, Lxm1;->k(Ljava/lang/String;Lr27;)Lo27;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lo27;->a:[Ljava/net/InetAddress;

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lxm1;->d:J

    iget-object v6, p0, Lxm1;->f:Ljava/lang/String;

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Laxo;->c([Ljava/net/InetAddress;Ljava/lang/String;Lpc5;JLjava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;Ltm1;)V
    .locals 10

    iget-object v0, p0, Lxm1;->b:Lhzb;

    if-eqz v0, :cond_c

    iget-object v0, p2, Ltm1;->b:Lbm1;

    iget-object v0, v0, Lbm1;->a:Lim1;

    iget-object v1, p2, Ltm1;->a:Lbm1;

    iget-object v1, v1, Lbm1;->a:Lim1;

    iget-object v2, v0, Lim1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v0, Lim1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lim1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v1, Lim1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v3

    if-ne v4, v5, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm1;

    iget-object v4, v3, Ldm1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v4}, Lim1;->a(Ljava/net/InetAddress;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Ldm1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm1;

    iget-object v3, v2, Ldm1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Lim1;->a(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v2, Ldm1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_5
    iget-object p2, p2, Ltm1;->b:Lbm1;

    iget-object p2, p2, Lbm1;->a:Lim1;

    iget-object v0, p2, Lim1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object p2, p2, Lim1;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v2, [Ljava/net/InetAddress;

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Ldm1;

    iget-object v5, v5, Ldm1;->a:Ljava/net/InetAddress;

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int v5, v4, v5

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :goto_3
    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "persist, "

    const-string v8, ", addresses="

    invoke-static {v7, p1, v8, v6}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, p2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lxm1;->b:Lhzb;

    iget-object p2, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p2, Lall;

    invoke-interface {p2}, Lall;->K0()Lpc5;

    move-result-object p2

    if-nez v2, :cond_9

    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p1}, Llb8;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Llb8;->apply()V

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_b

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const-string v9, "/"

    invoke-static {v7, v9, v3, v3, v8}, Lzwk;->b1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-lez v7, :cond_a

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_a
    const-string v7, ""

    :goto_5
    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    invoke-static {v6}, Lhi9;->h([B)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Llb8;

    invoke-virtual {p0, p1, v0}, Llb8;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Llb8;->apply()V

    :goto_6
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_c

    sget-object v0, Lk8b;->c:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Lpc5;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "), "

    const-string v3, " to prefs ("

    const-string v5, "saveAddresses ("

    invoke-static {v5, p2, v2, p1, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, v1, p2}, Lqt0;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DnsStoreInPrefs"

    invoke-virtual {p0, v0, p2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final h(Ljava/lang/String;Lsm1;)Lum1;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lxm1;->c(Ljava/lang/String;Lsm1;)Lum1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "refreshInBackground, "

    invoke-static {v5, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lxm1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "refreshInBackground: executor rejected resolve of "

    invoke-static {v5, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p2, Lsm1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbm1;

    iget-object v1, p0, Lxm1;->e:Lall;

    invoke-interface {v1}, Lall;->K0()Lpc5;

    move-result-object v1

    invoke-virtual {p2, v1}, Lbm1;->d(Lpc5;)Lbm1;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lum1;->a()V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final i(Ljava/lang/String;Lsm1;Lbm1;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-wide v1, p0, Lxm1;->c:J

    iget-object v3, p3, Lbm1;->d:Lam1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lam1;->b()Lpc5;

    move-result-object v3

    invoke-interface {v3}, Lpc5;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-boolean v3, p3, Lbm1;->e:Z

    if-nez v3, :cond_2

    iget-object p3, p3, Lbm1;->c:Lpc5;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lpc5;->s()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljb7;->f(JJ)I

    move-result p3

    if-gez p3, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    :goto_0
    iget-object v1, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-wide v4, p0, Lxm1;->c:J

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p3

    const-string v4, "Refresh in background is due for "

    const-string v5, ", ttl="

    invoke-static {v4, p1, v5, p3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v0, v1, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lxm1;->h(Ljava/lang/String;Lsm1;)Lum1;

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "No refresh in background is due for "

    invoke-static {p0, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/String;Lr27;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Lwm1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lwm1;

    iget v2, v1, Lwm1;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwm1;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwm1;

    invoke-direct {v1, p0, p3}, Lwm1;-><init>(Lxm1;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lwm1;->j:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lwm1;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lwm1;->i:Lsm1;

    iget-object p1, v1, Lwm1;->h:Lpc5;

    iget-object p2, v1, Lwm1;->g:Lr27;

    iget-object v2, v1, Lwm1;->f:Ljava/lang/String;

    iget-object v3, v1, Lwm1;->e:Ljava/lang/String;

    iget-object v1, v1, Lwm1;->d:Lxm1;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxm1;->e:Lall;

    invoke-interface {p3}, Lall;->K0()Lpc5;

    move-result-object p3

    instance-of v3, p2, Lp27;

    const-string v6, "resolveAddresses"

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Lxm1;->l(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    sget-object v3, Lq27;->a:Lq27;

    invoke-static {p2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p1}, Lxm1;->e(Ljava/lang/String;)Lsm1;

    move-result-object v3

    invoke-virtual {v3}, Lsm1;->a()Lbm1;

    move-result-object v7

    iget-object v8, v7, Lbm1;->a:Lim1;

    invoke-virtual {v8}, Lim1;->b()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v7, Lbm1;->e:Z

    if-eqz v8, :cond_4

    iget-object v8, v7, Lbm1;->d:Lam1;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lam1;->b()Lpc5;

    move-result-object v8

    invoke-interface {v8}, Lpc5;->i()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-virtual {p0, p1, v3, v7}, Lxm1;->i(Ljava/lang/String;Lsm1;Lbm1;)V

    iget-object v1, v7, Lbm1;->a:Lim1;

    invoke-virtual {v1}, Lim1;->f()[Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v7, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "Resolve is required for "

    invoke-static {v9, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v7, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p0, v1, Lwm1;->d:Lxm1;

    iput-object v6, v1, Lwm1;->e:Ljava/lang/String;

    iput-object p1, v1, Lwm1;->f:Ljava/lang/String;

    iput-object p2, v1, Lwm1;->g:Lr27;

    iput-object p3, v1, Lwm1;->h:Lpc5;

    iput-object v3, v1, Lwm1;->i:Lsm1;

    iput v4, v1, Lwm1;->l:I

    sget-object v4, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1, v3}, Lxm1;->h(Ljava/lang/String;Lsm1;)Lum1;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v3, Lsm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lum1;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v7, Lum1;->b:Lae5;

    invoke-virtual {v7, v1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    move-object v4, v1

    :cond_8
    if-ne v4, v2, :cond_9

    return-object v2

    :cond_9
    move-object v1, p0

    move-object v2, p1

    move-object p1, p3

    move-object p0, v3

    move-object v3, v6

    :goto_1
    invoke-virtual {p0}, Lsm1;->a()Lbm1;

    move-result-object p0

    iget-object p0, p0, Lbm1;->a:Lim1;

    invoke-virtual {p0}, Lim1;->f()[Ljava/net/InetAddress;

    move-result-object p0

    move-object p3, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, p1

    move-object p1, v2

    move-object v6, v3

    :goto_2
    invoke-interface {p3}, Lpc5;->s()J

    move-result-wide v2

    iget-object p0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_a

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", strategy="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", addresses="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v1, :cond_b

    new-instance p0, Lo27;

    invoke-static {v2, v3}, Ljb7;->j(J)J

    invoke-direct {p0, v1}, Lo27;-><init>([Ljava/net/InetAddress;)V

    return-object p0

    :cond_b
    return-object v5

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v5
.end method

.method public final k(Ljava/lang/String;Lr27;)Lo27;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lxm1;->e:Lall;

    invoke-interface {v1}, Lall;->K0()Lpc5;

    move-result-object v1

    instance-of v2, p2, Lp27;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lxm1;->l(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lq27;->a:Lq27;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lxm1;->e(Ljava/lang/String;)Lsm1;

    move-result-object v2

    invoke-virtual {v2}, Lsm1;->a()Lbm1;

    move-result-object v4

    iget-object v5, v4, Lbm1;->a:Lim1;

    invoke-virtual {v5}, Lim1;->b()Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, v4, Lbm1;->e:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lbm1;->d:Lam1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lam1;->b()Lpc5;

    move-result-object v5

    invoke-interface {v5}, Lpc5;->i()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v2, v4}, Lxm1;->i(Ljava/lang/String;Lsm1;Lbm1;)V

    iget-object v2, v4, Lbm1;->a:Lim1;

    invoke-virtual {v2}, Lim1;->f()[Ljava/net/InetAddress;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Resolve is required for "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1, v2}, Lxm1;->c(Ljava/lang/String;Lsm1;)Lum1;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v2, Lsm1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum1;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->run()V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw5m;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    iget-object v5, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "awaiting of dns-resolve is interrupted"

    invoke-virtual {v6, v7, v5, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {v2}, Lsm1;->a()Lbm1;

    move-result-object v2

    iget-object v2, v2, Lbm1;->a:Lim1;

    invoke-virtual {v2}, Lim1;->f()[Ljava/net/InetAddress;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, Lpc5;->s()J

    move-result-wide v4

    iget-object p0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "), "

    const-string v9, ", strategy="

    const-string v10, "resolveAddressesSync ("

    invoke-static {v10, v6, v8, p1, v9}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", addresses="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v2, :cond_7

    new-instance v3, Lo27;

    invoke-static {v4, v5}, Ljb7;->j(J)J

    invoke-direct {v3, v2}, Lo27;-><init>([Ljava/net/InetAddress;)V

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method public final l(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 2

    invoke-virtual {p0, p1}, Lxm1;->d(Ljava/lang/String;)Lsm1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsm1;->a()Lbm1;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lxm1;->i(Ljava/lang/String;Lsm1;Lbm1;)V

    iget-object p0, v1, Lbm1;->a:Lim1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lim1;->f()[Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/net/InetAddress;Z)V
    .locals 7

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm1;

    if-eqz v1, :cond_6

    new-instance v2, Lrm1;

    invoke-direct {v2, p2, p3}, Lrm1;-><init>(Ljava/net/InetAddress;Z)V

    invoke-virtual {v1, v2}, Lsm1;->b(Lg09;)Ltm1;

    move-result-object p3

    iget-object v2, p3, Ltm1;->a:Lbm1;

    iget-object p3, p3, Ltm1;->b:Lbm1;

    iget v3, p3, Lbm1;->f:I

    iget v4, v2, Lbm1;->f:I

    const/4 v5, 0x0

    const-string v6, "host "

    if-eq v3, v4, :cond_0

    iget-object p0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is reset after usage with ip="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " (it\'s generation changed)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p3, Lbm1;->a:Lim1;

    invoke-virtual {v3, p2}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lbm1;->a:Lim1;

    invoke-virtual {v3, p2}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, p0, Lxm1;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is now failing after usage with ip="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v0, v2, p2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v2, p0, Lxm1;->c:J

    iget-object p2, p3, Lbm1;->d:Lam1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lam1;->b()Lpc5;

    move-result-object p2

    invoke-interface {p2}, Lpc5;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p3, Lbm1;->e:Z

    if-nez p2, :cond_4

    iget-object p2, p3, Lbm1;->c:Lpc5;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lpc5;->s()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ljb7;->f(JJ)I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, v1}, Lxm1;->h(Ljava/lang/String;Lsm1;)Lum1;

    return-void

    :cond_5
    iget-object v0, v2, Lbm1;->a:Lim1;

    invoke-virtual {v0, p2}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p3, p3, Lbm1;->a:Lim1;

    invoke-virtual {p3, p2}, Lim1;->c(Ljava/net/InetAddress;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Lxm1;->f:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is now active after usage with ip="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 1

    iget-object p0, p0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm1;

    if-eqz p0, :cond_0

    new-instance p1, Le3;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lsm1;->b(Lg09;)Ltm1;

    :cond_0
    return-void
.end method
