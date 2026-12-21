.class public final Lkq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lxz2;

.field public final c:Lg09;

.field public final d:Lu2a;

.field public final e:Lv7l;

.field public final f:Le09;

.field public final g:La8l;

.field public final h:Ljava/lang/Object;

.field public volatile i:Ljq7;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lnq7;

.field public p:Lu0o;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:J

.field public t:Z

.field public u:Lzak;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm0b;Lxz2;Lu2a;Lv7l;Lxz2;)V
    .locals 3

    sget-object v0, Lha;->d:Lha;

    new-instance v1, La8l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq7;->a:Ljava/util/List;

    iput-object p3, p0, Lkq7;->b:Lxz2;

    iput-object v0, p0, Lkq7;->c:Lg09;

    iput-object p4, p0, Lkq7;->d:Lu2a;

    iput-object p5, p0, Lkq7;->e:Lv7l;

    iput-object p6, p0, Lkq7;->f:Le09;

    iput-object v1, p0, Lkq7;->g:La8l;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkq7;->h:Ljava/lang/Object;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lkq7;->k:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lkq7;->l:Lpdh;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbu;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lkq7;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lkq7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljq7;

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Ljq7;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lkq7;->i:Ljq7;

    iget-object p1, p0, Lkq7;->c:Lg09;

    new-instance p2, Lnq7;

    invoke-direct {p2}, Lnq7;-><init>()V

    invoke-interface {p1, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0o;

    iput-object p1, p0, Lkq7;->p:Lu0o;

    return-void

    :cond_1
    const-string p0, "EndpointRegistry requires non-empty initialEndpoints (hardcoded bootstrap)"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Liq7;Lnq7;)V
    .locals 9

    iget-object v0, p0, Lkq7;->c:Lg09;

    invoke-interface {v0, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0o;

    iget-object v1, p1, Liq7;->c:Ljava/util/List;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lkq7;->f:Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lkq7;->e:Lv7l;

    invoke-virtual {v3}, Lv7l;->C()Lzak;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzak;->a()Lwt;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lkq7;->g:La8l;

    invoke-virtual {v5}, La8l;->Z0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->j(J)J

    move-result-wide v5

    invoke-virtual {v3}, Lzak;->c()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_0

    invoke-virtual {p2}, Lnq7;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Lzak;->b()Lwt;

    move-result-object v5

    invoke-static {v1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez v4, :cond_0

    iput-object v3, p0, Lkq7;->u:Lzak;

    move v2, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkq7;->e:Lv7l;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lv7l;->F(Lzak;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "sticky restore failed, start from the first endpoint"

    const-string v6, "EndpointRegistry"

    invoke-virtual {v3, v4, v6, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v1, Ljq7;

    iget-object v3, p1, Liq7;->c:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Ljq7;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lkq7;->i:Ljq7;

    iget-object v1, p1, Liq7;->a:Ljava/lang/String;

    iput-object v1, p0, Lkq7;->m:Ljava/lang/String;

    iget-object v1, p1, Liq7;->b:Ljava/lang/String;

    iput-object v1, p0, Lkq7;->n:Ljava/lang/String;

    iget-object v1, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Liq7;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lkq7;->i()V

    iput-object p2, p0, Lkq7;->o:Lnq7;

    iput-object v0, p0, Lkq7;->p:Lu0o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkq7;->t:Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v0, p0, Lkq7;->p:Lu0o;

    invoke-virtual {v0, p1}, Lu0o;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lkq7;->p:Lu0o;

    iget-object v0, p1, Lu0o;->e:Lh40;

    iget v0, v0, Lh40;->c:I

    iget v1, p1, Lu0o;->d:I

    if-lt v0, v1, :cond_2

    iget v1, p1, Lu0o;->f:I

    mul-int/lit8 v1, v1, 0x64

    iget p1, p1, Lu0o;->c:I

    mul-int/2addr p1, v0

    if-le v1, p1, :cond_2

    iget-object p1, p0, Lkq7;->i:Ljq7;

    iget-object p1, p1, Ljq7;->a:Ljava/util/List;

    iget-object v0, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lkq7;->i:Ljq7;

    iget v1, v1, Ljq7;->b:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkq7;->i:Ljq7;

    iget v0, v0, Ljq7;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    new-instance v2, Ljq7;

    invoke-direct {v2, v0, p1}, Ljq7;-><init>(ILjava/util/List;)V

    iput-object v2, p0, Lkq7;->i:Ljq7;

    iget-object v2, p0, Lkq7;->p:Lu0o;

    invoke-virtual {v2}, Lu0o;->b()V

    invoke-virtual {p0}, Lkq7;->i()V

    iget-object v2, p0, Lkq7;->u:Lzak;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzak;->a()Lwt;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lkq7;->u:Lzak;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Lkq7;->k(Lzak;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v3, p0, Lkq7;->u:Lzak;

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lkq7;->d:Lu2a;

    invoke-virtual {p0}, Lu2a;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "degradation switch listener failed"

    const-string v2, "EndpointRegistry"

    invoke-virtual {p1, v0, v2, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Lwt;Ljava/lang/Exception;)V
    .locals 6

    const-string v0, "connect failed on stale endpoint "

    iget-object v1, p0, Lkq7;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkq7;->i:Ljq7;

    iget-object v3, v2, Ljq7;->a:Ljava/util/List;

    iget v4, v2, Ljq7;->b:I

    invoke-static {v4, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lwt;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p2, "EndpointRegistry"

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Ljq7;->a:Ljava/util/List;

    iget v2, v2, Ljq7;->b:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", current is "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, p2, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lkq7;->b(Ljava/lang/Exception;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0, p1}, Lkq7;->c(Z)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Lwt;)V
    .locals 4

    iget-object v0, p0, Lkq7;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkq7;->p:Lu0o;

    invoke-virtual {v1}, Lu0o;->b()V

    iget-object v1, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lkq7;->k:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lkq7;->i:Ljq7;

    iget-object v1, v1, Ljq7;->a:Ljava/util/List;

    iget-object v2, p0, Lkq7;->i:Ljq7;

    iget v2, v2, Ljq7;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkq7;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Lwt;)V
    .locals 11

    const-string v0, "won endpoint "

    iget-object v1, p0, Lkq7;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkq7;->i:Ljq7;

    iget-object v3, v2, Ljq7;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const-string p0, "EndpointRegistry"

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not in the endpoint list anymore, keep current"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget v0, v2, Ljq7;->b:I

    const/4 v2, 0x0

    if-ne v4, v0, :cond_2

    iget-object p1, p0, Lkq7;->p:Lu0o;

    invoke-virtual {p1}, Lu0o;->b()V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt;

    iget-object v6, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    iget-object v6, p0, Lkq7;->p:Lu0o;

    new-instance v8, Ljava/net/SocketTimeoutException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " lost the race to "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lu0o;->a(Ljava/lang/Exception;)V

    iget-object v6, p0, Lkq7;->p:Lu0o;

    iget-object v8, v6, Lu0o;->e:Lh40;

    iget v8, v8, Lh40;->c:I

    iget v9, v6, Lu0o;->d:I

    if-lt v8, v9, :cond_3

    iget v9, v6, Lu0o;->f:I

    mul-int/lit8 v9, v9, 0x64

    iget v6, v6, Lu0o;->c:I

    mul-int/2addr v6, v8

    if-le v9, v6, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    if-nez v6, :cond_4

    const-string v3, "EndpointRegistry"

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " won the race, keep "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " until the degradation threshold"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7, v3, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljq7;

    invoke-direct {p1, v4, v3}, Ljq7;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lkq7;->i:Ljq7;

    iget-object p1, p0, Lkq7;->p:Lu0o;

    invoke-virtual {p1}, Lu0o;->b()V

    move v2, v7

    :cond_5
    :goto_1
    iget-object p1, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lkq7;->k:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lkq7;->i:Ljq7;

    iget p1, p1, Ljq7;->b:I

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lkq7;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v1

    invoke-virtual {p0, v2}, Lkq7;->c(Z)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g(Lwt;)Lwt;
    .locals 2

    iget-object p0, p0, Lkq7;->i:Ljq7;

    iget-object p0, p0, Ljq7;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwt;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lkq7;->f:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkq7;->i:Ljq7;

    iget-object v0, v0, Ljq7;->a:Ljava/util/List;

    iget-object v1, p0, Lkq7;->i:Ljq7;

    iget v1, v1, Ljq7;->b:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lkq7;->u:Lzak;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkq7;->k(Lzak;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lkq7;->u:Lzak;

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt;

    iget-object v2, p0, Lkq7;->u:Lzak;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzak;->a()Lwt;

    move-result-object v3

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lzak;->b()Lwt;

    move-result-object v2

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lzak;

    iget-object v3, p0, Lkq7;->g:La8l;

    invoke-virtual {v3}, La8l;->Z0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    invoke-direct {v2, v1, v0, v3, v4}, Lzak;-><init>(Lwt;Lwt;J)V

    invoke-virtual {p0, v2}, Lkq7;->k(Lzak;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lkq7;->u:Lzak;

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lkq7;->k:Lu3k;

    iget-object v1, p0, Lkq7;->i:Ljq7;

    iget-object v1, v1, Ljq7;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkq7;->j:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lkq7;->i:Ljq7;

    iget-object p0, p0, Ljq7;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lkq7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, v0, Lkq7;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    move-object v12, v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v6, Lbu;

    invoke-interface {v6}, Lbu;->get()Lbuj;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v8, v0, Lkq7;->q:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhq7;

    if-eqz v8, :cond_0

    iget-object v9, v8, Lhq7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v10

    :goto_1
    iget-object v13, v6, Lbuj;->a:Ljava/lang/String;

    invoke-static {v9, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v8, Lhq7;->b:Ljava/util/List;

    iget-object v13, v6, Lbuj;->b:Ljava/util/List;

    invoke-static {v9, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-boolean v8, v8, Lhq7;->c:Z

    move-object/from16 v17, v3

    goto :goto_4

    :cond_1
    new-instance v8, Lhq7;

    iget-object v9, v6, Lbuj;->a:Ljava/lang/String;

    iget-object v13, v6, Lbuj;->b:Ljava/util/List;

    sget-object v14, Lau;->Companion:Lzt;

    invoke-virtual {v14, v9}, Lzt;->a(Ljava/lang/String;)Lau;

    move-result-object v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lau;->b()Z

    move-result v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v17, v3

    :goto_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    iget-object v14, v14, Lau;->b:Ljava/util/List;

    iget-object v11, v6, Lbuj;->b:Ljava/util/List;

    invoke-static {v14, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "EndpointRegistry"

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_2

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v14, v15}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v17, v3

    const-string v3, "snapshot endpoints do not match its raw config, snapshot discarded"

    invoke-virtual {v14, v15, v11, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v3

    :goto_3
    invoke-direct {v8, v9, v13, v15}, Lhq7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, Lkq7;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v8, v15

    :goto_4
    if-nez v8, :cond_5

    move-object v6, v10

    :cond_5
    if-eqz v6, :cond_7

    if-nez v5, :cond_8

    iget-object v12, v6, Lbuj;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v17, v3

    :cond_7
    move-object v6, v10

    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v7

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lz25;->j0()V

    throw v10

    :cond_b
    new-instance v3, Liq7;

    const-string v5, "\n||\n"

    new-instance v8, Lwg5;

    const/16 v6, 0xa

    invoke-direct {v8, v6}, Lwg5;-><init>(B)V

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbuj;

    iget-object v7, v7, Lbuj;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    invoke-static {v6}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v5, v12, v4}, Liq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v0, "EndpointRegistry"

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "refresh, all sources empty, keep last known endpoints"

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v6, v0, Lkq7;->b:Lxz2;

    invoke-virtual {v6}, Lxz2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnq7;

    iget-object v7, v0, Lkq7;->h:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v0, Lkq7;->s:J

    cmp-long v8, v1, v8

    if-lez v8, :cond_19

    iput-wide v1, v0, Lkq7;->s:J

    iget-boolean v1, v0, Lkq7;->t:Z

    if-nez v1, :cond_f

    invoke-virtual {v0, v3, v6}, Lkq7;->a(Liq7;Lnq7;)V

    goto/16 :goto_a

    :cond_f
    iget-object v1, v0, Lkq7;->m:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iput-object v5, v0, Lkq7;->m:Ljava/lang/String;

    iget-object v1, v0, Lkq7;->i:Ljq7;

    iget-object v1, v1, Ljq7;->a:Ljava/util/List;

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lkq7;->n:Ljava/lang/String;

    invoke-static {v2, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v12, v0, Lkq7;->n:Ljava/lang/String;

    iget-object v3, v0, Lkq7;->i:Ljq7;

    iget-object v3, v3, Ljq7;->a:Ljava/util/List;

    iget-object v5, v0, Lkq7;->i:Ljq7;

    iget v5, v5, Ljq7;->b:I

    invoke-static {v5, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwt;

    if-eqz v3, :cond_10

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v3, :cond_10

    if-eqz v1, :cond_10

    if-nez v2, :cond_11

    :cond_10
    move-object v5, v10

    :cond_11
    new-instance v1, Ljq7;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_7
    invoke-direct {v1, v11, v4}, Ljq7;-><init>(ILjava/util/List;)V

    iput-object v1, v0, Lkq7;->i:Ljq7;

    iget-object v1, v0, Lkq7;->j:Ljava/util/LinkedHashSet;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkq7;->i()V

    if-nez v5, :cond_13

    iget-object v1, v0, Lkq7;->u:Lzak;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v10}, Lkq7;->k(Lzak;)Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v10, v0, Lkq7;->u:Lzak;

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Lnq7;->a()Lnq7;

    move-result-object v1

    iget-object v2, v0, Lkq7;->o:Lnq7;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lnq7;->a()Lnq7;

    move-result-object v10

    :cond_14
    invoke-virtual {v1, v10}, Lnq7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_15
    :goto_8
    iget-object v1, v0, Lkq7;->c:Lg09;

    invoke-interface {v1, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0o;

    iput-object v1, v0, Lkq7;->p:Lu0o;

    goto :goto_9

    :cond_16
    invoke-virtual {v6}, Lnq7;->a()Lnq7;

    move-result-object v1

    iget-object v2, v0, Lkq7;->o:Lnq7;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lnq7;->a()Lnq7;

    move-result-object v10

    :cond_17
    invoke-virtual {v1, v10}, Lnq7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lkq7;->c:Lg09;

    invoke-interface {v1, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0o;

    iput-object v1, v0, Lkq7;->p:Lu0o;

    :cond_18
    :goto_9
    iput-object v6, v0, Lkq7;->o:Lnq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    :goto_a
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final k(Lzak;)Z
    .locals 3

    :try_start_0
    iget-object p0, p0, Lkq7;->e:Lv7l;

    invoke-virtual {p0, p1}, Lv7l;->F(Lzak;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sticky save failed"

    const-string v2, "EndpointRegistry"

    invoke-virtual {p1, v0, v2, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
