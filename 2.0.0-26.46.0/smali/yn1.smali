.class public final Lyn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lr5c;

.field public final c:J

.field public final d:J

.field public final e:Lrtl;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Llgl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lr5c;)V
    .locals 6

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xf

    sget-object v1, Lcg7;->f:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    const/16 v2, 0x19

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    new-instance v4, Lrgl;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn1;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lyn1;->b:Lr5c;

    iput-wide v0, p0, Lyn1;->c:J

    iput-wide v2, p0, Lyn1;->d:J

    iput-object v4, p0, Lyn1;->e:Lrtl;

    const-class p1, Lyn1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyn1;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Llgl;

    invoke-direct {p1, v4}, Llgl;-><init>(Lrtl;)V

    iput-object p1, p0, Lyn1;->h:Llgl;

    invoke-static {v0, v1}, Lvf7;->r(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "An illegal cache_ttl="

    const-string p2, " specified"

    invoke-static {p1, p0, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 4

    invoke-virtual {p2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyn1;->e(Ljava/lang/String;)Ltn1;

    move-result-object v0

    new-instance v1, Ls;

    const/16 v2, 0x1b

    invoke-direct {v1, p2, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ltn1;->b(Lv59;)Lun1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyn1;->g(Ljava/lang/String;Lun1;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ltn1;)V
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lgs7;->a:Lgs7;

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p2}, Ltn1;->a()Lcn1;

    move-result-object v3

    iget v3, v3, Lcn1;->f:I

    iget-object v4, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "applyResolution: start resolution for "

    const-string v8, " with generation="

    invoke-static {v7, v3, p1, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v4, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lyn1;->h:Llgl;

    invoke-virtual {v5, p1}, Llgl;->q(Ljava/lang/String;)Lw67;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lw67;->a:[Ljava/net/InetAddress;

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

    iget-object v7, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "applyResolution: resolver failed for "

    invoke-static {v9, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v7, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v0, v1, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p2, Ltn1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcn1;

    iget-object p1, p0, Lyn1;->e:Lrtl;

    invoke-interface {p1}, Lrtl;->K0()Leg5;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcn1;->d(Leg5;)Lcn1;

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
    new-instance v0, Lrn1;

    invoke-direct {v0, v1, p0, v3, v4}, Lrn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Ltn1;->b(Lv59;)Lun1;

    move-result-object p2

    iget-object v0, p2, Lun1;->b:Lcn1;

    iget-boolean v0, v0, Lcn1;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "applyResolution: "

    const-string v4, " was reset while resolving, next resolve resolves it again"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lyn1;->g(Ljava/lang/String;Lun1;)V

    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/String;Ltn1;)Lvn1;
    .locals 5

    iget-object v0, p2, Ltn1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lvn1;

    new-instance v3, Lki1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, p2, v3}, Lvn1;-><init>(Ltn1;Lki1;)V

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

.method public final d(Ljava/lang/String;)Ltn1;
    .locals 11

    iget-object v0, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn1;

    if-nez v0, :cond_d

    iget-object v0, p0, Lyn1;->b:Lr5c;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Lrtl;

    invoke-interface {v2}, Lrtl;->K0()Leg5;

    move-result-object v2

    iget-object v0, v0, Lr5c;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgza;

    invoke-virtual {v0, p1, v1}, Lgza;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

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
    invoke-static {v6}, Lhco;->d0(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6
    :try_end_0
    .catch Lone/me/sdk/di/component/DnsStoreInPrefs$Companion$BrokenInetAddressException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "loadAddresses, failed to read inet address="

    invoke-static {v9, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v3, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v6, Lreb;->c:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Leg5;->y()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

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

    invoke-static {v10, v2, v8, p1, v9}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ")"

    invoke-static {v2, v7, v8}, Lj76;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v3, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v5, Len1;

    new-instance v6, Ldn1;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v7}, Ldn1;-><init>(II)V

    invoke-direct {v5, v3, v6}, Len1;-><init>(Ljava/net/InetAddress;Ldn1;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v2, Lur7;->a:Lur7;

    new-instance v3, Ljn1;

    invoke-direct {v3, v0, v2}, Ljn1;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcn1;

    const/16 v2, 0x3c

    invoke-direct {v0, v3, v2}, Lcn1;-><init>(Ljn1;I)V

    new-instance v2, Ltn1;

    invoke-direct {v2, v0}, Ltn1;-><init>(Lcn1;)V

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_c

    iget-object p0, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn1;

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

.method public final e(Ljava/lang/String;)Ltn1;
    .locals 2

    invoke-virtual {p0, p1}, Lyn1;->d(Ljava/lang/String;)Ltn1;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ltn1;

    sget-object v1, Lcn1;->g:Lcn1;

    invoke-direct {v0, v1}, Ltn1;-><init>(Lcn1;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ltn1;

    :cond_1
    return-object v0
.end method

.method public final f(JLjava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", timeout="

    const-string v5, " ..."

    const-string v6, "isHostReachable, host="

    invoke-static {v6, p3, v4, v3, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyn1;->e:Lrtl;

    invoke-interface {v0}, Lrtl;->K0()Leg5;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Leg5;->I(J)Leg5;

    move-result-object v3

    sget-object p1, Ly67;->a:Ly67;

    invoke-virtual {p0, p3, p1}, Lyn1;->k(Ljava/lang/String;Lz67;)Lw67;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lw67;->a:[Ljava/net/InetAddress;

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lyn1;->d:J

    iget-object v6, p0, Lyn1;->f:Ljava/lang/String;

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Ln6p;->a([Ljava/net/InetAddress;Ljava/lang/String;Leg5;JLjava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;Lun1;)V
    .locals 10

    iget-object v0, p0, Lyn1;->b:Lr5c;

    if-eqz v0, :cond_c

    iget-object v0, p2, Lun1;->b:Lcn1;

    iget-object v0, v0, Lcn1;->a:Ljn1;

    iget-object v1, p2, Lun1;->a:Lcn1;

    iget-object v1, v1, Lcn1;->a:Ljn1;

    iget-object v2, v0, Ljn1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v0, Ljn1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Ljn1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v1, Ljn1;->b:Ljava/util/List;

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

    check-cast v3, Len1;

    iget-object v4, v3, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v4}, Ljn1;->a(Ljava/net/InetAddress;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljn1;->c(Ljava/net/InetAddress;)Z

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

    check-cast v2, Len1;

    iget-object v3, v2, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v3}, Ljn1;->a(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v2, Len1;->a:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljn1;->c(Ljava/net/InetAddress;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_5
    iget-object p2, p2, Lun1;->b:Lcn1;

    iget-object p2, p2, Lcn1;->a:Ljn1;

    iget-object v0, p2, Ljn1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object p2, p2, Ljn1;->b:Ljava/util/List;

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
    check-cast v5, Len1;

    iget-object v5, v5, Len1;->a:Ljava/net/InetAddress;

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
    iget-object p2, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "persist, "

    const-string v8, ", addresses="

    invoke-static {v7, p1, v8, v6}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, p2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lyn1;->b:Lr5c;

    iget-object p2, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Lrtl;

    invoke-interface {p2}, Lrtl;->K0()Leg5;

    move-result-object p2

    if-nez v2, :cond_9

    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Lfg8;

    invoke-virtual {p0, p1}, Lfg8;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lfg8;->apply()V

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

    invoke-static {v7, v9, v3, v3, v8}, Lj5l;->l1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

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

    invoke-static {v6}, Lbo9;->h([B)Ljava/lang/String;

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
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p0, Lfg8;

    invoke-virtual {p0, p1, v0}, Lfg8;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lfg8;->apply()V

    :goto_6
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_c

    sget-object v0, Lreb;->c:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Leg5;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "), "

    const-string v3, " to prefs ("

    const-string v5, "saveAddresses ("

    invoke-static {v5, p2, v2, p1, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, v1, p2}, Lj76;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DnsStoreInPrefs"

    invoke-virtual {p0, v0, p2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final h(Ljava/lang/String;Ltn1;)Lvn1;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lyn1;->c(Ljava/lang/String;Ltn1;)Lvn1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "refreshInBackground, "

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lyn1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "refreshInBackground: executor rejected resolve of "

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p2, Ltn1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn1;

    iget-object v1, p0, Lyn1;->e:Lrtl;

    invoke-interface {v1}, Lrtl;->K0()Leg5;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcn1;->d(Leg5;)Lcn1;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lvn1;->a()V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final i(Ljava/lang/String;Ltn1;Lcn1;)V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-wide v1, p0, Lyn1;->c:J

    iget-object v3, p3, Lcn1;->d:Lbn1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lbn1;->b()Leg5;

    move-result-object v3

    invoke-interface {v3}, Leg5;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-boolean v3, p3, Lcn1;->e:Z

    if-nez v3, :cond_2

    iget-object p3, p3, Lcn1;->c:Leg5;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Leg5;->y()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lvf7;->f(JJ)I

    move-result p3

    if-gez p3, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    :goto_0
    iget-object v1, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-wide v4, p0, Lyn1;->c:J

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p3

    const-string v4, "Refresh in background is due for "

    const-string v5, ", ttl="

    invoke-static {v4, p1, v5, p3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v0, v1, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lyn1;->h(Ljava/lang/String;Ltn1;)Lvn1;

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "No refresh in background is due for "

    invoke-static {p0, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/String;Lz67;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p3, Lxn1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lxn1;

    iget v2, v1, Lxn1;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxn1;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxn1;

    invoke-direct {v1, p0, p3}, Lxn1;-><init>(Lyn1;Ly16;)V

    :goto_0
    iget-object p3, v1, Lxn1;->j:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lxn1;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lxn1;->i:Ltn1;

    iget-object p1, v1, Lxn1;->h:Leg5;

    iget-object p2, v1, Lxn1;->g:Lz67;

    iget-object v2, v1, Lxn1;->f:Ljava/lang/String;

    iget-object v3, v1, Lxn1;->e:Ljava/lang/String;

    iget-object v1, v1, Lxn1;->d:Lyn1;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lyn1;->e:Lrtl;

    invoke-interface {p3}, Lrtl;->K0()Leg5;

    move-result-object p3

    instance-of v3, p2, Lx67;

    const-string v6, "resolveAddresses"

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Lyn1;->l(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    sget-object v3, Ly67;->a:Ly67;

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p1}, Lyn1;->e(Ljava/lang/String;)Ltn1;

    move-result-object v3

    invoke-virtual {v3}, Ltn1;->a()Lcn1;

    move-result-object v7

    iget-object v8, v7, Lcn1;->a:Ljn1;

    invoke-virtual {v8}, Ljn1;->b()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v7, Lcn1;->e:Z

    if-eqz v8, :cond_4

    iget-object v8, v7, Lcn1;->d:Lbn1;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lbn1;->b()Leg5;

    move-result-object v8

    invoke-interface {v8}, Leg5;->i()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-virtual {p0, p1, v3, v7}, Lyn1;->i(Ljava/lang/String;Ltn1;Lcn1;)V

    iget-object v1, v7, Lcn1;->a:Ljn1;

    invoke-virtual {v1}, Ljn1;->f()[Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v7, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "Resolve is required for "

    invoke-static {v9, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v7, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p0, v1, Lxn1;->d:Lyn1;

    iput-object v6, v1, Lxn1;->e:Ljava/lang/String;

    iput-object p1, v1, Lxn1;->f:Ljava/lang/String;

    iput-object p2, v1, Lxn1;->g:Lz67;

    iput-object p3, v1, Lxn1;->h:Leg5;

    iput-object v3, v1, Lxn1;->i:Ltn1;

    iput v4, v1, Lxn1;->l:I

    sget-object v4, Lpem;->a:Lpem;

    invoke-virtual {p0, p1, v3}, Lyn1;->h(Ljava/lang/String;Ltn1;)Lvn1;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v3, Ltn1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvn1;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v7, Lvn1;->b:Lqh5;

    invoke-virtual {v7, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ltn1;->a()Lcn1;

    move-result-object p0

    iget-object p0, p0, Lcn1;->a:Ljn1;

    invoke-virtual {p0}, Ljn1;->f()[Ljava/net/InetAddress;

    move-result-object p0

    move-object p3, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, p1

    move-object p1, v2

    move-object v6, v3

    :goto_2
    invoke-interface {p3}, Leg5;->y()J

    move-result-wide v2

    iget-object p0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_a

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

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

    invoke-virtual {p3, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v1, :cond_b

    new-instance p0, Lw67;

    invoke-static {v2, v3}, Lvf7;->j(J)J

    invoke-direct {p0, v1}, Lw67;-><init>([Ljava/net/InetAddress;)V

    return-object p0

    :cond_b
    return-object v5

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v5
.end method

.method public final k(Ljava/lang/String;Lz67;)Lw67;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lyn1;->e:Lrtl;

    invoke-interface {v1}, Lrtl;->K0()Leg5;

    move-result-object v1

    instance-of v2, p2, Lx67;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lyn1;->l(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    goto/16 :goto_1

    :cond_0
    sget-object v2, Ly67;->a:Ly67;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lyn1;->e(Ljava/lang/String;)Ltn1;

    move-result-object v2

    invoke-virtual {v2}, Ltn1;->a()Lcn1;

    move-result-object v4

    iget-object v5, v4, Lcn1;->a:Ljn1;

    invoke-virtual {v5}, Ljn1;->b()Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, v4, Lcn1;->e:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcn1;->d:Lbn1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lbn1;->b()Leg5;

    move-result-object v5

    invoke-interface {v5}, Leg5;->i()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v2, v4}, Lyn1;->i(Ljava/lang/String;Ltn1;Lcn1;)V

    iget-object v2, v4, Lcn1;->a:Ljn1;

    invoke-virtual {v2}, Ljn1;->f()[Ljava/net/InetAddress;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Resolve is required for "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1, v2}, Lyn1;->c(Ljava/lang/String;Ltn1;)Lvn1;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v2, Ltn1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn1;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->run()V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpem;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    iget-object v5, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "awaiting of dns-resolve is interrupted"

    invoke-virtual {v6, v7, v5, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {v2}, Ltn1;->a()Lcn1;

    move-result-object v2

    iget-object v2, v2, Lcn1;->a:Ljn1;

    invoke-virtual {v2}, Ljn1;->f()[Ljava/net/InetAddress;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, Leg5;->y()J

    move-result-wide v4

    iget-object p0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "), "

    const-string v9, ", strategy="

    const-string v10, "resolveAddressesSync ("

    invoke-static {v10, v6, v8, p1, v9}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", addresses="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v2, :cond_7

    new-instance v3, Lw67;

    invoke-static {v4, v5}, Lvf7;->j(J)J

    invoke-direct {v3, v2}, Lw67;-><init>([Ljava/net/InetAddress;)V

    :cond_7
    return-object v3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final l(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 2

    invoke-virtual {p0, p1}, Lyn1;->d(Ljava/lang/String;)Ltn1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltn1;->a()Lcn1;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lyn1;->i(Ljava/lang/String;Ltn1;Lcn1;)V

    iget-object p0, v1, Lcn1;->a:Ljn1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljn1;->f()[Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/net/InetAddress;Z)V
    .locals 7

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn1;

    if-eqz v1, :cond_6

    new-instance v2, Lsn1;

    invoke-direct {v2, p2, p3}, Lsn1;-><init>(Ljava/net/InetAddress;Z)V

    invoke-virtual {v1, v2}, Ltn1;->b(Lv59;)Lun1;

    move-result-object p3

    iget-object v2, p3, Lun1;->a:Lcn1;

    iget-object p3, p3, Lun1;->b:Lcn1;

    iget v3, p3, Lcn1;->f:I

    iget v4, v2, Lcn1;->f:I

    const/4 v5, 0x0

    const-string v6, "host "

    if-eq v3, v4, :cond_0

    iget-object p0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p3, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p3, Lcn1;->a:Ljn1;

    invoke-virtual {v3, p2}, Ljn1;->c(Ljava/net/InetAddress;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcn1;->a:Ljn1;

    invoke-virtual {v3, p2}, Ljn1;->c(Ljava/net/InetAddress;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, p0, Lyn1;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v0, v2, p2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v2, p0, Lyn1;->c:J

    iget-object p2, p3, Lcn1;->d:Lbn1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lbn1;->b()Leg5;

    move-result-object p2

    invoke-interface {p2}, Leg5;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-boolean p2, p3, Lcn1;->e:Z

    if-nez p2, :cond_4

    iget-object p2, p3, Lcn1;->c:Leg5;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Leg5;->y()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lvf7;->f(JJ)I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, v1}, Lyn1;->h(Ljava/lang/String;Ltn1;)Lvn1;

    return-void

    :cond_5
    iget-object v0, v2, Lcn1;->a:Ljn1;

    invoke-virtual {v0, p2}, Ljn1;->c(Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p3, p3, Lcn1;->a:Ljn1;

    invoke-virtual {p3, p2}, Ljn1;->c(Ljava/net/InetAddress;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Lyn1;->f:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p3, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 1

    iget-object p0, p0, Lyn1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn1;

    if-eqz p0, :cond_0

    new-instance p1, Le3;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ltn1;->b(Lv59;)Lun1;

    :cond_0
    return-void
.end method
