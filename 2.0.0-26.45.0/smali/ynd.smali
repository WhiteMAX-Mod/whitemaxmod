.class public final Lynd;
.super Lqs;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lznd;


# direct methods
.method public constructor <init>(Lznd;)V
    .locals 1

    iput-object p1, p0, Lynd;->c:Lznd;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lqs;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final c(Luxe;)Z
    .locals 8

    iget-object p1, p1, Luxe;->b:Ltxe;

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_6

    iget-object p1, p1, Ltxe;->a:Lsal;

    iget-object p0, p0, Lynd;->c:Lznd;

    iget-object p0, p0, Lznd;->N:Lovi;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lsal;->k()S

    move-result v1

    iget v2, p0, Lovi;->b:I

    iget-object v3, p0, Lovi;->i:Ljava/lang/Object;

    check-cast v3, Ljed;

    iget-object v4, p0, Lovi;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    iget-object v6, p0, Lovi;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, v3, Ljed;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, v2, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget v3, v3, Ljed;->d:I

    iget p0, p0, Lovi;->e:I

    if-lt v3, p0, :cond_3

    if-ge v3, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v7

    :goto_1
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_2
    if-nez v1, :cond_4

    instance-of p0, p1, Lq9b;

    if-nez p0, :cond_4

    instance-of p0, p1, Lr3j;

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v7

    :catchall_1
    move-exception p0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_5
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return v0

    :cond_6
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lynd;->c:Lznd;

    iget-object p0, p0, Lznd;->N:Lovi;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lovi;->b:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final e(Luxe;SLcal;)V
    .locals 3

    iget-object v0, p0, Lynd;->c:Lznd;

    iget-object v0, v0, Lznd;->N:Lovi;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v2, p1, Luxe;->b:Ltxe;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ltxe;->a:Lsal;

    invoke-virtual {v1}, Lsal;->k()S

    move-result v1

    invoke-virtual {v0, p2, v1}, Lovi;->a(SS)V

    invoke-super {p0, p1, p2, p3}, Lqs;->e(Luxe;SLcal;)V

    return-void

    :cond_0
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Luxe;SS)Lsxe;
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lqs;->f(Luxe;SS)Lsxe;

    move-result-object p1

    iget-object p0, p0, Lynd;->c:Lznd;

    iget-object v4, p0, Lznd;->N:Lovi;

    if-eqz v4, :cond_a

    iget-object p0, v4, Lovi;->i:Ljava/lang/Object;

    check-cast p0, Ljed;

    shl-int/lit8 v0, p2, 0x10

    const v1, 0xffff

    and-int/2addr v1, p3

    or-int/2addr v0, v1

    iget-object v1, v4, Lovi;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0, v0}, Ljed;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Ljed;->d:I

    iget v2, v4, Lovi;->b:I

    if-ne v0, v2, :cond_0

    new-instance v0, Lkvi;

    iget v2, v4, Lovi;->c:I

    invoke-static {p0, v2}, Lz25;->u(Ljed;I)[J

    move-result-object p0

    invoke-direct {v0, p0}, Lkvi;-><init>([J)V

    move-object v3, v0

    goto :goto_1

    :cond_0
    if-le v0, v2, :cond_1

    new-instance p0, Lmvi;

    invoke-direct {p0, v0}, Lmvi;-><init>(I)V

    goto :goto_0

    :cond_1
    iget p0, v4, Lovi;->e:I

    if-le v0, p0, :cond_2

    new-instance p0, Lnvi;

    invoke-direct {p0, v0}, Lnvi;-><init>(I)V

    goto :goto_0

    :cond_2
    iget p0, v4, Lovi;->d:I

    if-le v0, p0, :cond_9

    new-instance p0, Llvi;

    invoke-direct {p0, v0}, Llvi;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v3, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    instance-of p0, v3, Lkvi;

    if-eqz p0, :cond_5

    check-cast v3, Lkvi;

    invoke-virtual {v3}, Lkvi;->e()[J

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-wide v5, p0, v2

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    long-to-int v7, v5

    int-to-short v7, v7

    sget-object v8, Lcqe;->c:Lqpd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lovi;->f:Ljava/lang/Object;

    check-cast v0, Luvi;

    invoke-virtual {v3}, Lkvi;->e()[J

    move-result-object v1

    iget-object v2, v0, Luvi;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ltvi;

    iget v5, v0, Luvi;->a:I

    invoke-direct {v3, v5, p0}, Ltvi;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v3}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    iget-object v0, v0, Luvi;->c:Ljava/lang/Object;

    check-cast v0, Lt92;

    if-eqz v0, :cond_4

    const-string v2, "close"

    invoke-virtual {v0, v2, v5, v1}, Lt92;->b(Ljava/lang/String;I[J)V

    :cond_4
    new-instance v0, Livi;

    invoke-direct {v0, p3, p2, v4, p0}, Livi;-><init>(SSLovi;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lovi;->c(Le09;)V

    goto :goto_3

    :cond_5
    instance-of p0, v3, Llvi;

    if-eqz p0, :cond_6

    new-instance v0, Livi;

    const/4 v5, 0x0

    move v2, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Livi;-><init>(SSLsrp;Lovi;B)V

    invoke-virtual {v4, v0}, Lovi;->c(Le09;)V

    goto :goto_3

    :cond_6
    move v2, p2

    move v1, p3

    instance-of p0, v3, Lnvi;

    if-eqz p0, :cond_7

    new-instance v0, Livi;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Livi;-><init>(SSLsrp;Lovi;B)V

    invoke-virtual {v4, v0}, Lovi;->c(Le09;)V

    goto :goto_3

    :cond_7
    instance-of p0, v3, Lmvi;

    if-eqz p0, :cond_8

    new-instance v0, Livi;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Livi;-><init>(SSLsrp;Lovi;B)V

    invoke-virtual {v4, v0}, Lovi;->c(Le09;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_3
    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
