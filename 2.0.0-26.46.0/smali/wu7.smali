.class public final Lwu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lg33;

.field public final c:Lv59;

.field public final d:Lyq7;

.field public final e:Lx1a;

.field public final f:Lt59;

.field public final g:Lc35;

.field public final h:Ljava/lang/Object;

.field public volatile i:Lvu7;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lzu7;

.field public p:Lhao;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:J

.field public t:Z

.field public u:Lqik;


# direct methods
.method public constructor <init>(Ljava/util/List;Lq6b;Lg33;Lyq7;Lx1a;Lg33;)V
    .locals 3

    sget-object v0, Lha;->d:Lha;

    new-instance v1, Lrgl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu7;->a:Ljava/util/List;

    iput-object p3, p0, Lwu7;->b:Lg33;

    iput-object v0, p0, Lwu7;->c:Lv59;

    iput-object p4, p0, Lwu7;->d:Lyq7;

    iput-object p5, p0, Lwu7;->e:Lx1a;

    iput-object p6, p0, Lwu7;->f:Lt59;

    iput-object v1, p0, Lwu7;->g:Lc35;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwu7;->h:Ljava/lang/Object;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p3, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lwu7;->k:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lwu7;->l:Lwkh;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast p4, Lpu;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lwu7;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lwu7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lvu7;

    invoke-static {p2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lvu7;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lwu7;->i:Lvu7;

    iget-object p1, p0, Lwu7;->c:Lv59;

    new-instance p2, Lzu7;

    invoke-direct {p2}, Lzu7;-><init>()V

    invoke-interface {p1, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhao;

    iput-object p1, p0, Lwu7;->p:Lhao;

    return-void

    :cond_1
    const-string p0, "EndpointRegistry requires non-empty initialEndpoints (hardcoded bootstrap)"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Luu7;Lzu7;)V
    .locals 9

    iget-object v0, p0, Lwu7;->c:Lv59;

    invoke-interface {v0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v1, p1, Luu7;->c:Ljava/util/List;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lwu7;->f:Lt59;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lwu7;->e:Lx1a;

    invoke-virtual {v3}, Lx1a;->q()Lqik;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lqik;->a()Lku;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lwu7;->g:Lc35;

    invoke-interface {v5}, Lc35;->P0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->j(J)J

    move-result-wide v5

    invoke-virtual {v3}, Lqik;->c()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v7, v7, v5

    if-gtz v7, :cond_0

    invoke-virtual {p2}, Lzu7;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Lqik;->b()Lku;

    move-result-object v5

    invoke-static {v1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez v4, :cond_0

    iput-object v3, p0, Lwu7;->u:Lqik;

    move v2, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwu7;->e:Lx1a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lx1a;->v(Lqik;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "sticky restore failed, start from the first endpoint"

    const-string v6, "EndpointRegistry"

    invoke-virtual {v3, v4, v6, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v1, Lvu7;

    iget-object v3, p1, Luu7;->c:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lvu7;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lwu7;->i:Lvu7;

    iget-object v1, p1, Luu7;->a:Ljava/lang/String;

    iput-object v1, p0, Lwu7;->m:Ljava/lang/String;

    iget-object v1, p1, Luu7;->b:Ljava/lang/String;

    iput-object v1, p0, Lwu7;->n:Ljava/lang/String;

    iget-object v1, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Luu7;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lwu7;->i()V

    iput-object p2, p0, Lwu7;->o:Lzu7;

    iput-object v0, p0, Lwu7;->p:Lhao;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwu7;->t:Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v0, p0, Lwu7;->p:Lhao;

    invoke-virtual {v0, p1}, Lhao;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lwu7;->p:Lhao;

    iget-object v0, p1, Lhao;->e:La50;

    iget v0, v0, La50;->c:I

    iget v1, p1, Lhao;->d:I

    if-lt v0, v1, :cond_2

    iget v1, p1, Lhao;->f:I

    mul-int/lit8 v1, v1, 0x64

    iget p1, p1, Lhao;->c:I

    mul-int/2addr p1, v0

    if-le v1, p1, :cond_2

    iget-object p1, p0, Lwu7;->i:Lvu7;

    iget-object p1, p1, Lvu7;->a:Ljava/util/List;

    iget-object v0, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lwu7;->i:Lvu7;

    iget v1, v1, Lvu7;->b:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwu7;->i:Lvu7;

    iget v0, v0, Lvu7;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    new-instance v2, Lvu7;

    invoke-direct {v2, v0, p1}, Lvu7;-><init>(ILjava/util/List;)V

    iput-object v2, p0, Lwu7;->i:Lvu7;

    iget-object v2, p0, Lwu7;->p:Lhao;

    invoke-virtual {v2}, Lhao;->b()V

    invoke-virtual {p0}, Lwu7;->i()V

    iget-object v2, p0, Lwu7;->u:Lqik;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lqik;->a()Lku;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lwu7;->u:Lqik;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Lwu7;->k(Lqik;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v3, p0, Lwu7;->u:Lqik;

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
    iget-object p0, p0, Lwu7;->d:Lyq7;

    invoke-virtual {p0}, Lyq7;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "degradation switch listener failed"

    const-string v2, "EndpointRegistry"

    invoke-virtual {p1, v0, v2, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Lku;Ljava/lang/Exception;)V
    .locals 6

    const-string v0, "connect failed on stale endpoint "

    iget-object v1, p0, Lwu7;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwu7;->i:Lvu7;

    iget-object v3, v2, Lvu7;->a:Ljava/util/List;

    iget v4, v2, Lvu7;->b:I

    invoke-static {v4, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lku;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p2, "EndpointRegistry"

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Lvu7;->a:Ljava/util/List;

    iget v2, v2, Lvu7;->b:I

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

    invoke-virtual {v3, v4, p2, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lwu7;->b(Ljava/lang/Exception;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0, p1}, Lwu7;->c(Z)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Lku;)V
    .locals 4

    iget-object v0, p0, Lwu7;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwu7;->p:Lhao;

    invoke-virtual {v1}, Lhao;->b()V

    iget-object v1, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lwu7;->k:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lwu7;->i:Lvu7;

    iget-object v1, v1, Lvu7;->a:Ljava/util/List;

    iget-object v2, p0, Lwu7;->i:Lvu7;

    iget v2, v2, Lvu7;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lku;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwu7;->h()V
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

.method public final f(Lku;)V
    .locals 11

    const-string v0, "won endpoint "

    iget-object v1, p0, Lwu7;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lwu7;->i:Lvu7;

    iget-object v3, v2, Lvu7;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const-string p0, "EndpointRegistry"

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not in the endpoint list anymore, keep current"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget v0, v2, Lvu7;->b:I

    const/4 v2, 0x0

    if-ne v4, v0, :cond_2

    iget-object p1, p0, Lwu7;->p:Lhao;

    invoke-virtual {p1}, Lhao;->b()V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku;

    iget-object v6, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    iget-object v6, p0, Lwu7;->p:Lhao;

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

    invoke-virtual {v6, v8}, Lhao;->a(Ljava/lang/Exception;)V

    iget-object v6, p0, Lwu7;->p:Lhao;

    iget-object v8, v6, Lhao;->e:La50;

    iget v8, v8, La50;->c:I

    iget v9, v6, Lhao;->d:I

    if-lt v8, v9, :cond_3

    iget v9, v6, Lhao;->f:I

    mul-int/lit8 v9, v9, 0x64

    iget v6, v6, Lhao;->c:I

    mul-int/2addr v6, v8

    if-le v9, v6, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    if-nez v6, :cond_4

    const-string v3, "EndpointRegistry"

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v6, v7, v3, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lvu7;

    invoke-direct {p1, v4, v3}, Lvu7;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lwu7;->i:Lvu7;

    iget-object p1, p0, Lwu7;->p:Lhao;

    invoke-virtual {p1}, Lhao;->b()V

    move v2, v7

    :cond_5
    :goto_1
    iget-object p1, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lwu7;->k:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lwu7;->i:Lvu7;

    iget p1, p1, Lvu7;->b:I

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lwu7;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v1

    invoke-virtual {p0, v2}, Lwu7;->c(Z)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g(Lku;)Lku;
    .locals 2

    iget-object p0, p0, Lwu7;->i:Lvu7;

    iget-object p0, p0, Lvu7;->a:Ljava/util/List;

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

    check-cast p0, Lku;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lwu7;->f:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwu7;->i:Lvu7;

    iget-object v0, v0, Lvu7;->a:Ljava/util/List;

    iget-object v1, p0, Lwu7;->i:Lvu7;

    iget v1, v1, Lvu7;->b:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lwu7;->u:Lqik;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwu7;->k(Lqik;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lwu7;->u:Lqik;

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku;

    iget-object v2, p0, Lwu7;->u:Lqik;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lqik;->a()Lku;

    move-result-object v3

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lqik;->b()Lku;

    move-result-object v2

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lqik;

    iget-object v3, p0, Lwu7;->g:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    invoke-direct {v2, v1, v0, v3, v4}, Lqik;-><init>(Lku;Lku;J)V

    invoke-virtual {p0, v2}, Lwu7;->k(Lqik;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lwu7;->u:Lqik;

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lwu7;->k:Llbk;

    iget-object v1, p0, Lwu7;->i:Lvu7;

    iget-object v1, v1, Lvu7;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwu7;->j:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lwu7;->i:Lvu7;

    iget-object p0, p0, Lvu7;->a:Ljava/util/List;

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

    invoke-virtual {v0, v1, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lwu7;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v3, v0, Lwu7;->a:Ljava/util/List;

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

    check-cast v6, Lpu;

    invoke-interface {v6}, Lpu;->get()Lu1k;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v8, v0, Lwu7;->q:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltu7;

    if-eqz v8, :cond_0

    iget-object v9, v8, Ltu7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v10

    :goto_1
    iget-object v13, v6, Lu1k;->a:Ljava/lang/String;

    invoke-static {v9, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v8, Ltu7;->b:Ljava/util/List;

    iget-object v13, v6, Lu1k;->b:Ljava/util/List;

    invoke-static {v9, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-boolean v8, v8, Ltu7;->c:Z

    move-object/from16 v17, v3

    goto :goto_4

    :cond_1
    new-instance v8, Ltu7;

    iget-object v9, v6, Lu1k;->a:Ljava/lang/String;

    iget-object v13, v6, Lu1k;->b:Ljava/util/List;

    sget-object v14, Lou;->Companion:Lnu;

    invoke-virtual {v14, v9}, Lnu;->a(Ljava/lang/String;)Lou;

    move-result-object v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lou;->b()Z

    move-result v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v17, v3

    :goto_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    iget-object v14, v14, Lou;->b:Ljava/util/List;

    iget-object v11, v6, Lu1k;->b:Ljava/util/List;

    invoke-static {v14, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "EndpointRegistry"

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_2

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v14, v15}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_2

    move-object/from16 v17, v3

    const-string v3, "snapshot endpoints do not match its raw config, snapshot discarded"

    invoke-virtual {v14, v15, v11, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v3

    :goto_3
    invoke-direct {v8, v9, v13, v15}, Ltu7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, Lwu7;->q:Ljava/util/ArrayList;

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

    iget-object v12, v6, Lu1k;->a:Ljava/lang/String;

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
    invoke-static {}, Lp65;->g0()V

    throw v10

    :cond_b
    new-instance v3, Luu7;

    const-string v5, "\n||\n"

    new-instance v8, Lmk5;

    const/16 v6, 0xd

    invoke-direct {v8, v6}, Lmk5;-><init>(B)V

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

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

    check-cast v7, Lu1k;

    iget-object v7, v7, Lu1k;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v5, v12, v4}, Luu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v0, "EndpointRegistry"

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "refresh, all sources empty, keep last known endpoints"

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v6, v0, Lwu7;->b:Lg33;

    invoke-virtual {v6}, Lg33;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzu7;

    iget-object v7, v0, Lwu7;->h:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v0, Lwu7;->s:J

    cmp-long v8, v1, v8

    if-lez v8, :cond_19

    iput-wide v1, v0, Lwu7;->s:J

    iget-boolean v1, v0, Lwu7;->t:Z

    if-nez v1, :cond_f

    invoke-virtual {v0, v3, v6}, Lwu7;->a(Luu7;Lzu7;)V

    goto/16 :goto_a

    :cond_f
    iget-object v1, v0, Lwu7;->m:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iput-object v5, v0, Lwu7;->m:Ljava/lang/String;

    iget-object v1, v0, Lwu7;->i:Lvu7;

    iget-object v1, v1, Lvu7;->a:Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lwu7;->n:Ljava/lang/String;

    invoke-static {v2, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v12, v0, Lwu7;->n:Ljava/lang/String;

    iget-object v3, v0, Lwu7;->i:Lvu7;

    iget-object v3, v3, Lvu7;->a:Ljava/util/List;

    iget-object v5, v0, Lwu7;->i:Lvu7;

    iget v5, v5, Lvu7;->b:I

    invoke-static {v5, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lku;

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
    new-instance v1, Lvu7;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_7
    invoke-direct {v1, v11, v4}, Lvu7;-><init>(ILjava/util/List;)V

    iput-object v1, v0, Lwu7;->i:Lvu7;

    iget-object v1, v0, Lwu7;->j:Ljava/util/LinkedHashSet;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lwu7;->i()V

    if-nez v5, :cond_13

    iget-object v1, v0, Lwu7;->u:Lqik;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v10}, Lwu7;->k(Lqik;)Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v10, v0, Lwu7;->u:Lqik;

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, Lzu7;->a()Lzu7;

    move-result-object v1

    iget-object v2, v0, Lwu7;->o:Lzu7;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lzu7;->a()Lzu7;

    move-result-object v10

    :cond_14
    invoke-virtual {v1, v10}, Lzu7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_15
    :goto_8
    iget-object v1, v0, Lwu7;->c:Lv59;

    invoke-interface {v1, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iput-object v1, v0, Lwu7;->p:Lhao;

    goto :goto_9

    :cond_16
    invoke-virtual {v6}, Lzu7;->a()Lzu7;

    move-result-object v1

    iget-object v2, v0, Lwu7;->o:Lzu7;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lzu7;->a()Lzu7;

    move-result-object v10

    :cond_17
    invoke-virtual {v1, v10}, Lzu7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lwu7;->c:Lv59;

    invoke-interface {v1, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iput-object v1, v0, Lwu7;->p:Lhao;

    :cond_18
    :goto_9
    iput-object v6, v0, Lwu7;->o:Lzu7;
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

.method public final k(Lqik;)Z
    .locals 3

    :try_start_0
    iget-object p0, p0, Lwu7;->e:Lx1a;

    invoke-virtual {p0, p1}, Lx1a;->v(Lqik;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sticky save failed"

    const-string v2, "EndpointRegistry"

    invoke-virtual {p1, v0, v2, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
