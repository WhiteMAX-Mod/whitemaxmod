.class public final Lovi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public final a(SS)V
    .locals 4

    iget-object v0, p0, Lovi;->i:Ljava/lang/Object;

    check-cast v0, Ljed;

    shl-int/lit8 v1, p1, 0x10

    const v2, 0xffff

    and-int/2addr v2, p2

    or-int/2addr v1, v2

    iget-object v2, p0, Lovi;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v0, v1}, Ljed;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Ljed;->d:I

    iget v1, p0, Lovi;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lovi;->f:Ljava/lang/Object;

    check-cast v0, Luvi;

    iget-object v1, v0, Luvi;->b:Ljava/lang/Object;

    check-cast v1, Lff5;

    invoke-virtual {v1}, Lff5;->l()V

    iget-object v1, v0, Luvi;->c:Ljava/lang/Object;

    check-cast v1, Lt92;

    if-eqz v1, :cond_0

    iget v0, v0, Luvi;->a:I

    const/4 v2, 0x0

    const-string v3, "open"

    invoke-virtual {v1, v3, v0, v2}, Lt92;->b(Ljava/lang/String;I[J)V

    :cond_0
    new-instance v0, Ljvi;

    invoke-direct {v0, p2, p1, p0}, Ljvi;-><init>(SSLovi;)V

    invoke-virtual {p0, v0}, Lovi;->c(Le09;)V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lovi;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v1, p0, Lovi;->i:Ljava/lang/Object;

    check-cast v1, Ljed;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Ljed;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-boolean v0, p0, Lovi;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Lovi;->b:I

    const-string v2, "reset, windowSize="

    invoke-static {p0, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "SendWindow"

    invoke-virtual {v0, v1, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final c(Le09;)V
    .locals 0

    iget-boolean p0, p0, Lovi;->a:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
