.class public final Ldlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ln8e;

.field public final b:Lp0i;

.field public final c:Z

.field public final d:Lnw9;

.field public final e:Lwy7;

.field public final f:Lclh;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Lc08;

.field public j:Lglh;

.field public k:Z

.field public l:Lvs6;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lvs6;

.field public volatile r:Lglh;


# direct methods
.method public constructor <init>(Ln8e;Lp0i;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlh;->a:Ln8e;

    iput-object p2, p0, Ldlh;->b:Lp0i;

    iput-boolean p3, p0, Ldlh;->c:Z

    iget-object p2, p1, Ln8e;->b:Llxh;

    iget-object p2, p2, Llxh;->a:Ljava/lang/Object;

    check-cast p2, Lnw9;

    iput-object p2, p0, Ldlh;->d:Lnw9;

    iget-object p2, p1, Ln8e;->e:Lvy7;

    invoke-interface {p2, p0}, Lvy7;->l(Ldlh;)Lwy7;

    move-result-object p2

    iput-object p2, p0, Ldlh;->e:Lwy7;

    new-instance p2, Lclh;

    invoke-direct {p2, p0}, Lclh;-><init>(Ldlh;)V

    iget p1, p1, Ln8e;->v:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Leul;->g(JLjava/util/concurrent/TimeUnit;)Leul;

    iput-object p2, p0, Ldlh;->f:Lclh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldlh;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldlh;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lglh;)V
    .locals 2

    sget-object v0, Ldxm;->a:[B

    iget-object v0, p0, Ldlh;->j:Lglh;

    if-nez v0, :cond_0

    iput-object p1, p0, Ldlh;->j:Lglh;

    iget-object p1, p1, Lglh;->p:Ljava/util/ArrayList;

    new-instance v0, Lblh;

    iget-object v1, p0, Ldlh;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lblh;-><init>(Ldlh;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Ldxm;->a:[B

    iget-object v0, p0, Ldlh;->j:Lglh;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldlh;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ldlh;->j:Lglh;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Ldlh;->e:Lwy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-boolean v0, p0, Ldlh;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ldlh;->f:Lclh;

    invoke-virtual {v0}, Lle0;->j()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_1
    iget-object v1, p0, Ldlh;->e:Lwy7;

    if-eqz p1, :cond_6

    invoke-virtual {v1, p0, v0}, Lwy7;->b(Ldlh;Ljava/io/IOException;)V

    return-object v0

    :cond_6
    invoke-virtual {v1, p0}, Lwy7;->a(Ldlh;)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ldlh;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlh;->p:Z

    iget-object v0, p0, Ldlh;->q:Lvs6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvs6;->e:Ljava/lang/Object;

    check-cast v0, Lb08;

    invoke-interface {v0}, Lb08;->cancel()V

    :cond_1
    iget-object v0, p0, Ldlh;->r:Lglh;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lglh;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_2
    iget-object p0, p0, Ldlh;->e:Lwy7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldlh;

    iget-object v1, p0, Ldlh;->b:Lp0i;

    iget-boolean v2, p0, Ldlh;->c:Z

    iget-object p0, p0, Ldlh;->a:Ln8e;

    invoke-direct {v0, p0, v1, v2}, Ldlh;-><init>(Ln8e;Lp0i;Z)V

    return-object v0
.end method

.method public final d(Lhy2;)V
    .locals 4

    iget-object v0, p0, Ldlh;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lf0g;->a:Lf0g;

    sget-object v0, Lf0g;->a:Lf0g;

    invoke-virtual {v0}, Lf0g;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldlh;->h:Ljava/lang/Object;

    iget-object v0, p0, Ldlh;->e:Lwy7;

    invoke-virtual {v0, p0}, Lwy7;->c(Ldlh;)V

    iget-object v0, p0, Ldlh;->a:Ln8e;

    iget-object v0, v0, Ln8e;->a:Lq57;

    new-instance v1, Lalh;

    invoke-direct {v1, p0, p1}, Lalh;-><init>(Ldlh;Lhy2;)V

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lq57;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lalh;->b()Ldlh;

    move-result-object p0

    iget-boolean p0, p0, Ldlh;->c:Z

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lalh;->d()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lq57;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalh;

    invoke-virtual {v2}, Lalh;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lq57;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalh;

    invoke-virtual {v2}, Lalh;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lalh;->e(Lalh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Lq57;->d()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lw3i;
    .locals 3

    iget-object v0, p0, Ldlh;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldlh;->f:Lclh;

    invoke-virtual {v0}, Lle0;->i()V

    sget-object v0, Lf0g;->a:Lf0g;

    sget-object v0, Lf0g;->a:Lf0g;

    invoke-virtual {v0}, Lf0g;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldlh;->h:Ljava/lang/Object;

    iget-object v0, p0, Ldlh;->e:Lwy7;

    invoke-virtual {v0, p0}, Lwy7;->c(Ldlh;)V

    :try_start_0
    iget-object v0, p0, Ldlh;->a:Ln8e;

    iget-object v0, v0, Ln8e;->a:Lq57;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lq57;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Ldlh;->g()Lw3i;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Ldlh;->a:Ln8e;

    iget-object v1, v1, Ln8e;->a:Lq57;

    iget-object v2, v1, Lq57;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lq57;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Ldlh;->a:Ln8e;

    iget-object v1, v1, Ln8e;->a:Lq57;

    iget-object v2, v1, Lq57;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lq57;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldlh;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldlh;->q:Lvs6;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvs6;->e:Ljava/lang/Object;

    check-cast v1, Lb08;

    invoke-interface {v1}, Lb08;->cancel()V

    iget-object v1, p1, Lvs6;->b:Ljava/lang/Object;

    check-cast v1, Ldlh;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Ldlh;->h(Lvs6;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Ldlh;->l:Lvs6;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lw3i;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ldlh;->a:Ln8e;

    iget-object v0, v0, Ln8e;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lkg1;

    iget-object v1, p0, Ldlh;->a:Ln8e;

    const/4 v9, 0x1

    invoke-direct {v0, v1, v9}, Lkg1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg1;

    iget-object v1, p0, Ldlh;->a:Ln8e;

    iget-object v1, v1, Ln8e;->j:Lsh7;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10}, Lkg1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzn5;

    invoke-direct {v0, v9}, Lzn5;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lzn5;->b:Lzn5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ldlh;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlh;->a:Ln8e;

    iget-object v0, v0, Ln8e;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lln2;

    iget-boolean v1, p0, Ldlh;->c:Z

    invoke-direct {v0, v1}, Lln2;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lilh;

    iget-object v5, p0, Ldlh;->b:Lp0i;

    iget-object v1, p0, Ldlh;->a:Ln8e;

    iget v6, v1, Ln8e;->w:I

    iget v7, v1, Ln8e;->x:I

    iget v8, v1, Ln8e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lilh;-><init>(Ldlh;Ljava/util/ArrayList;ILvs6;Lp0i;III)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object v0

    iget-boolean v2, v1, Ldlh;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Ldlh;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Ldxm;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move v9, v10

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v0}, Ldlh;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_0
    if-nez v9, :cond_2

    invoke-virtual {v1, p0}, Ldlh;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final h(Lvs6;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, Ldlh;->q:Lvs6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v1, p0, Ldlh;->m:Z

    if-nez v1, :cond_1

    :cond_0
    if-eqz p3, :cond_6

    iget-boolean v1, p0, Ldlh;->n:Z

    if-eqz v1, :cond_6

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v0, p0, Ldlh;->m:Z

    :cond_2
    if-eqz p3, :cond_3

    iput-boolean v0, p0, Ldlh;->n:Z

    :cond_3
    iget-boolean p2, p0, Ldlh;->m:Z

    if-nez p2, :cond_4

    iget-boolean p3, p0, Ldlh;->n:Z

    if-nez p3, :cond_4

    move p3, p1

    goto :goto_0

    :cond_4
    move p3, v0

    :goto_0
    if-nez p2, :cond_5

    iget-boolean p2, p0, Ldlh;->n:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Ldlh;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_5

    move v0, p1

    :cond_5
    move p2, v0

    move v0, p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    move p2, v0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_7

    const/4 p3, 0x0

    iput-object p3, p0, Ldlh;->q:Lvs6;

    iget-object p3, p0, Ldlh;->j:Lglh;

    if-eqz p3, :cond_7

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lglh;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lglh;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p0, p4}, Ldlh;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldlh;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldlh;->o:Z

    iget-boolean v0, p0, Ldlh;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldlh;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ldlh;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Ldlh;->j:Lglh;

    sget-object v1, Ldxm;->a:[B

    iget-object v1, v0, Lglh;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    const/4 v2, 0x0

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Ldlh;->j:Lglh;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lglh;->q:J

    iget-object p0, p0, Ldlh;->d:Lnw9;

    iget-object v1, p0, Lnw9;->b:Ljava/lang/Object;

    check-cast v1, Lhll;

    iget-object v3, p0, Lnw9;->d:Ljava/util/Collection;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Ldxm;->a:[B

    iget-boolean v4, v0, Lglh;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Lnw9;->c:Ljava/lang/Object;

    check-cast p0, Lhlh;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, p0, v3, v4}, Lhll;->c(Lkkl;J)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lglh;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lhll;->a()V

    :cond_3
    iget-object p0, v0, Lglh;->d:Ljava/net/Socket;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method
